#!/usr/bin/env python3
"""Replay the specified native FirstWorld theorems against unmodified sources."""
from __future__ import annotations

import argparse
from concurrent.futures import ThreadPoolExecutor
import json
import os
from pathlib import Path
import re
import shutil
import subprocess
import sys
import time

PIN = "9924a353b78b2920c20fdf585ae0e302d6206451"
MATHLIB_PIN = "d13f23b723b8a846827a245b89c10fc7d3f11612"
NATIVE = (
    "GaussianModel.Foundations.ChargedBits.InitialAction",
    "GaussianModel.Foundations.Slopes.Morphism",
)
PREFIX = "Arithmon.ChargedOctonions."
TARGET = PREFIX + "NativeFirstWorldHeight"
REQUIRED_AXIOMS = {
    TARGET + "." + name
    for name in (
        "native_graph_height", "native_charge_iff", "trace_height_exact",
        "zero_height_of_neutral_charge",
    )
}
ALLOWED_AXIOMS = {"propext", "Classical.choice", "Quot.sound"}
REPLAY = {
    "height_growth.py": None,
    "gln_trace_height_audit.py": "results/gln_trace_height_audit.log",
    "gln_half_height_audit.py": "results/gln_half_height_audit.log",
    "gln_bounded_inverse_audit.py": "results/gln_bounded_inverse_audit.log",
}


def run(args: list[str], cwd: Path, env: dict | None = None) -> str:
    return subprocess.check_output(args, cwd=cwd, env=env, text=True).strip()


def module_path(module: str) -> Path:
    return Path(*module.split(".")).with_suffix(".lean")


def import_order(root: Path, roots: tuple[str, ...], prefix: str) -> list[str]:
    seen: set[str] = set()
    order: list[str] = []

    def visit(name: str) -> None:
        if name in seen or not name.startswith(prefix):
            return
        seen.add(name)
        source = (root / module_path(name)).read_text()
        for line in re.findall(r"(?m)^\s*(?:public )?import\s+([^\n]+)", source):
            for dependency in line.split("--", 1)[0].split():
                visit(dependency)
        order.append(name)

    for name in roots:
        visit(name)
    return order


def verify_sources(root: Path, work: Path) -> list[str]:
    order = import_order(root, NATIVE, "GaussianModel.")
    if len(order) != 23:
        raise ValueError(f"Expected 23 native source modules, found {len(order)}")
    for rel in [module_path(name) for name in order] + [
        Path("lean-toolchain"), Path("lake-manifest.json"),
    ]:
        pinned = subprocess.check_output(["git", "show", f"{PIN}:{rel.as_posix()}"], cwd=root)
        if (root / rel).read_bytes() != pinned or (work / rel).read_bytes() != pinned:
            raise ValueError(f"Native source or toolchain differs from pin: {rel}")
    print("Verified 23 native source modules, including unmodified import headers.", flush=True)
    return order


def dependencies(work: Path, env: dict) -> None:
    manifest = json.loads((work / "lake-manifest.json").read_text())
    packages = manifest["packages"]
    if next(p["rev"] for p in packages if p["name"] == "mathlib") != MATHLIB_PIN:
        raise ValueError("Unexpected Mathlib revision")

    def checkout(p: dict) -> None:
        d = work / manifest["packagesDir"] / p["name"]
        if not d.exists():
            d.mkdir(parents=True)
            for args in (
                ["git", "init", "-q"],
                ["git", "remote", "add", "origin", p["url"]],
                ["git", "fetch", "--depth=1", "origin", p["rev"]],
                ["git", "checkout", "-q", "--detach", "FETCH_HEAD"],
            ):
                subprocess.run(args, cwd=d, check=True, env=env)
        if run(["git", "rev-parse", "HEAD"], d, env) != p["rev"]:
            raise ValueError(f"Dependency revision mismatch: {p['name']}")
        if run(["git", "status", "--porcelain", "--untracked-files=no"], d, env):
            raise ValueError(f"Modified dependency source: {p['name']}")

    with ThreadPoolExecutor(max_workers=4) as executor:
        list(executor.map(checkout, packages))
    print("Pinned package revisions verified.", flush=True)
    with (work / "logs" / "mathlib-cache.log").open("w") as log:
        subprocess.run(["lake", "exe", "cache", "get", "Mathlib"], cwd=work,
                       env=env, stdout=log, stderr=subprocess.STDOUT, check=True)
    print("Full Mathlib cache available.", flush=True)


def check_axioms(text: str) -> None:
    entries = dict(re.findall(r"'([^']+)' depends on axioms: \[([^\]]*)\]", text))
    missing = REQUIRED_AXIOMS - entries.keys()
    if missing:
        raise ValueError(f"Missing axiom reports: {sorted(missing)}")
    for name, output in entries.items():
        axioms = {item.strip() for item in output.split(",") if item.strip()}
        if axioms - ALLOWED_AXIOMS:
            raise ValueError(f"Unexpected axiom dependencies of {name}: {sorted(axioms)}")


def compile_module(module: str, work: Path, env: dict, native: bool) -> str:
    source = module_path(module)
    cmd = ["lean", "-j1", "-DautoImplicit=false"]
    if native:
        # Match the pinned GaussianModel Lake options.
        cmd += ["-Dlinter.all=false"]
    else:
        cmd += ["-DwarningAsError=true"]
    cmd += ["-o", str(source.with_suffix(".olean")), str(source)]
    log = work / "logs" / (module + ".log")
    start = time.monotonic()
    with log.open("w") as out:
        result = subprocess.run(cmd, cwd=work, env=env, stdout=out, stderr=subprocess.STDOUT)
    if result.returncode:
        print(log.read_text(), file=sys.stderr)
        raise subprocess.CalledProcessError(result.returncode, cmd)
    print(f"Compiled {module} ({time.monotonic()-start:.1f}s)", flush=True)
    return log.read_text()


def python_checks(root: Path, work: Path) -> None:
    source = root / "Arithmon/ChargedOctonions/replay"
    replay = work / "replay"
    shutil.copytree(source, replay, dirs_exist_ok=True)
    expected_data = (source / "results/height_growth.json").read_bytes()
    for script, expected_log in REPLAY.items():
        result = subprocess.run([sys.executable, "-E", "-B", script], cwd=replay,
                                check=True, stdout=subprocess.PIPE,
                                stderr=subprocess.STDOUT)
        output = result.stdout
        (work / "logs" / (script + ".log")).write_bytes(output)
        if expected_log is not None and output != (source / expected_log).read_bytes():
            raise ValueError(f"Replay receipt mismatch: {script}")
        print(output.decode(), end="", flush=True)
    if (replay / "results/height_growth.json").read_bytes() != expected_data:
        raise ValueError("Regenerated witness data differ from the stored data")


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--workspace", type=Path, required=True,
                        help="empty directory outside this checkout")
    parser.add_argument("--resume", action="store_true",
                        help="reuse a previously prepared isolated workspace, recompiling all modules")
    args = parser.parse_args()
    root = Path(__file__).resolve().parents[2]
    work = args.workspace.resolve()
    if work == root or root in work.parents or work in root.parents:
        parser.error("Workspace must be separate from the checkout.")
    env = os.environ.copy()
    # Ignore ambient Lean search paths, never load a prefix or targeted probe.
    env.pop("LEAN_PATH", None)
    env.pop("LEAN_SRC_PATH", None)
    env["XDG_CACHE_HOME"] = str(work / "cache")
    if not re.search(r"\bversion 4\.34\.1(?:,|\s|$)", run(["lean", "--version"], root, env)):
        parser.error("Lean 4.34.1 is required.")
    if not args.resume:
        subprocess.run([sys.executable, str(root / "Arithmon/ChargedOctonions/prepare_native_probe.py"),
                        str(root), str(work)], check=True)
    elif not (work / "lakefile.toml").is_file():
        parser.error("Resume requires an existing isolated workspace.")
    (work / "logs").mkdir(exist_ok=True)
    native_order = verify_sources(root, work)
    if list(work.glob("ArithmonNativeImports.*")):
        parser.error("Targeted import probe found; use a fresh full workspace.")
    local_order = import_order(root, (TARGET,), PREFIX)
    local_sources = {PREFIX + p.stem for p in (root / "Arithmon/ChargedOctonions").glob("*.lean")}
    if len(local_order) != 16 or set(local_order) != local_sources:
        raise ValueError("Expected exactly the 16 contributed theorem-cone modules.")
    # Copy only trusted checkout sources; every local module is recompiled.
    for module in local_order:
        rel = module_path(module)
        (work / rel).parent.mkdir(parents=True, exist_ok=True)
        shutil.copy2(root / rel, work / rel)
    dependencies(work, env)
    lake_path = run(["lake", "env", "printenv", "LEAN_PATH"], work, env)
    env["LEAN_PATH"] = str(work) + os.pathsep + lake_path
    # Compile arithmetic first, then the native cone; the three adapters
    # depending on GaussianModel are compiled only after its full build.
    adapters = [m for m in local_order if m.rsplit(".", 1)[-1].startswith("Native")]
    for module in local_order:
        if module not in adapters:
            compile_module(module, work, env, native=False)
    for module in native_order:
        compile_module(module, work, env, native=True)
    final = ""
    for module in adapters:
        final = compile_module(module, work, env, native=False)
    check_axioms(final)
    python_checks(root, work)
    print("PASS: native theorem cone (unaltered upstream imports), axiom checks, exact replays.", flush=True)


if __name__ == "__main__":
    main()

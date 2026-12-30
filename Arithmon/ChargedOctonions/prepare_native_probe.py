#!/usr/bin/env python3
"""Copy the complete *source* dependency cone of two native GLn modules.
Run on the fork branch, with a separate empty destination directory.
No files in the original GLn project are altered. This is setup only; the
result needs Lean 4.34.1, the pinned Mathlib cache and native compilation.
"""
from pathlib import Path
import argparse, re, shutil, subprocess

p=argparse.ArgumentParser()
p.add_argument("checkout", type=Path)
p.add_argument("destination", type=Path)
a=p.parse_args()
root=a.checkout.resolve()
dest=a.destination.resolve()
if dest==root or root in dest.parents:
    p.error("destination must be outside the original checkout")
if dest.exists() and any(dest.iterdir()):
    p.error("destination must be empty")
dest.mkdir(parents=True,exist_ok=True)
pin="9924a353b78b2920c20fdf585ae0e302d6206451"
subprocess.run(["git","-C",str(root),"merge-base","--is-ancestor",pin,"HEAD"],check=True)
q=["GaussianModel.Foundations.ChargedBits.InitialAction","GaussianModel.Foundations.Slopes.Morphism"]
seen=set()
while q:
    m=q.pop()
    if m in seen:continue
    seen.add(m)
    file=Path(m.replace(".","/")+".lean")
    if m=="Mathlib":continue
    path=root/file
    if not path.is_file():
        raise FileNotFoundError(f"Native source missing from checkout: {file}")
    # Reject a modified dependency from the pin before accepting it as native.
    expected=subprocess.check_output(["git","-C",str(root),"show",f"{pin}:{file.as_posix()}"])
    if path.read_bytes()!=expected:
        raise ValueError(f"Native source differs from pinned base: {file}")
    out=dest/file
    out.parent.mkdir(parents=True,exist_ok=True)
    shutil.copy2(path,out)
    for line in re.findall(r"(?m)^\s*(?:public )?import\s+([^\n]+)",path.read_text()):
        for name in line.split():
            if name.startswith("--"):break
            q.append(name)
for name in ["lean-toolchain","lake-manifest.json"]:
    shutil.copy2(root/name,dest/name)
src=root/"Arithmon/ChargedOctonions"
out=dest/"Arithmon/ChargedOctonions"
out.mkdir(parents=True,exist_ok=True)
for path in src.glob("*.lean"):
    shutil.copy2(path,out/path.name)
(dest/"lakefile.toml").write_text("""
name = "arithmon_gln_probe"
defaultTargets = ["GaussianModel"]
[[require]]
name = "mathlib"
git = "https://github.com/leanprover-community/mathlib4"
rev = "d13f23b723b8a846827a245b89c10fc7d3f11612"
[[lean_lib]]
name = "GaussianModel"
globs = ["GaussianModel.+"]
leanOptions = [{name = "autoImplicit", value = false}, {name = "linter.all", value = false}]
[[lean_lib]]
name = "Arithmon"
globs = ["Arithmon.+"]
leanOptions = [{name = "autoImplicit", value = false}]
""".lstrip())
print(f"Verified and copied {len(seen)-1} unaltered native source modules.")
print("Run: lake exe cache get Mathlib; lake build +GaussianModel.Foundations.ChargedBits.InitialAction +GaussianModel.Foundations.Slopes.Morphism")

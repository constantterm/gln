# Theorems, Audit, and Build Steps

This page lists all 29 top-level theorems exported by `Results.All` and audited by `comparator.json`. It also reports the static source audit, explains what still requires a Lean 4 build, and gives build steps.

Navigation links to the rest of the documentation set:

- [Start Here](index.md)
- [Documentation Roadmap](roadmap.md)
- [Layer 1: Foundations, Geometry, and p-adic Hodge Theory](layer-1-foundations-geometry-padic-hodge.md)
- [Layer 2: Diophantine Geometry, Abelian Varieties, and Zilber-Pink](layer-2-diophantine-abc-abelian-zilber-pink.md)
- [Layer 3: The Gaussian Model](layer-3-gaussian-model.md)
- [Layer 4: Automorphic Forms, Functoriality, and the Artin Conjecture](layer-4-automorphic-functoriality-artin.md)
- [Layer 5: Reciprocity, Fontaine-Mazur, and Motives](layer-5-reciprocity-and-motives.md)
- [Layer 6: p-Curvature and Anabelian Geometry](layer-6-p-curvature-and-anabelian-geometry.md)
- [Layer 7: Capstone Results and Comparator Challenge](layer-7-results-and-challenge.md)
- [Glossary](glossary.md)

## Complete list of the 29 exported theorems

`comparator.json` names `Challenge` as `challenge_module` and `Results.All` as `solution_module`. All 29 `Results.*` theorems appear below, grouped by their source file inside `Results/`.

| Source file | Theorem name | Main mathematical content |
| :--- | :--- | :--- |
| `Results/Main.lean` | `Results.words` | Local Langlands existence and uniqueness, Flath decomposition, Deligne local constants, and agreement of period-ring and Weil-Deligne definitions |
| `Results/Main.lean` | `Results.cusp_forms_are_covers` | Every `GL_n` eigenform over a number field is a cover representation at every place |
| `Results/Main.lean` | `Results.ramanujan_selberg` | Ramanujan bound for `GL_n` over number fields, archimedean bounds, and Selberg eigenvalue bound for classical forms |
| `Results/Main.lean` | `Results.riemann_hypothesis_standard_and_pairs` | Grand Riemann hypothesis for standard, isobaric, cuspidal, and Rankin-Selberg pair L-functions, plus Mathlib's `_root_.RiemannHypothesis` |
| `Results/Main.lean` | `Results.base_change_induction_strong_artin` | Base change, automorphic induction, cyclic and twisted descent, Clifford theory, and strong Artin over all number fields |
| `Results/Main.lean` | `Results.purity_and_riemann_hypothesis` | Purity, functional equations, Hasse-Weil with true local factors, and `ℓ`-adic representation dictionaries |
| `Results/Main.lean` | `Results.eigenvalue_one_quarter_implies_artin` | `Quarter.EigenvaluesAreAlgebraic` (`λ = 1/4` Maass Hecke eigenvalues are algebraic), adelic newforms, and Artin realization at every prime |
| `Results/Main.lean` | `Results.cusp_forms_equiv_irreducible_representations` | Equivalence between `GL_n` cusp forms and irreducible representations of the global Langlands group, plus uniqueness of the Langlands group |
| `Results/Main.lean` | `Results.functoriality_all_representations` | Functorial lifts for L-group representations, block lifts, Weil-form lifts, and subquotient inductions |
| `Results/Main.lean` | `Results.galois_to_automorphic` | Automorphy and local-global compatibility for geometric and pure Galois representations over all number fields |
| `Results/Main.lean` | `Results.riemann_hypothesis_automorphic_and_sato_tate` | Grand Riemann hypothesis for Langlands lifts, zero and pole orders, and joint Sato-Tate equidistribution |
| `Results/Main.lean` | `Results.automorphic_to_galois` | Construction of `ℓ`-adic Galois representations for algebraic cusp forms, semistable and crystalline compatibility, and rationality of parameters |
| `Results/Main.lean` | `Results.arithmetic_representations_de_rham` | `GlobalDeRham.ArithmeticRepresentationsAreDeRham` and Fontaine-Mazur descent over number fields |
| `Results/Main.lean` | `Results.weight_monodromy_theorem` | Weight-monodromy purity for proper varieties, geometric representations, and arithmetic representations at every place |
| `Results/Main.lean` | `Results.artin_type_implies_artin` | Weight-zero and Artin-type representations have finite image and match complex Artin representations via Sen theory |
| `Results/Main.lean` | `Results.weights_zero_one_iff_abelian_varieties` | Classification of weight-0 and weight-1 `ℓ`-adic representations via finite images and Tate modules of abelian varieties |
| `Results/Main.lean` | `Results.hasse_weil_smooth_proper` | Hasse-Weil-Serre L-functions, Chow and homological motive projectors, and smooth proper variety cohomology |
| `Results/Main.lean` | `Results.section_conjecture_theorem` | Section conjecture (proper, open, and birational), anabelian reciprocity laws, pro-`p` reciprocity at every prime, Teichmüller forms, Ihara isomorphism, and covering towers |
| `Results/Main.lean` | `Results.p_curvature_theorem` | Scheme-theoretic `GrothendieckConjecture`, `KatzConjecture`, function-field and coordinate forms, `PCurvatureTheory.Grothendieck`, and basis independence |
| `Results/Main.lean` | `Results.ramanujan` | Alias bundle for `Results.ramanujan_selberg` |
| `Results/Main.lean` | `Results.riemannForMotives` | Alias bundle joining `purity_and_riemann_hypothesis`, `galois_to_automorphic`, and `hasse_weil_smooth_proper` |
| `Results/Main.lean` | `Results.automorphyOfMotives` | Alias bundle joining `galois_to_automorphic` and `hasse_weil_smooth_proper` |
| `Results/Main.lean` | `Results.grandRiemann` | Alias bundle joining `riemann_hypothesis_standard_and_pairs` and `riemann_hypothesis_automorphic_and_sato_tate` |
| `Results/Main.lean` | `Results.eigenvalueOneQuarter` | Alias bundle joining `eigenvalue_one_quarter_implies_artin` and `artin_type_implies_artin` |
| `Results/Definitions.lean` | `Results.points_are_zeros_definition` | `PointsAreZeros`, `ZerosArePoints`, `HardExampleExists`, and sheaf `PresentationsExist` |
| `Results/Definitions.lean` | `Results.shtukas_definition` | `AbelianMotives.Shtukas` and crossing-measure specification for shtukas over the integers |
| `Results/Definitions.lean` | `Results.periodRings` | Existence and functoriality of Fontaine period rings (`MainClauses.ArithmeticGeometry.Ring.Rings` and `Functors`) |
| `Results/Beyond.lean` | `Results.arthurForm` | `ArthurRamanujanSplitReductive`, dual Lie algebras, and tempered spectrum membership for split Chevalley groups |
| `Results/Beyond.lean` | `Results.genericTempered` | `ArthurParameters.GenericIwahoriTemperedness` for generic unitary representations with an Iwahori-fixed vector |

Beyond those 29 theorems, `comparator.json` lists 3,829 auxiliary proof-obligation entries (`_proof_1` helpers and structure invariants) across `MainClauses`, `GaussianFoundations`, `PadicHodge`, `PeriodRingTheory`, `SectionsAndComplements`, and related namespaces. The total number of audited declarations in `comparator.json` is 3,858.

## Static source audit and current boundaries

Static scans across all 129,496 `.lean` files outside `Challenge.lean` give these results:

- `sorry` outside line comments: 0 occurrences.
- `axiom` declarations: 0 files.
- `sorryAx` references: 0 files.
- `admit` calls: 0 files.
- `implemented_by` overrides: 0 files.
- `native_decide` calls: 0 files.
- `unsafe` blocks: 0 files.

Three audit boundaries remain open until a full Lean build runs:

1. No Lean compiler ran on this host. Neither `lean`, `lake`, nor `elan` is installed on this machine, and no `.lake` build directory exists in the workspace.
2. Static text scans cannot catch type errors, universe mismatches, heartbeat timeouts, or subtle mismatches between `Challenge.lean` and `Results.All`. Only Lean `v4.34.1` and `comparator` can test compilation and axiom footprints.
3. Statement faithfulness requires mathematical review of `Challenge.lean`. Direct classical targets such as `_root_.RiemannHypothesis`, `Quarter.EigenvaluesAreAlgebraic`, `PCurvatureTheory.Grothendieck`, `GrothendieckKatz.GrothendieckConjecture`, `GrothendieckKatz.KatzConjecture`, and `SectionsAndComplements.SectionConjecture` are easy to read. Larger compound predicates in `MainClauses.ArithmeticGeometry.*` require line-by-line inspection inside `Challenge.lean` to make sure that every custom definition matches standard mathematical intent.

## Project files and build configuration

The root directory holds the toolchain pin, Lake build manifest, license, and challenge audit files.

| File | Role |
| :--- | :--- |
| `lean-toolchain` | Pins Lean to `leanprover/lean4:v4.34.1` |
| `lakefile.toml` | Defines `gln`, requires Mathlib revision `d13f23b723b8a846827a245b89c10fc7d3f11612`, and configures targets `Top` through `Top8` |
| `lake-manifest.json` | Locks Mathlib and its eight transitive dependencies (`batteries`, `aesop`, `Qq`, `Cli`, `importGraph`, `LeanSearchClient`, `plausible`, `proofwidgets`) |
| `Challenge.lean` | Standalone 37,779-line specification file with `sorry` proofs |
| `comparator.json` | Configures `comparator` with `challenge_module = "Challenge"`, `solution_module = "Results.All"`, 3,858 names, and standard axioms only |
| `LICENSE` | Apache License 2.0 |
| `README.md` | Short summary of scope and dates (`12/25/66–12/25/26`) |

## Build and audit steps

You need `elan`, Git, network access to GitHub, and a host with substantial RAM and CPU cores. The repository holds 129,496 Lean files and configures `weakLeanArgs = ["-j4"]` and `maxHeartbeats = 4000000`.

Follow these steps from a terminal on your build host:

1. If `elan` is not installed on your host, install `elan` before you start.
2. Change to the `gln` repository root directory.
3. Run `lake exe cache get` to download prebuilt Mathlib `.olean` files.
4. Run `lake build Top8` to compile `Results.All` and its dependencies.
5. Make sure that the build exits with status `0`.
6. Run `lake build Top Top2 Top3 Top4 Top5 Top6 Top7` to build the remaining default targets in `lakefile.toml`.
7. If you want to audit `Results.All`, install the Lean `comparator` tool on your host.
8. Run `comparator comparator.json` from the `gln` repository root directory.
9. Make sure that `comparator` accepts all 3,858 declarations with standard Lean 4 axioms only.

If a build step hits a memory limit, increase host RAM or lower `-j4` in `lakefile.toml`.

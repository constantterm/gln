# Layer 7: Capstone Results and Comparator Challenge

This page explains Layer 7 of `gln`, which lives in `Results/`, `Challenge.lean`, and `comparator.json`. `Results/` contains 1,742 Lean files and 194,511 lines of code. It gathers the main theorems from Layers 1 through 6 into `Results.All` and connects them to an automated verification setup.

Navigation links to nearby pages:

- [Start Here](index.md)
- [Layer 6: p-Curvature and Anabelian Geometry](layer-6-p-curvature-and-anabelian-geometry.md)
- [Theorems, Audit, and Build Steps](theorems-and-verification.md)
- [Glossary](glossary.md)

## The plain idea

A 129,496-file proof repository raises one practical question for any reviewer. How do you know that the proved theorems match the stated mathematics and hide no shortcuts? Layer 7 answers that question with two separate pieces.

First, `Results/` strips away internal helper structures and exports 29 top-level theorems in three root files (`Results/Main.lean`, `Results/Definitions.lean`, and `Results/Beyond.lean`). Second, `Challenge.lean` copies every public definition and statement into one standalone file with `sorry` in place of every proof. The configuration file `comparator.json` pairs `Challenge` as the specification module with `Results.All` as the solution module.

This split lets the Lean auditing tool `comparator` inspect every type signature and axiom without trusting the internal proof files. Every theorem in `Results.All` must match the exact type in `Challenge.lean` and use only the three permitted axioms of standard Lean 4.

## How Results is organized

`Results/` has three root theorem files, one umbrella import file, and three subdirectories that package intermediate clauses and cross-field comparisons.

| Path | File count | Role in Layer 7 |
| :--- | :--- | :--- |
| `Results/All.lean` | 1 | Umbrella module imported as `solution_module` in `comparator.json` |
| `Results/Main.lean` | 1 | Exports 24 core theorems covering reciprocity, RH, motives, `p`-curvature, and anabelian geometry |
| `Results/Definitions.lean` | 1 | Exports 3 foundational definition theorems (`points_are_zeros_definition`, `shtukas_definition`, `periodRings`) |
| `Results/Beyond.lean` | 1 | Exports 2 split reductive group theorems (`arthurForm` and `genericTempered`) |
| `Results/Clauses/` | 966 | Packages self-contained statement definitions, dictionary comparisons, and assembly clauses |
| `Results/AllFields/` | 770 | Extends automorphic, Galois, motivic, Sato-Tate, and descent theorems uniformly to all number fields |
| `Results/Fronts/` | 2 | Collects front-end theorem bundles (`EigenvalueOneQuarter.lean` and `TransfersAndConsequences.lean`) |

`Results/All.lean` imports six modules: `Results.Main`, `Results.Definitions`, `Results.Beyond`, `Results.Clauses.Defs.Statement`, `Results.Clauses.Defs.Shtuka`, and `Results.Clauses.Defs.Lefschetz`. The three files under `Results/Clauses/Defs/` define standalone mathematical test harnesses for abelian-category lengths, spectral Weil energy, formal Hodge lattices, `TensorPowers` and `Shtuka`, and `LefschetzDatum`.

## The 29 exported theorems in Results

`Results/Main.lean` exports 19 primary compound theorems plus 5 alias bundles (`ramanujan`, `riemannForMotives`, `automorphyOfMotives`, `grandRiemann`, `eigenvalueOneQuarter`). `Results/Definitions.lean` exports 3 theorems, and `Results/Beyond.lean` exports 2 theorems. Together they form the 29 `Results.*` entries in `comparator.json`.

These 29 theorems fall into six thematic groups:

1. Dictionaries and foundations: `words`, `points_are_zeros_definition`, `shtukas_definition`, and `periodRings`. These prove that competing definitions of local Langlands, cusp forms, Weil-Deligne parameters, de Rham modules, and Fontaine period rings agree.
2. Analytic L-functions and Ramanujan bounds: `cusp_forms_are_covers`, `ramanujan_selberg`, `ramanujan`, `riemann_hypothesis_standard_and_pairs`, `riemann_hypothesis_automorphic_and_sato_tate`, and `grandRiemann`. These include Mathlib's `_root_.RiemannHypothesis`, Ramanujan and Selberg bounds, and Sato-Tate equidistribution.
3. Langlands functoriality and Artin representations: `base_change_induction_strong_artin`, `cusp_forms_equiv_irreducible_representations`, `functoriality_all_representations`, `eigenvalue_one_quarter_implies_artin`, `artin_type_implies_artin`, and `eigenvalueOneQuarter`.
4. Reciprocity, `p`-adic Hodge theory, and motives: `purity_and_riemann_hypothesis`, `galois_to_automorphic`, `automorphic_to_galois`, `arithmetic_representations_de_rham`, `weight_monodromy_theorem`, `weights_zero_one_iff_abelian_varieties`, `hasse_weil_smooth_proper`, `riemannForMotives`, and `automorphyOfMotives`.
5. Differential equations and anabelian geometry: `p_curvature_theorem` and `section_conjecture_theorem`. These package Grothendieck-Katz `p`-curvature, the section conjecture, and pro-`p` anabelian reciprocity laws.
6. Split reductive groups beyond `GL_n`: `arthurForm` and `genericTempered`. These prove Arthur `sl_2`-parameter form and generic Iwahori temperedness for split Chevalley groups.

## How Challenge.lean and comparator.json work

`Challenge.lean` is a 37,779-line standalone file that imports only `Mathlib`. It uses a small custom command called `new_file` to reset Lean's auxiliary lemma and matcher caches between sections. That reset lets one file hold hundreds of namespaces.

`comparator.json` configures the verification test with five keys:

- `challenge_module`: `"Challenge"`.
- `solution_module`: `"Results.All"`.
- `theorem_names`: 3,858 entries, which consist of the 29 `Results.*` theorems and 3,829 auxiliary proof-obligation entries across `MainClauses`, `GaussianFoundations`, `PadicHodge`, `PeriodRingTheory`, `SectionsAndComplements`, and related namespaces.
- `permitted_axioms`: `["propext", "Quot.sound", "Classical.choice"]`.
- `enable_nanoda`: `false`.

The 3,829 auxiliary entries exist because Lean structures and definitions embed proof terms (`_proof_1`, `_proof_2`, and similar helpers). Listing them in `comparator.json` forces `Challenge.lean` and `Results.All` to agree on every embedded proof-carrying definition, not only on the final theorem names.

## Lake build targets in lakefile.toml

`lakefile.toml` (1,273 lines) splits the 129,496 files into dozens of named `[[lean_lib]]` targets so Lake can assign custom `leanOptions` such as `autoImplicit = false`, `maxHeartbeats = 4000000`, and `weakLeanArgs = ["--tstack=400000"]`. The `defaultTargets` line lists eight top-level targets: `Top` through `Top8`.

`Top5`, `Top6`, `Top7`, and `Top8` build `Results.Main`, `Results.Definitions`, `Results.Beyond`, and `Results.All`. The other four default targets (`Top` through `Top4`) build leaf modules in `AbcConjecture` (`JetTheory` and `WittJets`) and `GaussianModel` (`FormsAsCovers`). For the full theorem table, source-level audit, and build steps, continue to [Theorems, Audit, and Build Steps](theorems-and-verification.md).

## Deep-dive pages for Layer 7

Three deep-dive pages under `docs/layer-7/` document every component of Layer 7:

- [Results: Clauses and Fronts](layer-7/results-clauses-and-fronts.md)
- [Results: AllFields](layer-7/results-all-fields.md)
- [Challenge.lean and comparator.json Definition Audit](layer-7/challenge-definition-audit.md)

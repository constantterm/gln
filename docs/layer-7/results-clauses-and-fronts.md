# Results: Clauses and Fronts

This page documents `Results/Clauses/` (966 Lean files, 113,005 lines across 17 subdirectories plus 3 root files) and `Results/Fronts/` (2 Lean files, 64 lines), all with zero `sorry` placeholders. Together they package the standalone statement harnesses (`Statement.lean`, `Shtuka.lean`, `Lefschetz.lean`), prove dictionary comparisons, and assemble the front-end bundles for `Results/Main.lean` and `Results/All.lean`.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 7 Overview](../layer-7-results-and-challenge.md)
- [Next: Results AllFields](results-all-fields.md)

## The plain idea

Layers 1 through 6 prove deep theorems using different internal representations of cusp forms, Weil-Deligne parameters, period rings, and étale cohomology. Before exporting 29 clean theorems in `Results/Main.lean`, `Results/Definitions.lean`, and `Results/Beyond.lean`, the repository must translate every internal result into a uniform public dictionary.

`Results/Clauses/` performs that dictionary assembly and defines three standalone interface harnesses under `Results/Clauses/Defs/`. `Results/Fronts/` then gathers clean front-end bundles for `λ = 1/4` Maass forms and adelic transfers.

## Standalone harnesses in Results/Clauses/Defs

`Results/All.lean` imports `Results/Main.lean`, `Results/Definitions.lean`, `Results/Beyond.lean`, and three standalone definition modules in `Results/Clauses/Defs/` (namespace `MainClauses.Defs`):

| File | Line count | Core Lean definitions |
| :--- | ---: | :--- |
| `Defs/Statement.lean` | 239 | `IsLength`, `subDist`, `St_length_modular`, `St_subDist_metric`, `St_sylvester`, `eulerFactor`, `St_eulerProduct`, `Spectrum`, `integrated` |
| `Defs/Shtuka.lean` | 53 | `IsProfile`, `TensorPowers`, `TensorPowers.T`, `TensorPowers.total`, `Shtuka`, `St_shtuka_rank` |
| `Defs/Lefschetz.lean` | 41 | `IsTestRight`, `Exponents`, `Exponents.SelfDual`, `Exponents.TraceFormula`, `OrbitsSummable`, `LefschetzDatum`, `St_orbits_growth` |

These three modules isolate the foundational definitions for abelian-category lengths, spectral Weil energy, tensor-power shtukas, and Lefschetz trace data.

## Subdirectory layout of Results/Clauses

| Subdirectory group | File count | Role in clause and dictionary assembly |
| :--- | ---: | :--- |
| `AutomorphicForms/` (203) and `GaloisRepresentations/` (178) | 381 | `CuspFormCorrespondence/Main.lean` (`cusp_form_definitions_comparison_holds`), `Eigenforms/Assembly.lean`, `MaassForms/Corollaries.lean`, Galois-automorphic dictionaries |
| `AbelianVarieties/` (130) and `Motives/` (96) | 226 | `AbstractNumberField/`, `Modularity/` (`AbelianModularity.result`), `AbelianCuspForms.{bijection_of_premises,theorem1_of_premises}`, motivic projectors |
| `LFunctions/` (78), `EtaleCohomology/` (68), `PadicHodgeTheory/` (61) | 207 | Rankin-Selberg factors, étale-cohomology purity clauses, and Fontaine period-ring comparison clauses |
| `IntegralRepresentations/` (40), `EllipticCurves/` (35), `NumberFields/` (30), `LieTheory/` (22), `Schemes/` (13) | 140 | `MainClauses.IntegralRep.Main`, elliptic-curve modularity clauses, number-field models, Lie-group interfaces, and scheme clauses |
| `Defs/` (3), `RuledForms/` (2), `Shtukas/` (2), `Parts/` (1), `Statements/` (1), and 3 root files | 12 | Standalone test harnesses and top clause re-exports |

## Front-end bundles in Results/Fronts

`Results/Fronts/` holds two compact theorem-collection modules:

1. `Fronts/EigenvalueOneQuarter.lean` (26 lines, namespace `Collection.EigenvalueOneQuarter`): exports `maass_forms`, `frobenius_exists`, `artin_at_every_prime`, `finite_at_every_prime`, `weil_numbers`, and `galois_representations`. It pairs the `Quarter.EigenvaluesAreAlgebraic` deduction from `Clauses/AutomorphicForms/MaassForms/Corollaries.lean` with Artin realization at every prime.
2. `Fronts/TransfersAndConsequences.lean` (38 lines, namespace `Collection.TransferMainTheorems`): exports `transfers_exact`, `transfers`, `transfers_along_finite_extensions`, `strong_artin_over_every_number_field`, `baseChangeInduction_partH`, and `geometric_representations_are_arithmetic`.

## Downstream consumers

`Results/Clauses/` and `Results/Fronts/` feed `Results/AllFields/`, `Results/Main.lean`, `Results/Definitions.lean`, and `Results/All.lean`. They carry the proved dictionary identities into `Results.words`, `Results.eigenvalue_one_quarter_implies_artin`, and the remaining 27 capstone theorems audited by `comparator.json`.

Continue to [Results: AllFields](results-all-fields.md).

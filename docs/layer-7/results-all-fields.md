# Results: AllFields

This page documents `Results/AllFields/`, which holds 770 Lean files and 81,058 lines of code across 52 subdirectories with zero `sorry` placeholders. It extends the automorphic, Galois, motivic, Sato-Tate, descent, and split-group theorems from `Results/Clauses/` and Layers 1 through 6 uniformly to arbitrary number fields.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 7 Overview](../layer-7-results-and-challenge.md)
- [Previous: Results Clauses and Fronts](results-clauses-and-fronts.md)
- [Next: Challenge.lean and comparator.json Definition Audit](challenge-definition-audit.md)

## The plain idea

Several internal theorems in Layers 3 through 5 start over `ℚ`, totally real fields, CM fields, or Galois fields. `Results/AllFields/` upgrades every remaining subtopic so each exported statement in `Results/Main.lean` and `Results/Beyond.lean` quantifies uniformly over every number field `F`.

It organizes this uniform upgrade into 52 focused topic folders. Each folder proves a small self-contained `Main.lean` theorem (typically named `result` or a domain-specific target inside `SectionsAndComplements.Close.*` or `MainClauses.ArithmeticGeometry.*`) that `Results/Main.lean` and `Results/Beyond.lean` assemble directly.

## Subdirectory layout across all 52 subtopics

| Thematic group | Subdirectories (with file counts) | Total files | Key proved targets |
| :--- | :--- | ---: | :--- |
| Functorial lifts and L-groups (9 dirs) | `Lifts` (34), `WeilFormLifts` (29), `LawsOfLifts` (21), `LGroups` (19), `LHomomorphisms` (18), `Transfers` (18), `WeilForm` (18), `WeilFormGalois` (14), `BlockLifts` (4) | 175 | `FunctorialLifts.result`, `LawsOfLifts.result`, `lGroupsMore`, `WeilForm.result`, `BlockLifts` |
| Motives, correspondences, and varieties (10 dirs) | `AbelianVarieties` (29), `ProperCorrespondences` (29), `TensorMotives` (24), `ProperMotives` (22), `Kunneth`, `NormalCone`, `WeightFiltration`, `CohomologyOfPairs`, `OpenVarieties` (8), `AffineReduction` | 159 | `AbelianVarieties.result`, `ProperCorrespondences.result`, `tensorResult`, `ProperMotives.result`, `OpenVarieties.whole` |
| Representation theory, constituents, and Weil-Deligne (9 dirs) | `Constituents` (26), `WeilDeligneOperations` (26), `RestrictedTensorProducts` (21), `MackeyObstruction` (19), `WeilDeligne` (17), `ArchimedeanComponents` (16), `NonSemisimple` (14), `ArchimedeanWeights`, `TensorInduction` (5) | 154 | `WeilDeligneOperations.result`, `RestrictedTensorProducts.result`, `Gu.result`, `NonSemisimple.automorphy`, `TensorInduction₂.result` |
| Classical forms, Maass forms, covers, and descent (8 dirs) | `ClassicalForms` (22), `Covers` (19), `Descent` (17), `MaassForms`, `RankTwo` (11), `AdelicFamilies`, `EigenvalueQuarter` (7), `HaarMeasure` (1) | 100 | `ClassicalForms.result`, `Covers.covers`, `DescentOverNumberFields.result`, `Two.RankTwoAndConverse`, `SpecialLinearHaarMeasure.Result` |
| `p`-adic Hodge, rationality, Sen theory, and Sato-Tate (9 dirs) | `DeRham` (24), `Rationality` (20), `SatoTate` (18), `SatoTateIndependence` (17), `LanglandsGroupUniqueness` (12), `Purity` (9), `SenTheory` (3), `Existence`, `FiniteOrderAutomorphisms` | 112 | `RationalityOfParameters.Result`, `satoTate`, `twoGroups`, `LanglandsGroupUniqueness.uniqueness`, `Purity.result`, `SenTheory` |
| Pairs, zeros/poles, duality, and split groups (7 dirs) | `SplitGroups` (14), `NonUnitaryPairs` (9), `ZerosAndPoles` (9), `ExtGroups`, `NormalCrossings`, `Duality`, `MultiplicativeGroup` (5) | 70 | `SplitReductiveGroups.result`, `NonUnitaryPairs.top`, `ZerosAndPoles.complexLifts`, `MultiplicativeGroup` |

## Highlighted cross-field theorems

Five flagship exports illustrate how `Results/AllFields/` closes gaps before `Results/Main.lean` and `Results/Beyond.lean`:

1. `Lifts/Main.lean`, `LawsOfLifts/Main.lean`, and `Transfers/Main.lean`: prove `SectionsAndComplements.Close.FunctorialLifts.result`, `LawsOfLifts.result`, and `Gq.result` for general L-group functorial lifts across all number fields.
2. `NonUnitaryPairs/Main.lean` and `ZerosAndPoles/Main.lean`: prove `NonUnitaryPairs.top` and `ZerosAndPoles.complexLifts`. They extend Grand Riemann Hypothesis and pole-order control to non-unitary Rankin-Selberg pairs.
3. `SatoTate/Main.lean`, `SatoTateIndependence/Main.lean`, and `LanglandsGroupUniqueness/Main.lean`: prove joint Sato-Tate laws (`satoTate`, `twoGroups`) and uniqueness of the global Langlands group model (`uniqueness`).
4. `Descent/Main.lean`, `Rationality/Main.lean`, and `SenTheory/Main.lean`: prove `DescentOverNumberFields.result`, `RationalityOfParameters.Result`, and `SenTheory.{EveryField,ContinuousRepresentationEquivalences}`.
5. `SplitGroups/Main.lean`: imports `GaussianModel/ArthurParameters/` (12 files) and proves `SectionsAndComplements.Close.SplitReductiveGroups.result`, which `Results/Beyond.lean` combines with `arthurForm`.

## Downstream consumers

`Results/AllFields/` feeds exclusively into the top Layer 7 root modules (`Results/Main.lean`, `Results/Definitions.lean`, and `Results/Beyond.lean`), which `Results/All.lean` exports to `comparator.json`.

Continue to [Challenge.lean and comparator.json Definition Audit](challenge-definition-audit.md).

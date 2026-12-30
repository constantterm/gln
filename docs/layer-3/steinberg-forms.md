# GaussianModel: SteinbergRankThree and SteinbergForms

This page documents `GaussianModel/SteinbergRankThree/` (3,443 files, 363,746 lines) and `GaussianModel/SteinbergForms/` (3,274 files, 463,611 lines). Together they hold 6,717 Lean files (nearly a quarter of `GaussianModel/`) with zero `sorry` placeholders. They develop automorphic eigenforms on division algebras `Dˣ` that are Steinberg at a rational place. Those eigenforms yield twisted RH, Ramanujan bounds, and virtual cover realizations.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 3 Overview](../layer-3-gaussian-model.md)
- [Previous: Ramanujan and MaassForms](ramanujan-maass-forms.md)
- [Next: TensorProducts and Corollaries](tensor-products-corollaries.md)

## The plain idea

By the Jacquet-Langlands correspondence, cuspidal forms on `GL_n` that are Steinberg at a finite place transfer to a central division algebra `D` of degree `n^2`. Division algebras have compact adelic quotients, which avoids cusps and simplifies spectral geometry.

`SteinbergRankThree/` handles degree-9 (`n = 3`) central division algebras over totally real Galois fields `E`. It uses line bundles, Picard groups, Hodge index theorems, and Howe-Moore and Zassenhaus ergodicity. `SteinbergForms/` then generalizes that engine to arbitrary rank `n`. It builds virtual covers and proves `LogRiemann` and `Claims`.

## Layout of SteinbergRankThree and SteinbergForms

| Subpackage | File count | Major subdirectories (file counts) | Flagship proved theorems |
| :--- | ---: | :--- | :--- |
| `SteinbergRankThree/` | 3,443 | `LineBundles` (502), `Descent` (440), `Automorphic` (413), `Picard` (377), `Frames` (288), `Coordinates` (196), `GaussPoints` (180), `Lamination` (168), `Separation` (157), `HodgeIndex` (127), `Surface` (99), `Line` (73), `ArithmeticGroup` (`HasseSchilling`, `HoweMoore`, `Orbits`, `Zassenhaus`), plus 8 subdirs and `Statement.lean` | `SteinbergRankThree.Analysis.{fromCover, claims, hasCovers, hasStandard, hasHeckeFamilyEstimates₂, hasImage}` |
| `SteinbergForms/` | 3,274 | `Canonical` (406), `FilledFibre` (354), `Cycles` (259), `Descent` (228), `HodgeMetric` (172), `Crossing` (151), `Leaf` (141), `Frames` (125), `Definite` (120), `Lifting` (120), `Local` (117), `AbelianVarieties` (108), `AbsoluteConstants`, `ArithmeticGroups`, plus 16 subdirs and 2 root files | `SteinbergForms.{geometry, claims, virtualCovers}`, `Hasse.Statement.exists_admissible` |

## SteinbergRankThree: degree-9 division algebras and GL_3

`SteinbergRankThree/Statement.lean` defines adelic `Eigenform`, `hecke`, `maximal`, `iwahori`, and `Splitting` on `Dˣ` for a degree-9 division algebra over a totally real Galois field `E`. `Automorphic/GL3/Statement.lean` defines `RankThreeCuspFormHypotheses`, `IsBaseChange`, `Riemann`, `Ramanujan`, and `Claims`.

The proof pairs arithmetic-group geometry with automorphic analysis:

- `ArithmeticGroup/` proves Hasse-Schilling norm theorems (`exists_divisionReducedNorm_eq`), Howe-Moore mixing (`Howe.Limit.fixed`), dense orbits (`Orbits.dense`), and Zassenhaus generation (`exists_generators`).
- `LineBundles/`, `Picard/`, `HodgeIndex/`, `Lamination/`, and `Descent/` build a Gaussian surface and Hodge-index pairing for rank-3 bundles inside `World L`.
- `Automorphic/Main.lean` combines `GodementJacquet` (`hasStandard`), `LargeSieve` (`hasHeckeFamilyEstimates₂`), `CompactImage` (`hasImage`), and `Covers` (`hasCovers`) to prove `SteinbergRankThree.Analysis.claims : Statement.Claims` (twisted RH and Ramanujan for rank-3 Steinberg forms).

## SteinbergForms: arbitrary rank and virtual covers

`SteinbergForms/Statement.lean` defines general-rank admissible division algebras (`Admissible n F D`), `FromCuspForm`, `IsTensor`, `Riemann`, `LogRiemann`, and `Claims`.

`SteinbergForms/Main.lean` proves three unconditional theorems:

- `SteinbergForms.geometry`: builds canonical filled fibres, Hodge metrics, cycles, crossings, and abelian-variety frames (`Canonical/`, `FilledFibre/`, `HodgeMetric/`, `AbelianVarieties/`, `AbsoluteConstants/`).
- `SteinbergForms.claims : Statement.Claims`: proves twisted RH, `LogRiemann`, and Ramanujan bounds for general-rank division-algebra Steinberg forms.
- `SteinbergForms.virtualCovers`: attaches virtual cover representations of `Θ` to general-rank Steinberg eigenforms.

## Downstream consumers across gln

`SteinbergRankThree/` feeds `SteinbergForms/` heavily (390 imports), plus `LanglandsGroup` (51), `FormsAsCovers` (21), `Ramanujan` (6), `Corollaries` (4), `AllRanks` (4), `AutomorphicForms/GeneralLinear` (9), `Motives/Weights` (1), and `Motives/AbelianVarieties` (1). `SteinbergForms/` feeds `AutomorphicForms/GeneralLinear` (11), `FormsAsCovers` (2), and `AllRanks` (2).

Continue to [GaussianModel: TensorProducts and Corollaries](tensor-products-corollaries.md).

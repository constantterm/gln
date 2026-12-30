# AutomorphicForms: GeneralLinear Core Theory

This page documents the core theory of `AutomorphicForms/GeneralLinear/`, which holds 7,533 Lean files and 621,269 lines of code across 105 subdirectories with zero `sorry` placeholders. It builds the adelic theory of `GL_n` cusp forms over number fields and proves the Ramanujan bound at every place. It also assembles global transfer stages up to all number fields. The four equivalence bridges inside `GeneralLinear/` appear on the next page.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 4 Overview](../layer-4-automorphic-functoriality-artin.md)
- [Next: GeneralLinear Four Equivalence Bridges](automorphic-general-linear-bridges.md)

## The plain idea

A cuspidal automorphic form on `GL_n` over a number field `E` gives local spectral data at every finite and infinite place of `E`. Layer 3 proved the Ramanujan bound at unramified places from the Gaussian model. `GeneralLinear/` extends that bound from unramified places to every place of every number field.

To do this, the subpackage formalizes adelic harmonic analysis, Whittaker models, archimedean Rankin-Selberg integrals, Godement-Jacquet L-functions, and converse theorems for `GL_n`. It then packages five global assembly stages in `Assembly/Theorems/` and a top-level all-fields theorem in `AllFields/Main.lean`.

## Subdirectory layout of GeneralLinear core

Excluding the four bridge folders (`BridgeRamanujan`, `BridgeTransfers`, `BridgeGalois`, `BridgeLanglandsGroup`, which total 46 files), the remaining 101 subdirectories contain 7,487 Lean files.

| Subdirectory group | File count | Core Lean modules and mathematical role |
| :--- | ---: | :--- |
| `Proofs/` | 4,884 | Main proof library for adelic `GL_n` harmonic analysis, local factors, and global identities |
| `NumberFields/` | 1,953 | Number-field base-change, tower descent, and place-by-place reduction machinery |
| `Assembly/` | 103 | Five theorem stages in `Assembly/Theorems/` (`RationalField`, `GaussianFieldTowers`, `Lifts`, `AllNumberFields`, `InfinitePlacesArtin`) |
| `ArchimedeanModels/` (54), `ArchimedeanConverse/` (33), `ArchimedeanParameters/` (29), `ArchimedeanRankinSelberg/` (20) | 136 | Principal-series models, archimedean Whittaker factors, weak functional equations, and converse steps at infinite places |
| `Background/` (39), `GammaMultiplicativity/` (34), `LocalZetaFunction/` (28), `EigenvectorFromZeros/` (23) | 124 | Jacquet-Shalika unitarity, gamma-factor multiplicativity, local zeta integrals, and zero-to-eigenvector extraction |
| `EisensteinSums/` (19), `GodementJacquet/` (19), `IwahoriForms/` (18), `JacquetFunctionals/` (15), `ConverseTheoremPreliminaries/` (10), `InducedSystems/` (10) | 91 | Isobaric Eisenstein sums, Godement-Jacquet quotients, Iwahori-level forms, and converse-theorem inputs |
| `EveryPlace/` (7), `AllFields/` (5), and 83 smaller statement/helper subdirs | 196 | `EveryPlace/Theorem.lean`, `AllFields/Main.lean`, `AdditiveExponents/`, `AdelicAnalysis/`, `ArchimedeanBounds/`, `ArchimedeanWhittaker/` |

## Core statements and flagship proved theorems

`GeneralLinear/EveryPlace/Theorem.lean` proves `GeneralLinearForms.main` directly from `RamanujanBound.Main.ramanujan` in Layer 3. It also proves `GeneralLinearForms.induction_of_towers` and `GeneralLinearForms.baseChange_of_towers`. Together they upgrade unramified Ramanujan bounds to every place, establish strong multiplicity one, yield Selberg eigenvalue bounds, and prove the Selberg class axioms.

`GeneralLinear/Assembly/Theorems/` splits the global Langlands-group and transfer conclusions into five staged files:

1. `RationalField.lean`: proves `rationalFieldConclusion_holds` over `ℚ`.
2. `GaussianFieldTowers.lean`: proves `endTower` over `ℚ(i)` and soluble towers.
3. `Lifts.lean`: proves `endLift` for unitary-group lifts and base-change transfers.
4. `AllNumberFields.lean`: proves `GeneralLinearForms.LanglandsGroupStatements.endAll` across arbitrary number fields.
5. `InfinitePlacesArtin.lean`: proves `endInf` for archimedean weights, Laplace eigenvalues, and Artin representations.

`GeneralLinear/AllFields/Main.lean` proves `GeneralLinearForms.allFields`, whose statement `GeneralLinearForms.Main.EveryPlaceOfFunctorialityAndTransfers` combines functoriality and adelic transfers into every-place temperedness over every number field.

Supporting statement modules document the local analytical pillars used in these assemblies:

- `ArchimedeanModels/Statement.lean`: defines `PrincipalSeriesModelExists`, `CuspFormAdmissibility`, and `GodementJacquetEntireQuotient`.
- `ArchimedeanParameters/Statement.lean`: defines `TotallyRealArchimedeanIdentification`, `TotallyComplexArchimedeanIdentification`, and `WhittakerFactorsAtInfinity`.
- `Background/Statement.lean`: defines `JacquetShalikaSatakeUnitarity` and `RankinSelbergContinuation`.
- `AdditiveExponents/Statement.lean`: defines `GammaFactorIdentityDeterminesExponents` and `ExponentsOfRelatedForms`.

## Downstream consumers across gln

`AutomorphicForms/GeneralLinear/` feeds both internal `AutomorphicForms/` modules and higher layers:

- `AutomorphicForms/UnramifiedPlaces/` imports `GeneralLinear/` across 115 files for Satake systems and adelic transfers.
- `Results/Clauses/` (75 imports) and `Results/AllFields/` (27 imports) re-export the every-place Ramanujan and Selberg conclusions.
- `Reciprocity/LocalLanglands/` (23 imports) and `Reciprocity/AllWeights/` (23 imports) consume the global Langlands-group and Galois bridges.
- `GaussianModel/RankTwo/` (2 imports) and `Functoriality/SmallRank/` (1 import) reference shared adelic interfaces.

Continue to [AutomorphicForms: GeneralLinear Four Equivalence Bridges](automorphic-general-linear-bridges.md).

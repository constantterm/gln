# Residual Eigenform

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.ResidualEigenform</code>

**Scope.** 12 local files, 32 Lean files including subdirectories, 5,207 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 70 def, 8 structure, 2 abbrev, 1 instance, 295 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/ModularEigenform](../../RankInduction/AutomorphicCount/Count/ModularEigenform.lean). Follow that import in reverse to see the surrounding argument.

[ResidualEigenform/Main](Main.lean) → [Count/ModularEigenform](../../RankInduction/AutomorphicCount/Count/ModularEigenform.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem modEig_of (hD : SplitPlaceDecomposition) (unr : UnitaryLift.Unr k) (so : SimpleTraceFormula.Soft k (2 * n + 1)) {p : ℕ} [Fact p.Prime] (ι : AutomorphyLiftingStatement.Ql p ≃+* ℂ)
~~~

From [Model/Existence.lean](Model/Existence.lean#L489) at line 489

~~~lean
theorem exists_coefficient_model (unr : UnitaryLift.Unr k) (so : SimpleTraceFormula.Soft k (2 * n + 1)) (ι : AutomorphyLiftingStatement.Ql p ≃+* ℂ) (κ : ℕ)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Model](Model/README.md) | 15 | [<code>exists_coefficient_model</code>](Model/Existence.lean#L489) |
| [Operators](Operators/README.md) | 5 | [<code>rationalPointsActFreely_of_torsionFree</code>](Operators/FiniteClasses.lean#L110) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsHalf</code>](Defs.lean#L17) | — | [Count/EigenformStatements](../../RankInduction/AutomorphicCount/Count/EigenformStatements.lean) |
| [IntegralGroups.lean](IntegralGroups.lean) | [<code>FrameLocalDescription</code>](IntegralGroups.lean#L18) | [<code>perm</code>](IntegralGroups.lean#L86) | [Defs](Defs.lean) |
| [LinearAlgebra.lean](LinearAlgebra.lean) | — | [<code>eig_lift</code>](LinearAlgebra.lean#L160) | [Defs](Defs.lean) |
| [TriangularCosets.lean](TriangularCosets.lean) | — | [<code>upper_coset</code>](TriangularCosets.lean#L68) | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Res</code>](Reduction.lean#L15) | [<code>sum_moved</code>](Reduction.lean#L144) | [LinearAlgebra](LinearAlgebra.lean) |
| [Basic.lean](Basic.lean) | [<code>EigenformSetting</code>](Basic.lean#L20) | [<code>norm_term</code>](Basic.lean#L167) | [Reduction](Reduction.lean) |
| [ResidualCharacter.lean](ResidualCharacter.lean) | [<code>PGroupSetting</code>](ResidualCharacter.lean#L18) | [<code>fY_eq_psi_of_YS</code>](ResidualCharacter.lean#L268) | [Basic](Basic.lean) |
| [ResidualOperators.lean](ResidualOperators.lean) | [<code>HeckeOperatorIndex₄</code>](ResidualOperators.lean#L18) | [<code>Tr_psi</code>](ResidualOperators.lean#L134) | [ResidualCharacter](ResidualCharacter.lean) |
| [ResidualEigenvector.lean](ResidualEigenvector.lean) | [<code>ResidualForms</code>](ResidualEigenvector.lean#L28) | [<code>res_eig</code>](ResidualEigenvector.lean#L165) | [ResidualOperators](ResidualOperators.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>Cls</code>](Coordinates.lean#L32) | [<code>ext_coord</code>](Coordinates.lean#L123) | [ResidualEigenvector](ResidualEigenvector.lean) |
| [EigenformModP.lean](EigenformModP.lean) | [<code>T0</code>](EigenformModP.lean#L25) | [<code>modEig</code>](EigenformModP.lean#L141) | [Coordinates](Coordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>modEig_of</code>](Main.lean#L58) | [EigenformModP](EigenformModP.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 4 | [WeylModuleLattice/Main](../../../GaloisFields/RepresentationTheory/WeylModuleLattice/Main.lean) → [Model/Existence](Model/Existence.lean) |
| RankInduction | 4 | [Count/LocalDecomposition](../../RankInduction/AutomorphicCount/Count/LocalDecomposition.lean) → [ResidualEigenform/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CoefficientSystem/Main](Model/CoefficientSystem/Main.lean) |
| HighestWeightCharacter | 1 | [HighestWeightCharacter/Defs](../HighestWeightCharacter/Defs.lean) → [CharacterNorm/ChosenEmbeddings](Model/CharacterNorm/ChosenEmbeddings.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 5 | [ResidualEigenform/Main](Main.lean) → [Count/ModularEigenform](../../RankInduction/AutomorphicCount/Count/ModularEigenform.lean) |
| CharacterCongruence | 2 | [Model/CharacterDefs](Model/CharacterDefs.lean) → [CharacterCongruence/Embeddings](../CharacterCongruence/Embeddings.lean) |
| CharacterRationality | 2 | [Model/CharacterDefs](Model/CharacterDefs.lean) → [CharacterRationality/Main](../CharacterRationality/Main.lean) |
| HighestWeightCharacter | 2 | [CharacterNorm/Main](Model/CharacterNorm/Main.lean) → [HighestWeightCharacter/Norm](../HighestWeightCharacter/Norm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

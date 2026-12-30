# Hermitian Forms

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>Functoriality.SmallRank.LinearAlgebra.HermitianForms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 405 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 11 def, 2 abbrev, 5 instance, 36 theorem.

## Reading path

One exit from this directory is [LandherrRankFour](LandherrRankFour.lean), imported by [ModuliSpaces/IntegralModels/TorusHomomorphismLift](../../ModuliSpaces/IntegralModels/TorusHomomorphismLift.lean). Follow that import in reverse to see the surrounding argument.

[HermitianForms/LandherrRankFour](LandherrRankFour.lean) → [IntegralModels/TorusHomomorphismLift](../../ModuliSpaces/IntegralModels/TorusHomomorphismLift.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LandherrRankFour.lean](LandherrRankFour.lean#L253) at line 253

~~~lean
theorem MiddleDegreeVanishing.landherr_rank_four : MiddleDegreeVanishing.LandherrRankFour := fun F _ _ _ β hU hβ harc hloc => MiddleDegreeVanishing.landherr_rank_four_unramified F hU β hβ harc hloc
~~~

From [LandherrRankFourStatement.lean](LandherrRankFourStatement.lean#L80) at line 80

~~~lean
theorem exists_congruent_of_signature_sylvester {H : Matrix (UnitaryLift.EvenUnitaryIndex 2) (UnitaryLift.EvenUnitaryIndex 2) ℂ} (hH : H.IsHermitian) (P N : Submodule ℂ (UnitaryLift.EvenUnitaryIndex 2 →…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LandherrRankFourStatement.lean](LandherrRankFourStatement.lean) | [<code>LandherrRankFour</code>](LandherrRankFourStatement.lean#L6) | [<code>exists_congruent_of_signature_sylvester</code>](LandherrRankFourStatement.lean#L80) | [UnitaryU22/Defs](../../AutomorphicForms/UnitaryU22/Defs.lean) |
| [LandherrRankFour.lean](LandherrRankFour.lean) | [<code>MatrixAlgebraWithInvolution</code>](LandherrRankFour.lean#L20) | [<code>MiddleDegreeVanishing.landherr_rank_four</code>](LandherrRankFour.lean#L253) | [LandherrRankFourStatement](LandherrRankFourStatement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [AlgebrasWithInvolution/StrongApproximation](../../Adeles/AlgebrasWithInvolution/StrongApproximation.lean) → [HermitianForms/LandherrRankFour](LandherrRankFour.lean) |
| AutomorphicForms | 1 | [UnitaryU22/Defs](../../AutomorphicForms/UnitaryU22/Defs.lean) → [HermitianForms/LandherrRankFourStatement](LandherrRankFourStatement.lean) |
| TraceFormula | 1 | [UnitaryBaseChange/GeometricSums](../../TraceFormula/UnitaryBaseChange/GeometricSums.lean) → [HermitianForms/LandherrRankFour](LandherrRankFour.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 2 | [HermitianForms/LandherrRankFour](LandherrRankFour.lean) → [IntegralModels/TorusHomomorphismLift](../../ModuliSpaces/IntegralModels/TorusHomomorphismLift.lean) |
| Adeles | 1 | [HermitianForms/LandherrRankFour](LandherrRankFour.lean) → [UnitarySimilitudes/PrincipalLevels](../../Adeles/UnitarySimilitudes/PrincipalLevels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Crystalline Rings

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.CrystallineRings</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 4,959 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 87 def, 2 structure, 2 abbrev, 271 theorem.

## Reading path

One exit from this directory is [LiftingStatements](LiftingStatements.lean), imported by [AutomorphicForms/AutomorphyLifting/HodgeTateWeightComparison](../../AutomorphicForms/AutomorphyLifting/HodgeTateWeightComparison.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineRings/LiftingStatements](LiftingStatements.lean) → [AutomorphyLifting/HodgeTateWeightComparison](../../AutomorphicForms/AutomorphyLifting/HodgeTateWeightComparison.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LiftingStatements.lean](LiftingStatements.lean#L1383) at line 1383

~~~lean
theorem fldOf_holds : CrystallineStepStatements.T.FldOf := by
~~~

From [HodgeTypeIntersection.lean](HodgeTypeIntersection.lean#L474) at line 474

~~~lean
theorem pts : DilationPointStatement.Pts := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftingStatements.lean](LiftingStatements.lean) | [<code>Hyp</code>](LiftingStatements.lean#L27) | [<code>fldOf_holds</code>](LiftingStatements.lean#L1383) | [CrystallineBox/ModuleForm](../CrystallineBox/ModuleForm.lean) |
| [WeightRangeLaw.lean](WeightRangeLaw.lean) | [<code>BoxIsoInvariant</code>](WeightRangeLaw.lean#L21) | [<code>goodPointLift_holds</code>](WeightRangeLaw.lean#L1276) | [LiftingStatements](LiftingStatements.lean) |
| [HodgeTypeIntersection.lean](HodgeTypeIntersection.lean) | [<code>Dat</code>](HodgeTypeIntersection.lean#L281) | [<code>pts</code>](HodgeTypeIntersection.lean#L474) | [WeightRangeLaw](WeightRangeLaw.lean) |
| [Saturation.lean](Saturation.lean) | [<code>powSaturation</code>](Saturation.lean#L15) | [<code>yVec_holds</code>](Saturation.lean#L1034) | [WeightRangeLaw](WeightRangeLaw.lean) |
| [MaximalIdealGenerators.lean](MaximalIdealGenerators.lean) | [<code>nI</code>](MaximalIdealGenerators.lean#L339) | [<code>FramedDeformation.locHolds</code>](MaximalIdealGenerators.lean#L588) | [Saturation](Saturation.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 27 | [BrauerDescent/Statement](../../../../Functoriality/SmallRank/AutomorphicForms/BrauerDescent/Statement.lean) → [CrystallineRings/LiftingStatements](LiftingStatements.lean) |
| GaloisRepresentations | 6 | [DeformationPaths/FamiliesAwayFromEll](../../GaloisRepresentations/DeformationPaths/FamiliesAwayFromEll.lean) → [CrystallineRings/LiftingStatements](LiftingStatements.lean) |
| CrystallineBox | 2 | [CrystallineBox/ModuleForm](../CrystallineBox/ModuleForm.lean) → [CrystallineRings/LiftingStatements](LiftingStatements.lean) |
| Algebra | 1 | [LiftingAlgebra/Representability](../../Algebra/LiftingAlgebra/Representability.lean) → [CrystallineRings/Saturation](Saturation.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 10 | [CrystallineRings/LiftingStatements](LiftingStatements.lean) → [AutomorphyLifting/CrystallineLifting](../../GaloisRepresentations/AutomorphyLifting/CrystallineLifting.lean) |
| AutomorphicForms | 3 | [CrystallineRings/LiftingStatements](LiftingStatements.lean) → [AutomorphyLifting/HodgeTateWeightComparison](../../AutomorphicForms/AutomorphyLifting/HodgeTateWeightComparison.lean) |
| SemistableFamilies | 2 | [CrystallineRings/LiftingStatements](LiftingStatements.lean) → [SemistableFamilies/IsomorphismInvariance](../SemistableFamilies/IsomorphismInvariance.lean) |
| WeightChangeAtP | 2 | [CrystallineRings/LiftingStatements](LiftingStatements.lean) → [WeightChangeAtP/DeRhamLifting](../WeightChangeAtP/DeRhamLifting.lean) |
| DiagonalPoints | 1 | [CrystallineRings/HodgeTypeIntersection](HodgeTypeIntersection.lean) → [DiagonalPoints/Existence](../DiagonalPoints/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Level Data

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.LevelData</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,177 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 21 def, 1 structure, 8 abbrev, 5 instance, 117 theorem.

## Reading path

One exit from this directory is [FromTorsionData](FromTorsionData.lean), imported by [HeightLimitLattices/TorsionCongruence/ShortFixedVectors](../TorsionCongruence/ShortFixedVectors.lean). Follow that import in reverse to see the surrounding argument.

[LevelData/FromTorsionData](FromTorsionData.lean) → [TorsionCongruence/ShortFixedVectors](../TorsionCongruence/ShortFixedVectors.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FromTorsionData.lean](FromTorsionData.lean#L23) at line 23

~~~lean
theorem levelDataOfTorsionData_holds : LevelDataOfTorsionData := by
~~~

From [FiniteModelExists.lean](FiniteModelExists.lean#L30) at line 30

~~~lean
theorem oneLevelDataStatement_of_partitionSystem (hP : PartitionSystemStatement) (_hS : BoundedCellShift) (hU : ShiftedSumNormUpperBound) (hE : FinalConeStatement) : OneLevelDataStatement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupAlgebraFourier.lean](GroupAlgebraFourier.lean) | [<code>hat</code>](GroupAlgebraFourier.lean#L45) | [<code>fourierOperatorStatement_holds</code>](GroupAlgebraFourier.lean#L141) | [TorsionCongruence/FourierOperatorStatements](../TorsionCongruence/FourierOperatorStatements.lean) |
| [AffineGroup.lean](AffineGroup.lean) | [<code>Aff</code>](AffineGroup.lean#L7) | [<code>tensorPower_mul_tensorLeftMatrix</code>](AffineGroup.lean#L143) | [TorsionCongruence/LimitInequalityStatements](../TorsionCongruence/LimitInequalityStatements.lean) |
| [CommutatorWords.lean](CommutatorWords.lean) | [<code>CommutatorLevel</code>](CommutatorWords.lean#L7) | [<code>exists_words</code>](CommutatorWords.lean#L111) | [AffineGroup](AffineGroup.lean) |
| [FourierTruncation.lean](FourierTruncation.lean) | [<code>sh</code>](FourierTruncation.lean#L34) | [<code>exp_sum_eq_stdAddChar_dotProduct</code>](FourierTruncation.lean#L88) | [TorsionCongruence/LevelDataStatements](../TorsionCongruence/LevelDataStatements.lean) |
| [CellAction.lean](CellAction.lean) | [<code>CellActionIndex</code>](CellAction.lean#L20) | [<code>res_unit</code>](CellAction.lean#L119) | [CommutatorWords](CommutatorWords.lean) |
| [TensorPowers.lean](TensorPowers.lean) | [<code>pairs</code>](TensorPowers.lean#L19) | [<code>count₁</code>](TensorPowers.lean#L96) | [FourierTruncation](FourierTruncation.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>T</code>](GaloisAction.lean#L37) | [<code>sub_iff</code>](GaloisAction.lean#L105) | [TensorPowers](TensorPowers.lean) |
| [FiniteModelExists.lean](FiniteModelExists.lean) | — | [<code>oneLevelDataStatement_of_partitionSystem</code>](FiniteModelExists.lean#L30) | [Parts/Stage](../Parts/Stage.lean) |
| [FromTorsionData.lean](FromTorsionData.lean) | — | [<code>levelDataOfTorsionData_holds</code>](FromTorsionData.lean#L23) | [GaloisAction](GaloisAction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionCongruence | 3 | [TorsionCongruence/FourierOperatorStatements](../TorsionCongruence/FourierOperatorStatements.lean) → [LevelData/GroupAlgebraFourier](GroupAlgebraFourier.lean) |
| Partitions | 1 | [Partitions/ShiftedSumNorm](../Partitions/ShiftedSumNorm.lean) → [LevelData/CellAction](CellAction.lean) |
| Parts | 1 | [Parts/Stage](../Parts/Stage.lean) → [LevelData/FiniteModelExists](FiniteModelExists.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionCongruence | 3 | [LevelData/FiniteModelExists](FiniteModelExists.lean) → [TorsionCongruence/ShortFixedVectors](../TorsionCongruence/ShortFixedVectors.lean) |
| LimitInequality | 2 | [LevelData/GroupAlgebraFourier](GroupAlgebraFourier.lean) → [LimitInequality/Operators](../LimitInequality/Operators.lean) |
| AffineAction | 1 | [LevelData/GroupAlgebraFourier](GroupAlgebraFourier.lean) → [AffineAction/SizeBounds](../AffineAction/SizeBounds.lean) |
| Parts | 1 | [LevelData/CellAction](CellAction.lean) → [Parts/Stage](../Parts/Stage.lean) |
| PeriodBound | 1 | [LevelData/GaloisAction](GaloisAction.lean) → [PeriodBound/OrbitsAndPlaces](../PeriodBound/OrbitsAndPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

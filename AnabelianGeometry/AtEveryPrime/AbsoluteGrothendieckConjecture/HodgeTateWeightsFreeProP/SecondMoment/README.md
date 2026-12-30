# Second Moment

[Project guide](../../../../../README.md) · [Up to HodgeTateWeightsFreeProP](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTateWeightsFreeProP.SecondMoment</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 94 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [WeightRowsDerivative](WeightRowsDerivative.lean), imported by [SenOperatorFreeGroup/SenMatrix/Main](../../SenOperatorFreeGroup/SenMatrix/Main.lean). Follow that import in reverse to see the surrounding argument.

[SecondMoment/WeightRowsDerivative](WeightRowsDerivative.lean) → [SenMatrix/Main](../../SenOperatorFreeGroup/SenMatrix/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeightRowsDerivative.lean](WeightRowsDerivative.lean#L11) at line 11

~~~lean
theorem vecMul_derivative_of_weight_row_atEveryPrime (hp3 : 2 ≤ p) {R : ℕ} {H : Subgroup (padicInertiaSubgroup p)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightRowsDerivative.lean](WeightRowsDerivative.lean) | — | [<code>vecMul_derivative_of_weight_row_atEveryPrime</code>](WeightRowsDerivative.lean#L11) | [SecondMoment/WeightRowsDerivative](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeightsFreeProP/SecondMoment/WeightRowsDerivative.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [SecondMoment/WeightRowsDerivative](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeightsFreeProP/SecondMoment/WeightRowsDerivative.lean) → [SecondMoment/WeightRowsDerivative](WeightRowsDerivative.lean) |
| SenMatrix | 1 | [SenMatrix/Main](../SenMatrix/Main.lean) → [SecondMoment/WeightRowsDerivative](WeightRowsDerivative.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InnerNilpotentPart | 1 | [SecondMoment/WeightRowsDerivative](WeightRowsDerivative.lean) → [TwistedClasses/TorsionFibres](../../InnerNilpotentPart/TwistedClasses/TorsionFibres.lean) |
| MarkedGroupsManyCusps | 1 | [SecondMoment/WeightRowsDerivative](WeightRowsDerivative.lean) → [ProjectorKernelDimension/KernelDimension](../../MarkedGroupsManyCusps/ProjectorKernelDimension/KernelDimension.lean) |
| SenOperatorFreeGroup | 1 | [SecondMoment/WeightRowsDerivative](WeightRowsDerivative.lean) → [SenMatrix/Main](../../SenOperatorFreeGroup/SenMatrix/Main.lean) |
| SenOperatorSurfaceGroup | 1 | [SecondMoment/WeightRowsDerivative](WeightRowsDerivative.lean) → [FreeCover/SenMatrixRows](../../SenOperatorSurfaceGroup/FreeCover/SenMatrixRows.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Weights

[Project guide](../../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.Weights</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 79 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [WeightsExistence](WeightsExistence.lean), imported by [SenOperatorSurfaceGroup/FreeCover/SeriesValue](../FreeCover/SeriesValue.lean). Follow that import in reverse to see the surrounding argument.

[Weights/WeightsExistence](WeightsExistence.lean) → [FreeCover/SeriesValue](../FreeCover/SeriesValue.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeightsExistence.lean](WeightsExistence.lean#L10) at line 10

~~~lean
theorem exists_hasCohomologyWeights_of_preservesSubgroupChar_atEveryPrime (H0 : Subgroup (padicInertiaSubgroup p)) (F : Type) [Group F] [TopologicalSpace F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightsExistence.lean](WeightsExistence.lean) | — | [<code>exists_hasCohomologyWeights_of_preservesSubgroupChar_atEveryPrime</code>](WeightsExistence.lean#L10) | [Weights/WeightsExistence](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/Weights/WeightsExistence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Weights/WeightsExistence](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/Weights/WeightsExistence.lean) → [Weights/WeightsExistence](WeightsExistence.lean) |
| OperatorExistence | 1 | [OperatorExistence/FiniteDimension](../OperatorExistence/FiniteDimension.lean) → [Weights/WeightsExistence](WeightsExistence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 1 | [Weights/WeightsExistence](WeightsExistence.lean) → [SenOperatorTrace/TraceOnFreeCover](../../ClosedSurfaceWeights/SenOperatorTrace/TraceOnFreeCover.lean) |
| FreeCover | 1 | [Weights/WeightsExistence](WeightsExistence.lean) → [FreeCover/SeriesValue](../FreeCover/SeriesValue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

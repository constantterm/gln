# Weights

[Project guide](../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.Weights</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 82 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [WeightsExistence](WeightsExistence.lean), imported by [SenOperatorSurfaceGroup/FreeCover/SeriesValue](../FreeCover/SeriesValue.lean). Follow that import in reverse to see the surrounding argument.

[Weights/WeightsExistence](WeightsExistence.lean) → [FreeCover/SeriesValue](../FreeCover/SeriesValue.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeightsExistence.lean](WeightsExistence.lean#L13) at line 13

~~~lean
theorem exists_hasCohomologyWeights_of_preservesSubgroupChar (H0 : Subgroup (padicInertiaSubgroup p)) (F : Type) [Group F] [TopologicalSpace F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightsExistence.lean](WeightsExistence.lean) | — | [<code>exists_hasCohomologyWeights_of_preservesSubgroupChar</code>](WeightsExistence.lean#L13) | [Weights/WeightsExist](../../HodgeTateWeightsFreeProP/Weights/WeightsExist.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsExist](../../HodgeTateWeightsFreeProP/Weights/WeightsExist.lean) → [Weights/WeightsExistence](WeightsExistence.lean) |
| OperatorExistence | 1 | [OperatorExistence/FiniteDimension](../OperatorExistence/FiniteDimension.lean) → [Weights/WeightsExistence](WeightsExistence.lean) |
| Statement.lean | 1 | [SenOperatorSurfaceGroup/Statement](../Statement.lean) → [Weights/WeightsExistence](WeightsExistence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [Weights/WeightsExistence](WeightsExistence.lean) → [Weights/WeightsExistence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/Weights/WeightsExistence.lean) |
| FreeCover | 1 | [Weights/WeightsExistence](WeightsExistence.lean) → [FreeCover/SeriesValue](../FreeCover/SeriesValue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

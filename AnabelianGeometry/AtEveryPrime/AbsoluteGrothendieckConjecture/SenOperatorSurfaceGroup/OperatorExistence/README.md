# Operator Existence

[Project guide](../../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.OperatorExistence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 57 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [FiniteDimension](FiniteDimension.lean), imported by [UniformWeights/DemushkinWeights/WeightOrthogonality](../../UniformWeights/DemushkinWeights/WeightOrthogonality.lean). Follow that import in reverse to see the surrounding argument.

[OperatorExistence/FiniteDimension](FiniteDimension.lean) → [DemushkinWeights/WeightOrthogonality](../../UniformWeights/DemushkinWeights/WeightOrthogonality.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FiniteDimension.lean](FiniteDimension.lean#L10) at line 10

~~~lean
theorem th_fd_atEveryPrime {H0 : Subgroup (padicInertiaSubgroup p)} {F : Type} [Group F] [TopologicalSpace F]
~~~

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem th_main_atEveryPrime : AbsoluteGrothendieck.SenOperatorClosedSurface.SurfaceSenOperatorExistsAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDimension.lean](FiniteDimension.lean) | — | [<code>th_fd_atEveryPrime</code>](FiniteDimension.lean#L10) | [OperatorExistence/FiniteDimension](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/OperatorExistence/FiniteDimension.lean) |
| [Main.lean](Main.lean) | — | [<code>th_main_atEveryPrime</code>](Main.lean#L12) | [FiniteDimension](FiniteDimension.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [OperatorExistence/FiniteDimension](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/OperatorExistence/FiniteDimension.lean) → [OperatorExistence/FiniteDimension](FiniteDimension.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [OperatorExistence/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [OperatorExistence/Main](Main.lean) |
| Statement.lean | 1 | [SenOperatorSurfaceGroup/Statement](../Statement.lean) → [OperatorExistence/FiniteDimension](FiniteDimension.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 2 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [UniformWeights/WeightDuality](../../ClosedSurfaceWeights/UniformWeights/WeightDuality.lean) |
| UniformWeights | 1 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [DemushkinWeights/WeightOrthogonality](../../UniformWeights/DemushkinWeights/WeightOrthogonality.lean) |
| WeightIdentity | 1 | [OperatorExistence/Main](Main.lean) → [WeightIdentity/Main](../WeightIdentity/Main.lean) |
| Weights | 1 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [Weights/WeightsExistence](../Weights/WeightsExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

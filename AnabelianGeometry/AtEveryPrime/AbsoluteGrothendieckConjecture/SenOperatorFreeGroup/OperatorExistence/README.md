# Operator Existence

[Project guide](../../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.OperatorExistence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 56 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PuncturedSurfaceWeights/IsotypicProjector/Main](../../PuncturedSurfaceWeights/IsotypicProjector/Main.lean). Follow that import in reverse to see the surrounding argument.

[OperatorExistence/Main](Main.lean) → [IsotypicProjector/Main](../../PuncturedSurfaceWeights/IsotypicProjector/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem th_main_atEveryPrime : AbsoluteGrothendieck.SenOperatorFreeProP.TH_Cut_atEveryPrime p := by
~~~

From [FiniteDimension.lean](FiniteDimension.lean#L10) at line 10

~~~lean
theorem th_fd_atEveryPrime {H0 : Subgroup (padicInertiaSubgroup p)} {F : Type} [Group F] [TopologicalSpace F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDimension.lean](FiniteDimension.lean) | — | [<code>th_fd_atEveryPrime</code>](FiniteDimension.lean#L10) | [OperatorExistence/FiniteDimension](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/OperatorExistence/FiniteDimension.lean) |
| [Main.lean](Main.lean) | — | [<code>th_main_atEveryPrime</code>](Main.lean#L12) | [FiniteDimension](FiniteDimension.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [OperatorExistence/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/OperatorExistence/Main.lean) → [OperatorExistence/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [OperatorExistence/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) → [OperatorExistence/Main](Main.lean) |
| Statement.lean | 1 | [SenOperatorFreeGroup/Statement](../Statement.lean) → [OperatorExistence/FiniteDimension](FiniteDimension.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 2 | [OperatorExistence/Main](Main.lean) → [IsotypicProjector/Main](../../PuncturedSurfaceWeights/IsotypicProjector/Main.lean) |
| GenusZeroAndOpenSubgroups | 1 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [WeightOneMultiplicity/LowerBound](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/LowerBound.lean) |
| SenMatrix | 1 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [SenMatrix/WeightsExistence](../SenMatrix/WeightsExistence.lean) |
| WeightIdentity | 1 | [OperatorExistence/Main](Main.lean) → [WeightIdentity/Main](../WeightIdentity/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

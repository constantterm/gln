# Weight Identity

[Project guide](../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.WeightIdentity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 464 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[WeightIdentity/Main](Main.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem id_main : ID_Cut p := by
~~~

From [Statement.lean](Statement.lean#L8) at line 8

~~~lean
def ID_Cut : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentTrace.lean](IdempotentTrace.lean) | — | [<code>id_trace</code>](IdempotentTrace.lean#L5) | <code>Mathlib</code> |
| [IsotypicHoms.lean](IsotypicHoms.lean) | [<code>idW</code>](IsotypicHoms.lean#L8) | — | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>ID_Cut</code>](Statement.lean#L8) | — | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [IsotypicTraceKey.lean](IsotypicTraceKey.lean) | — | [<code>id_key</code>](IsotypicTraceKey.lean#L52) | [IsotypicHoms](IsotypicHoms.lean) |
| [NormalCore.lean](NormalCore.lean) | — | [<code>id_keep</code>](NormalCore.lean#L12) | [IsotypicHoms](IsotypicHoms.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>id_res</code>](Restriction.lean#L25) | [IsotypicHoms](IsotypicHoms.lean) |
| [Main.lean](Main.lean) | — | [<code>id_main</code>](Main.lean#L15) | [Restriction](Restriction.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisTransport | 3 | [GaloisTransport/Integrality](../GaloisTransport/Integrality.lean) → [WeightIdentity/IsotypicTraceKey](IsotypicTraceKey.lean) |
| HodgeTateWeightsFreeProP | 3 | [Weights/InertiaAction](../../HodgeTateWeightsFreeProP/Weights/InertiaAction.lean) → [WeightIdentity/NormalCore](NormalCore.lean) |
| IntermediateStatements.lean | 2 | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) → [WeightIdentity/Statement](Statement.lean) |
| OperatorExistence | 1 | [OperatorExistence/Main](../OperatorExistence/Main.lean) → [WeightIdentity/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorSurfaceGroup | 5 | [WeightIdentity/IdempotentTrace](IdempotentTrace.lean) → [WeightIdentity/Main](../../SenOperatorSurfaceGroup/WeightIdentity/Main.lean) |
| AtEveryPrime | 2 | [WeightIdentity/Main](Main.lean) → [WeightIdentity/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/WeightIdentity/Main.lean) |
| ClosedSurfaceWeights | 1 | [WeightIdentity/IsotypicTraceKey](IsotypicTraceKey.lean) → [SenOperatorTrace/HaarOnCharacters](../../ClosedSurfaceWeights/SenOperatorTrace/HaarOnCharacters.lean) |
| ConditionalTheorem.lean | 1 | [WeightIdentity/Main](Main.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
| SenMatrix | 1 | [WeightIdentity/Statement](Statement.lean) → [SenMatrix/Main](../SenMatrix/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

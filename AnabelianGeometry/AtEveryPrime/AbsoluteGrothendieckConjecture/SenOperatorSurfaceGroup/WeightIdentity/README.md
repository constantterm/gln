# Weight Identity

[Project guide](../../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.WeightIdentity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 30 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[WeightIdentity/Main](Main.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem id_main_atEveryPrime : AbsoluteGrothendieck.SenOperatorClosedSurface.SurfaceTraceIdentityAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>id_main_atEveryPrime</code>](Main.lean#L11) | [FreeCover/Statement](../FreeCover/Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [WeightIdentity/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/WeightIdentity/Main.lean) → [WeightIdentity/Main](Main.lean) |
| FreeCover | 1 | [FreeCover/Statement](../FreeCover/Statement.lean) → [WeightIdentity/Main](Main.lean) |
| OperatorExistence | 1 | [OperatorExistence/Main](../OperatorExistence/Main.lean) → [WeightIdentity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalTheorem.lean | 1 | [WeightIdentity/Main](Main.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

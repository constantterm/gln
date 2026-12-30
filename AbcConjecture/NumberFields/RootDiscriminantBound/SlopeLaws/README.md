# Slope Laws

[Project guide](../../../../README.md) · [Up to RootDiscriminantBound](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.SlopeLaws</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 594 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 39 theorem.

## Reading path

One exit from this directory is [AtBasePoint](AtBasePoint.lean), imported by [NumberFields/RootDiscriminantBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SlopeLaws/AtBasePoint](AtBasePoint.lean) → [RootDiscriminantBound/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AtBasePoint.lean](AtBasePoint.lean#L461) at line 461

~~~lean
theorem templateSlopeLawsOf_holds : TemplateSlopeLawsOf := by
~~~

From [StandardScale.lean](StandardScale.lean#L33) at line 33

~~~lean
theorem slopeLawsAtStdScaleOf_holds : SlopeLawsAtStdScaleOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AtBasePoint.lean](AtBasePoint.lean) | [<code>coefAtom</code>](AtBasePoint.lean#L191) | [<code>templateSlopeLawsOf_holds</code>](AtBasePoint.lean#L461) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [StandardScale.lean](StandardScale.lean) | — | [<code>slopeLawsAtStdScaleOf_holds</code>](StandardScale.lean#L33) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StageHypotheses.lean | 2 | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) → [SlopeLaws/AtBasePoint](AtBasePoint.lean) |
| UnitArithmetic.lean | 2 | [RootDiscriminantBound/UnitArithmetic](../UnitArithmetic.lean) → [SlopeLaws/AtBasePoint](AtBasePoint.lean) |
| Effective | 1 | [Scale/Lemmas](../../Effective/Scale/Lemmas.lean) → [SlopeLaws/StandardScale](StandardScale.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [SlopeLaws/AtBasePoint](AtBasePoint.lean) → [RootDiscriminantBound/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

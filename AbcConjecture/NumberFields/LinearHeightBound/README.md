# Linear Height Bound

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.LinearHeightBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 28 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [NumberFields/PlaneModel/Statements](../PlaneModel/Statements.lean). Follow that import in reverse to see the surrounding argument.

[LinearHeightBound/Statement](Statement.lean) → [PlaneModel/Statements](../PlaneModel/Statements.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L7) at line 7

~~~lean
def CurveAffineAt (a N d : ℕ) (A B : ℝ) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CurveAffineAt</code>](Statement.lean#L7) | — | [CurveHeightBound/Statement](../CurveHeightBound/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveHeightBound | 1 | [CurveHeightBound/Statement](../CurveHeightBound/Statement.lean) → [LinearHeightBound/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneModel | 1 | [LinearHeightBound/Statement](Statement.lean) → [PlaneModel/Statements](../PlaneModel/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

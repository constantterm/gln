# Plane Model

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.PlaneModel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 156 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 27 def, 2 structure, 1 abbrev.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [NumberFields/AllDegrees/CurveHeights](../AllDegrees/CurveHeights.lean). Follow that import in reverse to see the surrounding argument.

[PlaneModel/Statements](Statements.lean) → [AllDegrees/CurveHeights](../AllDegrees/CurveHeights.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statements.lean](Statements.lean#L8) at line 8

~~~lean
structure Curve (Ω : Type) [Field Ω] [Algebra Qb Ω] where
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
abbrev Qb := AlgebraicClosure ℚ
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>Qb</code>](Main.lean#L8) | — | [Foundations/Statement](../Foundations/Statement.lean) |
| [Statements.lean](Statements.lean) | [<code>Curve</code>](Statements.lean#L8) | — | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Foundations/Statement](../Foundations/Statement.lean) → [PlaneModel/Main](Main.lean) |
| LinearHeightBound | 1 | [LinearHeightBound/Statement](../LinearHeightBound/Statement.lean) → [PlaneModel/Statements](Statements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 1 | [PlaneModel/Statements](Statements.lean) → [AllDegrees/CurveHeights](../AllDegrees/CurveHeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

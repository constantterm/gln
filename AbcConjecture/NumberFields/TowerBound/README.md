# Tower Bound

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.TowerBound</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 194 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 16 def, 9 theorem.

## Reading path

One exit from this directory is [Bounds](Bounds.lean), imported by [AllDegrees/TwoParameters/Defs](../AllDegrees/TwoParameters/Defs.lean). Follow that import in reverse to see the surrounding argument.

[TowerBound/Bounds](Bounds.lean) → [TwoParameters/Defs](../AllDegrees/TwoParameters/Defs.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Bounds.lean](Bounds.lean#L10) at line 10

~~~lean
def templateSize (a k : ℕ) : ℕ := (2 * k + 2) ^ 3 ^ (a ^ 2 + a + 8)
~~~

From [SizeBound.lean](SizeBound.lean#L55) at line 55

~~~lean
theorem sizesBelow : SizesBelow := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bounds.lean](Bounds.lean) | [<code>templateSize</code>](Bounds.lean#L10) | — | [Scale/Shape](../Effective/Scale/Shape.lean) |
| [SizeBound.lean](SizeBound.lean) | [<code>SizesBelow</code>](SizeBound.lean#L7) | [<code>sizesBelow</code>](SizeBound.lean#L55) | [Bounds](Bounds.lean) |
| [Statements.lean](Statements.lean) | [<code>MachineBelow</code>](Statements.lean#L11) | — | [Bounds](Bounds.lean) |
| [Homogenization.lean](Homogenization.lean) | — | [<code>homogOf</code>](Homogenization.lean#L29) | [Statements](Statements.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 4 | [Certificate/Defs](../Effective/Certificate/Defs.lean) → [TowerBound/Bounds](Bounds.lean) |
| FieldSide | 1 | [FieldSide/Statements](../FieldSide/Statements.lean) → [TowerBound/Bounds](Bounds.lean) |
| IntegralCoordinates | 1 | [IntegralCoordinates/Defs](../IntegralCoordinates/Defs.lean) → [TowerBound/Bounds](Bounds.lean) |
| Plan | 1 | [Plan/Part01](../Plan/Part01.lean) → [TowerBound/Statements](Statements.lean) |
| Statement | 1 | [Statement/Explicit](../Statement/Explicit.lean) → [TowerBound/Statements](Statements.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 2 | [TowerBound/Bounds](Bounds.lean) → [TwoParameters/Defs](../AllDegrees/TwoParameters/Defs.lean) |
| TripleExponential | 2 | [TowerBound/SizeBound](SizeBound.lean) → [TripleExponential/TowerBound](../TripleExponential/TowerBound.lean) |
| SizeFunction | 1 | [TowerBound/Bounds](Bounds.lean) → [SizeFunction/TowerSize](../SizeFunction/TowerSize.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

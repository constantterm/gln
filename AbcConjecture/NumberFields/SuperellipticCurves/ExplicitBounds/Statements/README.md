# Statements

[Project guide](../../../../../README.md) · [Up to ExplicitBounds](../README.md)

<code>AbcConjecture.NumberFields.SuperellipticCurves.ExplicitBounds.Statements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 108 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 19 def.

## Reading path

One exit from this directory is [Family](Family.lean), imported by [SuperellipticCurves/ExplicitBounds/GridAvoidance](../GridAvoidance.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Family](Family.lean) → [ExplicitBounds/GridAvoidance](../GridAvoidance.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Family.lean](Family.lean#L12) at line 12

~~~lean
def levelSize (Q : ℕ → ℕ) : ℕ → ℕ
~~~

From [Point.lean](Point.lean#L9) at line 9

~~~lean
def exceptC (k : ℕ) : ℕ := 2 * (k + 2) ^ 2 * (6 * k + 7) + 2 * (k + 2) * (3 * k + 5)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Point.lean](Point.lean) | [<code>exceptC</code>](Point.lean#L9) | — | [Statements/LocalDefects](../../Statements/LocalDefects.lean) |
| [Family.lean](Family.lean) | [<code>levelSize</code>](Family.lean#L12) | — | [Point](Point.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [ExplicitBounds/Defs](../Defs.lean) → [Statements/Point](Point.lean) |
| Statements | 1 | [Statements/LocalDefects](../../Statements/LocalDefects.lean) → [Statements/Point](Point.lean) |
| UniformBoundedness | 1 | [ExplicitConstants/Statements](../../../UniformBoundedness/ExplicitConstants/Statements.lean) → [Statements/Family](Family.lean) |
| Vojta | 1 | [EffectiveSharp/Statement](../../../Vojta/EffectiveSharp/Statement.lean) → [Statements/Family](Family.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 1 | [Statements/Family](Family.lean) → [Family/Defs](../Family/Defs.lean) |
| GridAvoidance.lean | 1 | [Statements/Family](Family.lean) → [ExplicitBounds/GridAvoidance](../GridAvoidance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

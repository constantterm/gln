# Statements

[Project guide](../../../../README.md) · [Up to SuperellipticCurves](../README.md)

<code>AbcConjecture.NumberFields.SuperellipticCurves.Statements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 55 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [LocalDefects](LocalDefects.lean), imported by [ExplicitBounds/Statements/Point](../ExplicitBounds/Statements/Point.lean). Follow that import in reverse to see the surrounding argument.

[Statements/LocalDefects](LocalDefects.lean) → [Statements/Point](../ExplicitBounds/Statements/Point.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalDefects.lean](LocalDefects.lean#L13) at line 13

~~~lean
def HeightFromConfig : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalDefects.lean](LocalDefects.lean) | [<code>HeightFromConfig</code>](LocalDefects.lean#L13) | — | [EllipticHeight/WeightedAbc](../../EllipticHeight/WeightedAbc.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [SuperellipticCurves/Defs](../Defs.lean) → [Statements/LocalDefects](LocalDefects.lean) |
| EllipticHeight | 1 | [EllipticHeight/WeightedAbc](../../EllipticHeight/WeightedAbc.lean) → [Statements/LocalDefects](LocalDefects.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitBounds | 1 | [Statements/LocalDefects](LocalDefects.lean) → [Statements/Point](../ExplicitBounds/Statements/Point.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

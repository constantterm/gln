# Statements

[Project guide](../../../../../../README.md) · [Up to Family](../README.md)

<code>AbcConjecture.NumberFields.SuperellipticCurves.ExplicitBounds.Family.Statements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 32 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [System](System.lean), imported by [ExplicitBounds/Family/SystemSize](../SystemSize.lean). Follow that import in reverse to see the surrounding argument.

[Statements/System](System.lean) → [Family/SystemSize](../SystemSize.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [System.lean](System.lean#L12) at line 12

~~~lean
def SystemSize : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [System.lean](System.lean) | [<code>SystemSize</code>](System.lean#L12) | — | [Family/Defs](../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Family/Defs](../Defs.lean) → [Statements/System](System.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SystemSize.lean | 1 | [Statements/System](System.lean) → [Family/SystemSize](../SystemSize.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Proof

[Project guide](../../../../README.md) · [Up to Buildings](../README.md)

<code>ForMathlib.NumberTheory.Buildings.Proof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 6 def, 1 instance.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/Buildings/Norm](../Norm.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Defs](Defs.lean) → [Buildings/Norm](../Norm.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L14) at line 14

~~~lean
def restrict (x : UltraNorm K V) (H : Submodule K V) : UltraNorm K H :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>restrict</code>](Defs.lean#L14) | — | [Buildings/Defs](../Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Buildings/Defs](../Defs.lean) → [Proof/Defs](Defs.lean) |
| Uniformizer | 1 | [Uniformizer/Defs](../Uniformizer/Defs.lean) → [Proof/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Norm.lean | 1 | [Proof/Defs](Defs.lean) → [Buildings/Norm](../Norm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

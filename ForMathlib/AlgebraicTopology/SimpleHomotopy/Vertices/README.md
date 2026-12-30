# Vertices

[Project guide](../../../../README.md) · [Up to SimpleHomotopy](../README.md)

<code>ForMathlib.AlgebraicTopology.SimpleHomotopy.Vertices</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 7 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SimpleHomotopy/Isomorphism/Defs](../Isomorphism/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Vertices/Defs](Defs.lean) → [Isomorphism/Defs](../Isomorphism/Defs.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L5) at line 5

~~~lean
def verts {U : Type*} (K : Set (Finset U)) : Set U := {v | {v} ∈ K}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>verts</code>](Defs.lean#L5) | — | <code>Mathlib.Data.Finset.Insert</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Isomorphism | 1 | [Vertices/Defs](Defs.lean) → [Isomorphism/Defs](../Isomorphism/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

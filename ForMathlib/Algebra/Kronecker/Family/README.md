# Family

[Project guide](../../../../README.md) · [Up to Kronecker](../README.md)

<code>ForMathlib.Algebra.Kronecker.Family</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 16 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Algebra/Kronecker/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[Family/Defs](Defs.lean) → [Kronecker/Defs](../Defs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
def piKronecker {ι R : Type*} {m n : ι → Type*} [Fintype ι] [CommMonoid R] (A : ∀ i, Matrix (m i) (n i) R) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>piKronecker</code>](Defs.lean#L12) | — | <code>Mathlib.Algebra.BigOperators.Group.Finset.Defs</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Family/Defs](Defs.lean) → [Kronecker/Defs](../Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

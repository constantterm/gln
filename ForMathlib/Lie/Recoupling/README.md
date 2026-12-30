# Recoupling

[Project guide](../../../README.md) · [Up to Lie](../README.md)

<code>ForMathlib.Lie.Recoupling</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 204 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Whitehead](Whitehead.lean), imported by [Reductivity/Proof/Lie](../../RepresentationTheory/Reductivity/Proof/Lie.lean). Follow that import in reverse to see the surrounding argument.

[Recoupling/Whitehead](Whitehead.lean) → [Proof/Lie](../../RepresentationTheory/Reductivity/Proof/Lie.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Whitehead.lean](Whitehead.lean#L189) at line 189

~~~lean
theorem isNilpotent_of_mem_lie (R : LieIdeal K L) [IsSolvable R] {z : L}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Whitehead.lean](Whitehead.lean) | — | [<code>isNilpotent_of_mem_lie</code>](Whitehead.lean#L189) | <code>Mathlib.Algebra.Lie.CartanCriterion</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 1 | [Recoupling/Whitehead](Whitehead.lean) → [Proof/Lie](../../RepresentationTheory/Reductivity/Proof/Lie.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

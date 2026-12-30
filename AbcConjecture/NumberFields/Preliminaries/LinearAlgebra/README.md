# Linear Algebra

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.NumberFields.Preliminaries.LinearAlgebra</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 53 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [SiegelLemma](SiegelLemma.lean), imported by [ThetaHeights/ThetaRelations/SiegelLemmaRelation](../../ThetaHeights/ThetaRelations/SiegelLemmaRelation.lean). Follow that import in reverse to see the surrounding argument.

[LinearAlgebra/SiegelLemma](SiegelLemma.lean) → [ThetaRelations/SiegelLemmaRelation](../../ThetaHeights/ThetaRelations/SiegelLemmaRelation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SiegelLemma.lean](SiegelLemma.lean#L10) at line 10

~~~lean
theorem exists_ne_zero_int_vec_abs_le {α β : Type*} [Fintype α] [Fintype β] (A : Matrix β α ℤ) (H : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SiegelLemma.lean](SiegelLemma.lean) | — | [<code>exists_ne_zero_int_vec_abs_le</code>](SiegelLemma.lean#L10) | <code>Mathlib.NumberTheory.SiegelsLemma</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaHeights | 1 | [LinearAlgebra/SiegelLemma](SiegelLemma.lean) → [ThetaRelations/SiegelLemmaRelation](../../ThetaHeights/ThetaRelations/SiegelLemmaRelation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

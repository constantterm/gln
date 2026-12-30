# Matrix

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Matrix</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 85 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [IntegerMatrixInduction](IntegerMatrixInduction.lean), imported by [Places/Torsion/Determinant](../../Places/Torsion/Determinant.lean). Follow that import in reverse to see the surrounding argument.

[Matrix/IntegerMatrixInduction](IntegerMatrixInduction.lean) → [Torsion/Determinant](../../Places/Torsion/Determinant.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntegerMatrixInduction.lean](IntegerMatrixInduction.lean#L19) at line 19

~~~lean
theorem int_matrix_induction (P : Matrix ι ι ℤ → Prop) (one : P 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerMatrixInduction.lean](IntegerMatrixInduction.lean) | — | [<code>int_matrix_induction</code>](IntegerMatrixInduction.lean#L19) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 1 | [Matrix/IntegerMatrixInduction](IntegerMatrixInduction.lean) → [Torsion/Determinant](../../Places/Torsion/Determinant.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

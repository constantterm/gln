# Small Entries

[Project guide](../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ForMathlib.LinearAlgebra.SmallEntries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 527 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 1 instance, 52 theorem.

## Reading path

One exit from this directory is [Relations](Relations.lean), imported by [Elimination/Ideal/Cramer](../../Elimination/Ideal/Cramer.lean). Follow that import in reverse to see the surrounding argument.

[SmallEntries/Relations](Relations.lean) → [Ideal/Cramer](../../Elimination/Ideal/Cramer.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Relations.lean](Relations.lean#L97) at line 97

~~~lean
theorem mem_span [Fintype ι] {v : ι → A} (card : Fintype.card ι ≤ n + 1) (hv : ∀ i, v i ∈ V)
~~~

From [EntryBound.lean](EntryBound.lean#L44) at line 44

~~~lean
theorem dotProduct_mulVec_self_le {A : Matrix ι ι ℝ} {v : ι → ℝ} (hA : ∀ i j, |A i j| ≤ C)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Relations.lean](Relations.lean) | [<code>HasSmallLinearRelations</code>](Relations.lean#L9) | [<code>mem_span</code>](Relations.lean#L97) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [EntryBound.lean](EntryBound.lean) | — | [<code>dotProduct_mulVec_self_le</code>](EntryBound.lean#L44) | [Nilpotent/MatrixExponential](../Nilpotent/MatrixExponential.lean) |
| [Matrix.lean](Matrix.lean) | — | [<code>_root_.LinearMap.BilinForm.exists_mem_span_apply_eq_zero</code>](Matrix.lean#L65) | [EntryBound](EntryBound.lean) |
| [Product.lean](Product.lean) | [<code>countable</code>](Product.lean#L17) | [<code>natAbs_mul_apply_le</code>](Product.lean#L7) | [Matrix](Matrix.lean) |
| [Span.lean](Span.lean) | [<code>IsSpannedBelow</code>](Span.lean#L12) | [<code>IsSpannedBelow.of_mem_iff_forall_mulVec_mem</code>](Span.lean#L241) | [Matrix](Matrix.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Determinant | 2 | [Determinant/Bounds](../Determinant/Bounds.lean) → [SmallEntries/Matrix](Matrix.lean) |
| Integral | 2 | [Integral/Projection](../Integral/Projection.lean) → [SmallEntries/Span](Span.lean) |
| BaseChange | 1 | [BaseChange/RealSpan](../BaseChange/RealSpan.lean) → [SmallEntries/Span](Span.lean) |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [SmallEntries/Relations](Relations.lean) |
| Elimination | 1 | [Elimination/DegreeHeightBounds](../../Elimination/DegreeHeightBounds.lean) → [SmallEntries/Matrix](Matrix.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometryOfNumbers | 2 | [SmallEntries/EntryBound](EntryBound.lean) → [GeometryOfNumbers/Minkowski](../../GeometryOfNumbers/Minkowski.lean) |
| PositiveForm | 2 | [SmallEntries/Span](Span.lean) → [PositiveForm/Adjoint](../PositiveForm/Adjoint.lean) |
| Determinant | 1 | [SmallEntries/EntryBound](EntryBound.lean) → [Determinant/MaximalMinors](../Determinant/MaximalMinors.lean) |
| Elimination | 1 | [SmallEntries/Relations](Relations.lean) → [Ideal/Cramer](../../Elimination/Ideal/Cramer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

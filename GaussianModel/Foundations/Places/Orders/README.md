# Orders

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>GaussianModel.Foundations.Places.Orders</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,230 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 1 inductive, 2 instance, 124 theorem.

## Reading path

One exit from this directory is [Formula](Formula.lean), imported by [Foundations/Places/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Orders/Formula](Formula.lean) → [Places/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Formula.lean](Formula.lean#L215) at line 215

~~~lean
theorem atLeast_eq_sorted {I : ℕ → L.Sheaf Unit} (h : Separate I m) (k) : atLeast (.range m) I k = sorted I m k := by
~~~

From [GridRule.lean](GridRule.lean#L129) at line 129

~~~lean
theorem exists_part (I : L.Sheaf Unit) (v) (b : ℝ≥0∞) {c : ℝ} (l : c ∈ Set.Ioo 0 1) : ∃ z : Lim (Lat L), ∀ S (Y X : ℕ → L.Sheaf Unit), Lies S I →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmithSheafOrder.lean](SmithSheafOrder.lean) | [<code>Dens</code>](SmithSheafOrder.lean#L12) | [<code>tail_le</code>](SmithSheafOrder.lean#L112) | [Lattice/Packing](../Lattice/Packing.lean) |
| [Products.lean](Products.lean) | [<code>own</code>](Products.lean#L13) | [<code>product_laws</code>](Products.lean#L195) | [SmithSheafOrder](SmithSheafOrder.lean) |
| [Norm.lean](Norm.lean) | [<code>Kills</code>](Norm.lean#L123) | [<code>mul</code>](Norm.lean#L160) | [Products](Products.lean) |
| [WordsAndQuantiles.lean](WordsAndQuantiles.lean) | [<code>wordSum</code>](WordsAndQuantiles.lean#L9) | [<code>hiddenLength_words</code>](WordsAndQuantiles.lean#L265) | [Products](Products.lean) |
| [GridRule.lean](GridRule.lean) | [<code>Fills</code>](GridRule.lean#L9) | [<code>exists_part</code>](GridRule.lean#L129) | [Norm](Norm.lean) |
| [Formula.lean](Formula.lean) | [<code>Formula</code>](Formula.lean#L10) | [<code>atLeast_eq_sorted</code>](Formula.lean#L215) | [GridRule](GridRule.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 2 | [Lattice/Axioms](../Lattice/Axioms.lean) → [Orders/SmithSheafOrder](SmithSheafOrder.lean) |
| Ideal | 1 | [Ideal/IndependentLatticeOrders](../Ideal/IndependentLatticeOrders.lean) → [Orders/SmithSheafOrder](SmithSheafOrder.lean) |
| QuotientProducts.lean | 1 | [Places/QuotientProducts](../QuotientProducts.lean) → [Orders/Products](Products.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Orders/Formula](Formula.lean) → [Places/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Slice

[Project guide](../../../../../../README.md) · [Up to ThetaForms](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.Algebraic.ThetaForms.Slice</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 609 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraic/ThetaForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Slice/Main](Main.lean) → [ThetaForms/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem exists_slices : ∃ C > (0 : ℝ), ∀ (L : Cuts K Hs G) (M₀ : Lam.Label K AffineLeaf Aff AffineTransversal) {S : Set Site} {Z₀ Z₁ : Set G}, S.Countable →
~~~

From [Sum.lean](Sum.lean#L69) at line 69

~~~lean
theorem exists_slice {M : Lam.Label K AffineLeaf Aff AffineTransversal} (h : Shrunk L M.toCuts S Z₀ E) (X : ∀ r : F, Store L.toJets M.toJets E r) (z : MeasurableSet Z₁)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetReadings.lean](JetReadings.lean) | [<code>Reads</code>](JetReadings.lean#L74) | [<code>spanned</code>](JetReadings.lean#L170) | [Functions/Main](../../../../Lamination/Functions/Main.lean) |
| [CoordinateSubspaces.lean](CoordinateSubspaces.lean) | [<code>keep</code>](CoordinateSubspaces.lean#L19) | [<code>Cuts.rank_cut_keep</code>](CoordinateSubspaces.lean#L38) | [JetReadings](JetReadings.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | [<code>onBase</code>](TaylorCoefficients.lean#L13) | [<code>exists_bdd_onBase</code>](TaylorCoefficients.lean#L43) | [Theta/Weight](../../Theta/Weight.lean) |
| [SingleOrder.lean](SingleOrder.lean) | [<code>Store</code>](SingleOrder.lean#L12) | [<code>box_eq_zero</code>](SingleOrder.lean#L83) | [TaylorCoefficients](TaylorCoefficients.lean) |
| [Sum.lean](Sum.lean) | [<code>Shrunk</code>](Sum.lean#L11) | [<code>exists_slice</code>](Sum.lean#L69) | [SingleOrder](SingleOrder.lean) |
| [Main.lean](Main.lean) | [<code>shrunk</code>](Main.lean#L44) | [<code>exists_slices</code>](Main.lean#L58) | [Sum](Sum.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 4 | [Ordinary/WeightsMetrics](../../../../Lamination/Ordinary/WeightsMetrics.lean) → [Slice/TaylorCoefficients](TaylorCoefficients.lean) |
| Theta | 2 | [Theta/TaylorPolynomial](../../Theta/TaylorPolynomial.lean) → [Slice/TaylorCoefficients](TaylorCoefficients.lean) |
| Counts | 1 | [Counts/Mass](../../../Counts/Mass.lean) → [Slice/Main](Main.lean) |
| Defs.lean | 1 | [ThetaForms/Defs](../Defs.lean) → [Slice/Sum](Sum.lean) |
| Labels | 1 | [TameFamilies/Bipolar](../../../../Labels/TameFamilies/Bipolar.lean) → [Slice/JetReadings](JetReadings.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Slice/Main](Main.lean) → [ThetaForms/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

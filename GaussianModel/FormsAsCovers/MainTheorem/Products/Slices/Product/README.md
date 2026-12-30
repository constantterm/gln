# Product

[Project guide](../../../../../../README.md) · [Up to Slices](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.Slices.Product</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,014 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 89 theorem.

## Reading path

One exit from this directory is [ApproximateTestInvariance](ApproximateTestInvariance.lean), imported by [Slices/SecondSlices/SliceSum](../SecondSlices/SliceSum.lean). Follow that import in reverse to see the surrounding argument.

[Product/ApproximateTestInvariance](ApproximateTestInvariance.lean) → [SecondSlices/SliceSum](../SecondSlices/SliceSum.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ApproximateTestInvariance.lean](ApproximateTestInvariance.lean#L156) at line 156

~~~lean
theorem test_copy (bounds : F.Bounds (grid q 1 1 1) τ A) (s' : Suits 𝒟' U q) (m : c.Maps π 𝒟 𝒟') (prep : c.IsPrepared) (h : 𝒟.Def g I) :
~~~

From [Main.lean](Main.lean#L82) at line 82

~~~lean
theorem exists_value_le [NeZero d] (U : Setup F) (q A) {C' : ℝ} (pos : 0 ≤ C') : ∃ C ≥ (0 : ℝ), ∀ {W W' : Stage F} {𝒟 : Family W} {𝒟' : Family W'} {c : Copy W W'} {π g A' B Y e} {R : ℕ} {f : ℚ≥0},
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Family.Suits</code>](Defs.lean#L27) | [<code>grid_coarse</code>](Defs.lean#L16) | [Slices/Defs](../Defs.lean) |
| [ClosedSubspaces.lean](ClosedSubspaces.lean) | — | [<code>copy</code>](ClosedSubspaces.lean#L182) | [Defs](Defs.lean) |
| [ConvergentSequences.lean](ConvergentSequences.lean) | [<code>ConvergesAtTwists</code>](ConvergentSequences.lean#L38) | [<code>irregularity_push_sup_le</code>](ConvergentSequences.lean#L118) | [Defs](Defs.lean) |
| [NearlyIsomorphicPairs.lean](NearlyIsomorphicPairs.lean) | [<code>Product.Pairs</code>](NearlyIsomorphicPairs.lean#L112) | [<code>test_le</code>](NearlyIsomorphicPairs.lean#L150) | [ConvergentSequences](ConvergentSequences.lean) |
| [ApproximateTestInvariance.lean](ApproximateTestInvariance.lean) | — | [<code>test_copy</code>](ApproximateTestInvariance.lean#L156) | [NearlyIsomorphicPairs](NearlyIsomorphicPairs.lean) |
| [HalfSlice.lean](HalfSlice.lean) | [<code>Lengths</code>](HalfSlice.lean#L24) | [<code>likes</code>](HalfSlice.lean#L158) | [NearlyIsomorphicPairs](NearlyIsomorphicPairs.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_value_le</code>](Main.lean#L82) | [HalfSlice](HalfSlice.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreFiltration | 3 | [FibreFiltration/TelescopingTests](../../FibreFiltration/TelescopingTests.lean) → [Product/Main](Main.lean) |
| DefinableSubspaces | 1 | [DefinableSubspaces/Defs](../../DefinableSubspaces/Defs.lean) → [Product/ClosedSubspaces](ClosedSubspaces.lean) |
| Defs.lean | 1 | [Slices/Defs](../Defs.lean) → [Product/Defs](Defs.lean) |
| RowLattice.lean | 1 | [Slices/RowLattice](../RowLattice.lean) → [Product/HalfSlice](HalfSlice.lean) |
| SaturatedChains | 1 | [SaturatedChains/ChainHulls](../../SaturatedChains/ChainHulls.lean) → [Product/ClosedSubspaces](ClosedSubspaces.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NarrowInterval | 3 | [Product/ApproximateTestInvariance](ApproximateTestInvariance.lean) → [NarrowInterval/IntervalTestInvariance](../NarrowInterval/IntervalTestInvariance.lean) |
| Rounding | 3 | [Product/Defs](Defs.lean) → [Rounding/Defs](../Rounding/Defs.lean) |
| SecondSlices | 3 | [Product/ApproximateTestInvariance](ApproximateTestInvariance.lean) → [SecondSlices/SliceSum](../SecondSlices/SliceSum.lean) |
| SingleSlice | 3 | [Product/Main](Main.lean) → [SingleSlice/Main](../SingleSlice/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

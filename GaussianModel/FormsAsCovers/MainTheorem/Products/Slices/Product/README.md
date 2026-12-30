# Product

[Project guide](../../../../../../README.md) · [Up to Slices](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.Slices.Product</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,014 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 89 theorem.

## Reading path

One exit from this directory is [ApproximateTestInvariance](ApproximateTestInvariance.lean), imported by [Slices/SecondSlices/SliceSum](../SecondSlices/SliceSum.lean). Follow that import in reverse to see the surrounding argument.

[Product/ApproximateTestInvariance](ApproximateTestInvariance.lean) → [SecondSlices/SliceSum](../SecondSlices/SliceSum.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `grid_flat`

In this directory, [Product.Defs](Defs.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q \thinspace a \thinspace b )$

The conclusion is

$$
\mathsf{grid} \thinspace q \thinspace a \thinspace b \thinspace 0 . \mathsf{slow} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem grid_flat
    (q a b) :
    grid q a b 0 .slow = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuotientOfSpans"]
    m1["Product.Defs"]
    m2["Slices.Defs"]
    m3["ClosedSubspaces"]
    m4["ConvergentSequences"]
    m5["Rounding.Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FibreFiltration.QuotientOfSpans](../../FibreFiltration/QuotientOfSpans.lean) · [Product.Defs](Defs.lean) · [Slices.Defs](../Defs.lean) · [Product.ClosedSubspaces](ClosedSubspaces.lean) · [Product.ConvergentSequences](ConvergentSequences.lean) · [Rounding.Defs](../Rounding/Defs.lean)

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

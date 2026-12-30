# Second Slices

[Project guide](../../../../../../README.md) · [Up to Slices](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.Slices.SecondSlices</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 794 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 6 def, 6 structure, 48 theorem.

## Reading path

One exit from this directory is [SliceSum](SliceSum.lean), imported by [MainTheorem/Products/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[SecondSlices/SliceSum](SliceSum.lean) → [Products/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `one_le_bulk`

In this directory, [SecondSlices.StepBetweenCuts](StepBetweenCuts.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d \thinspace C )$

The conclusion is

$$
1 \le \mathsf{bulk} \thinspace d \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_bulk
    (d C) :
    1 ≤ bulk d C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SliceMinimisers"]
    m1["StepBetweenCuts"]
    m2["ApproximateSummand"]
    m3["SmallKernels"]
    m4["StepSum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SecondSlices.SliceMinimisers](SliceMinimisers.lean) · [SecondSlices.StepBetweenCuts](StepBetweenCuts.lean) · [Filtration.ApproximateSummand](../Filtration/ApproximateSummand.lean) · [Filtration.SmallKernels](../Filtration/SmallKernels.lean) · [SecondSlices.StepSum](StepSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SliceMinimisers.lean](SliceMinimisers.lean) | [<code>Within</code>](SliceMinimisers.lean#L15) | [<code>step</code>](SliceMinimisers.lean#L136) | [Product/ClosedSubspaces](../Product/ClosedSubspaces.lean) |
| [TransferComposition.lean](TransferComposition.lean) | [<code>Composes</code>](TransferComposition.lean#L11) | [<code>same_trans</code>](TransferComposition.lean#L73) | [Product/ClosedSubspaces](../Product/ClosedSubspaces.lean) |
| [AlmostOptimalCuts.lean](AlmostOptimalCuts.lean) | [<code>Below</code>](AlmostOptimalCuts.lean#L91) | [<code>exists_cuts.</code>](AlmostOptimalCuts.lean#L110) | [SliceMinimisers](SliceMinimisers.lean) |
| [StepBetweenCuts.lean](StepBetweenCuts.lean) | [<code>bulk</code>](StepBetweenCuts.lean#L49) | [<code>exists_ready</code>](StepBetweenCuts.lean#L73) | [SliceMinimisers](SliceMinimisers.lean) |
| [StepSum.lean](StepSum.lean) | [<code>SliceStepData</code>](StepSum.lean#L34) | [<code>exists_slice_bound_of_tight</code>](StepSum.lean#L53) | [StepBetweenCuts](StepBetweenCuts.lean) |
| [SliceSum.lean](SliceSum.lean) | [<code>outer</code>](SliceSum.lean#L17) | [<code>exists_total</code>](SliceSum.lean#L76) | [StepSum](StepSum.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Filtration | 5 | [Filtration/Main](../Filtration/Main.lean) → [SecondSlices/SliceSum](SliceSum.lean) |
| Product | 3 | [Product/ApproximateTestInvariance](../Product/ApproximateTestInvariance.lean) → [SecondSlices/SliceSum](SliceSum.lean) |
| FirstSlices | 1 | [FirstSlices/LowSubspaces](../../FirstSlices/LowSubspaces.lean) → [SecondSlices/AlmostOptimalCuts](AlmostOptimalCuts.lean) |
| Rounding | 1 | [Rounding/Defs](../Rounding/Defs.lean) → [SecondSlices/SliceSum](SliceSum.lean) |
| Semistability | 1 | [Semistability/SimultaneousApproximateOptimum](../../Semistability/SimultaneousApproximateOptimum.lean) → [SecondSlices/AlmostOptimalCuts](AlmostOptimalCuts.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SecondSlices/SliceSum](SliceSum.lean) → [Products/Main](../../Main.lean) |
| SingleSlice | 1 | [SecondSlices/TransferComposition](TransferComposition.lean) → [SingleSlice/SubspaceValueBounds](../SingleSlice/SubspaceValueBounds.lean) |
| Transport | 1 | [SecondSlices/TransferComposition](TransferComposition.lean) → [Transport/Main](../Transport/Main.lean) |

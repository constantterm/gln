# Filtration

[Project guide](../../../../../../README.md) · [Up to Slices](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.Slices.Filtration</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,277 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 9 structure, 113 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Slices/SecondSlices/SliceSum](../SecondSlices/SliceSum.lean). Follow that import in reverse to see the surrounding argument.

[Filtration/Main](Main.lean) → [SecondSlices/SliceSum](../SecondSlices/SliceSum.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `grid_add`

In this directory, [Filtration.TightIntervals](TightIntervals.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q \thinspace a \thinspace b )$

The conclusion is

$$
\mathsf{grid} \thinspace q \thinspace a \thinspace 0 \thinspace 0 + \mathsf{grid} \thinspace q \thinspace 0 \thinspace b \thinspace 0 = \mathsf{grid} \thinspace q \thinspace a \thinspace b \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem grid_add
    (q a b) :
    grid q a 0 0 + grid q 0 b 0 = grid q a b 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TightIntervals"]
    m2["SmallKernels"]
    m3["TightnessPersistence"]
    m4["TransferComposition"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Filtration.Defs](Defs.lean) · [Filtration.TightIntervals](TightIntervals.lean) · [Filtration.SmallKernels](SmallKernels.lean) · [Filtration.TightnessPersistence](TightnessPersistence.lean) · [SecondSlices.TransferComposition](../SecondSlices/TransferComposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TightSums.lean](TightSums.lean) | [<code>HasBoundedSlopes₂</code>](TightSums.lean#L19) | [<code>exists_tight_image</code>](TightSums.lean#L25) | [Semistability/TightSubspaces](../../Semistability/TightSubspaces.lean) |
| [Defs.lean](Defs.lean) | [<code>Deform.Ranges</code>](Defs.lean#L10) | [<code>IsLow.congr</code>](Defs.lean#L34) | [Slices/Defs](../Defs.lean) |
| [TightIntervals.lean](TightIntervals.lean) | [<code>Same</code>](TightIntervals.lean#L19) | [<code>lasts</code>](TightIntervals.lean#L149) | [Defs](Defs.lean) |
| [SmallKernels.lean](SmallKernels.lean) | [<code>joint</code>](SmallKernels.lean#L13) | [<code>sum_kernel_le</code>](SmallKernels.lean#L101) | [TightIntervals](TightIntervals.lean) |
| [TightnessPersistence.lean](TightnessPersistence.lean) | [<code>Follows</code>](TightnessPersistence.lean#L40) | [<code>follows</code>](TightnessPersistence.lean#L164) | [TightIntervals](TightIntervals.lean) |
| [TightRegularSteps.lean](TightRegularSteps.lean) | [<code>Run</code>](TightRegularSteps.lean#L25) | [<code>eventually_chain</code>](TightRegularSteps.lean#L117) | [SmallKernels](SmallKernels.lean) |
| [ApproximateSummand.lean](ApproximateSummand.lean) | [<code>gate</code>](ApproximateSummand.lean#L15) | [<code>_root_.FormsAsCovers.Summit.Products.Lat.eventually_loss</code>](ApproximateSummand.lean#L146) | [TightnessPersistence](TightnessPersistence.lean) |
| [FiltrationLengths.lean](FiltrationLengths.lean) | — | [<code>into_le</code>](FiltrationLengths.lean#L115) | [ApproximateSummand](ApproximateSummand.lean) |
| [Main.lean](Main.lean) | [<code>Poised</code>](Main.lean#L13) | [<code>eventually_stairs</code>](Main.lean#L135) | [FiltrationLengths](FiltrationLengths.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SaturatedChains | 2 | [SaturatedChains/CommonGenerators](../../SaturatedChains/CommonGenerators.lean) → [Filtration/ApproximateSummand](ApproximateSummand.lean) |
| Defs.lean | 1 | [Slices/Defs](../Defs.lean) → [Filtration/Defs](Defs.lean) |
| FibreFiltration | 1 | [FibreFiltration/FibreChain](../../FibreFiltration/FibreChain.lean) → [Filtration/Main](Main.lean) |
| RowLattice.lean | 1 | [Slices/RowLattice](../RowLattice.lean) → [Filtration/Defs](Defs.lean) |
| Semistability | 1 | [Semistability/TightSubspaces](../../Semistability/TightSubspaces.lean) → [Filtration/TightSums](TightSums.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondSlices | 5 | [Filtration/Main](Main.lean) → [SecondSlices/SliceSum](../SecondSlices/SliceSum.lean) |
| SingleSlice | 4 | [Filtration/ApproximateSummand](ApproximateSummand.lean) → [SingleSlice/GoodFiltration](../SingleSlice/GoodFiltration.lean) |
| Transport | 1 | [Filtration/TightIntervals](TightIntervals.lean) → [Transport/TransferInvariants](../Transport/TransferInvariants.lean) |

# Diagonals

[Project guide](../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.Diagonals</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,661 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 5 structure, 1 instance, 149 theorem.

## Reading path

One exit from this directory is [FrameBoxes](FrameBoxes.lean), imported by [SteinbergRankThree/Frames/Lamination](../../Frames/Lamination.lean). Follow that import in reverse to see the surrounding argument.

[Diagonals/FrameBoxes](FrameBoxes.lean) → [Frames/Lamination](../../Frames/Lamination.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `app_mem_zeroAt`

In this directory, [Diagonals.CellProducts](CellProducts.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \rbrace$

- $( o : \mathsf{IsOper} \thinspace A )$

The conclusion is

$$
s \in L . \mathsf{zeroAt} \thinspace g \to L . \mathsf{app} \thinspace A \thinspace s \in L . \mathsf{zeroAt} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem app_mem_zeroAt
    {A}
    (o : IsOper A) :
    s ∈ L.zeroAt g → L.app A s ∈ L.zeroAt g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JetDetermination"]
    m1["CellProducts"]
    m2["TaylorIdentities"]
    m3["StrictInclusion"]
    m4["Frame"]
    m5["BoundedCells"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Diagonals.JetDetermination](JetDetermination.lean) · [Diagonals.CellProducts](CellProducts.lean) · [Diagonals.TaylorIdentities](TaylorIdentities.lean) · [Profile.StrictInclusion](../../Surface/Profile/StrictInclusion.lean) · [Diagonals.Frame](Frame.lean) · [Diagonals.BoundedCells](BoundedCells.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Separation.lean](Separation.lean) | — | [<code>exists_separator</code>](Separation.lean#L52) | [PadicHalfSpace/Functions](../../PadicHalfSpace/Functions.lean) |
| [InjectiveLists.lean](InjectiveLists.lean) | [<code>Listed</code>](InjectiveLists.lean#L12) | [<code>Listed.boxed</code>](InjectiveLists.lean#L39) | [Surface/Ultraproduct](../../Surface/Ultraproduct.lean) |
| [Ideal.lean](Ideal.lean) | [<code>IsGraph</code>](Ideal.lean#L68) | [<code>map_mem_mul</code>](Ideal.lean#L160) | [Ordinary/TaylorAlongGraph](../Ordinary/TaylorAlongGraph.lean) |
| [Nets.lean](Nets.lean) | [<code>NullJets</code>](Nets.lean#L14) | [<code>exists_net</code>](Nets.lean#L77) | [Cells/Points](../Cells/Points.lean) |
| [Defs.lean](Defs.lean) | [<code>IsEdge</code>](Defs.lean#L27) | [<code>apart</code>](Defs.lean#L73) | [Products/Lemmas](../Products/Lemmas.lean) |
| [Weights.lean](Weights.lean) | — | [<code>IsEdge.needs</code>](Weights.lean#L172) | [Defs](Defs.lean) |
| [Division.lean](Division.lean) | — | [<code>exists_le_graphWeight</code>](Division.lean#L118) | [Weights](Weights.lean) |
| [Kernels.lean](Kernels.lean) | — | [<code>sub_ideal_graphWeight</code>](Kernels.lean#L120) | [Division](Division.lean) |
| [JetDetermination.lean](JetDetermination.lean) | — | [<code>Cuts.eq_zero_of_along</code>](JetDetermination.lean#L42) | [Kernels](Kernels.lean) |
| [TaylorIdentities.lean](TaylorIdentities.lean) | [<code>Realises</code>](TaylorIdentities.lean#L55) | [<code>graph_mul_box</code>](TaylorIdentities.lean#L116) | [Kernels](Kernels.lean) |
| [Boxes.lean](Boxes.lean) | — | [<code>sub_boxKer</code>](Boxes.lean#L38) | [Kernels](Kernels.lean) |
| [CellProducts.lean](CellProducts.lean) | [<code>zeroAt</code>](CellProducts.lean#L35) | [<code>mem_graphKer_lower</code>](CellProducts.lean#L134) | [TaylorIdentities](TaylorIdentities.lean) |
| [Main.lean](Main.lean) | — | — | [Boxes](Boxes.lean) |
| [BoundedCells.lean](BoundedCells.lean) | — | [<code>exists_cells_graph</code>](BoundedCells.lean#L65) | [CellProducts](CellProducts.lean) |
| [Frame.lean](Frame.lean) | — | [<code>le_layer</code>](Frame.lean#L98) | [CellProducts](CellProducts.lean) |
| [FrameBoxes.lean](FrameBoxes.lean) | — | [<code>boxed</code>](FrameBoxes.lean#L83) | [Frame](Frame.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cells | 4 | [Cells/Frame](../Cells/Frame.lean) → [Diagonals/Frame](Frame.lean) |
| Ordinary | 4 | [Ordinary/TaylorPolynomials](../Ordinary/TaylorPolynomials.lean) → [Diagonals/Nets](Nets.lean) |
| Surface | 4 | [Surface/Frames](../../Surface/Frames.lean) → [Diagonals/InjectiveLists](InjectiveLists.lean) |
| PadicHalfSpace | 3 | [PadicHalfSpace/ThreeCircles](../../PadicHalfSpace/ThreeCircles.lean) → [Diagonals/Nets](Nets.lean) |
| Dimension | 1 | [Dimension/Main](../Dimension/Main.lean) → [Diagonals/Kernels](Kernels.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 17 | [Diagonals/FrameBoxes](FrameBoxes.lean) → [Frames/Lamination](../../Frames/Lamination.lean) |
| Picard | 10 | [Diagonals/Frame](Frame.lean) → [Tree/LaminationFrames](../../Picard/Modules/IntersectionNumbers/Tree/LaminationFrames.lean) |
| LineBundles | 8 | [Diagonals/Defs](Defs.lean) → [TestIdeals/Defs](../../LineBundles/Product/TestIdeals/Defs.lean) |
| Generation | 5 | [Diagonals/Frame](Frame.lean) → [Transfer/Points](../../Generation/Transfer/Points.lean) |
| Forests | 3 | [Diagonals/Frame](Frame.lean) → [Forests/ContinuousProfiles](../Forests/ContinuousProfiles.lean) |

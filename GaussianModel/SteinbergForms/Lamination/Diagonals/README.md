# Diagonals

[Project guide](../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.SteinbergForms.Lamination.Diagonals</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 874 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 3 abbrev, 78 theorem.

## Reading path

One exit from this directory is [BoxedFrames](BoxedFrames.lean), imported by [SteinbergForms/Lamination/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Diagonals/BoxedFrames](BoxedFrames.lean) → [Lamination/Main](../Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iff`

In this directory, [Diagonals.TaylorTwoVariables](TaylorTwoVariables.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : L . \mathsf{only} . \mathsf{univ} \thinspace s = s )$

The conclusion is

$$
s \in L . \mathsf{boxIdeal} \thinspace \theta \thinspace t \leftrightarrow L . \mathsf{app} \thinspace ( \mathsf{both} \thinspace S \thinspace \varphi \thinspace t \thinspace 0 ) \thinspace s = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff
    (e : L.only .univ s = s) :
    s ∈ L.boxIdeal θ t ↔ L.app (both S φ t 0) s = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TaylorOneVariable"]
    m1["TaylorTwoVariables"]
    m2["ThickEdgeKernels"]
    m3["ProductsOfCells"]
    m4["CellKernels"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LocalIdeals.TaylorOneVariable](../LocalIdeals/TaylorOneVariable.lean) · [Diagonals.TaylorTwoVariables](TaylorTwoVariables.lean) · [Diagonals.ThickEdgeKernels](ThickEdgeKernels.lean) · [Diagonals.ProductsOfCells](ProductsOfCells.lean) · [Cells.CellKernels](../Cells/CellKernels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InjectiveLists.lean](InjectiveLists.lean) | [<code>Layered</code>](InjectiveLists.lean#L13) | [<code>boxed</code>](InjectiveLists.lean#L76) | [Frames/Kernels](../../Variety/Frames/Kernels.lean) |
| [ThreeCircles.lean](ThreeCircles.lean) | — | [<code>exists_gain₂</code>](ThreeCircles.lean#L38) | [Ordinary/TaylorAlongGraph](../../../SteinbergRankThree/Lamination/Ordinary/TaylorAlongGraph.lean) |
| [TaylorTwoVariables.lean](TaylorTwoVariables.lean) | [<code>IsBox</code>](TaylorTwoVariables.lean#L20) | [<code>comap_eq</code>](TaylorTwoVariables.lean#L85) | [LocalIdeals/TaylorOneVariable](../LocalIdeals/TaylorOneVariable.lean) |
| [ThickEdgeKernels.lean](ThickEdgeKernels.lean) | [<code>pairKer</code>](ThickEdgeKernels.lean#L25) | [<code>pairKer_le_overCell</code>](ThickEdgeKernels.lean#L109) | [TaylorTwoVariables](TaylorTwoVariables.lean) |
| [SectionGrowth.lean](SectionGrowth.lean) | [<code>factorHeight₂</code>](SectionGrowth.lean#L15) | [<code>Grows.graphJets</code>](SectionGrowth.lean#L102) | [ThickEdgeKernels](ThickEdgeKernels.lean) |
| [JetsOnNets.lean](JetsOnNets.lean) | [<code>pair</code>](JetsOnNets.lean#L19) | [<code>exists_net</code>](JetsOnNets.lean#L98) | [SectionGrowth](SectionGrowth.lean) |
| [ProductsOfCells.lean](ProductsOfCells.lean) | [<code>leaves</code>](ProductsOfCells.lean#L34) | [<code>sub_pairKer</code>](ProductsOfCells.lean#L129) | [ThickEdgeKernels](ThickEdgeKernels.lean) |
| [ThickGraphKernels.lean](ThickGraphKernels.lean) | — | [<code>tendsto_sub_ker_lower</code>](ThickGraphKernels.lean#L58) | [ProductsOfCells](ProductsOfCells.lean) |
| [BoxedFrames.lean](BoxedFrames.lean) | — | [<code>boxed</code>](BoxedFrames.lean#L35) | [ThickGraphKernels](ThickGraphKernels.lean) |
| [EdgeKernels.lean](EdgeKernels.lean) | — | — | [BoxedFrames](BoxedFrames.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 3 | [Ordinary/TaylorAlongGraph](../../../SteinbergRankThree/Lamination/Ordinary/TaylorAlongGraph.lean) → [Diagonals/ThreeCircles](ThreeCircles.lean) |
| Cells | 2 | [Cells/CellPoints](../Cells/CellPoints.lean) → [Diagonals/JetsOnNets](JetsOnNets.lean) |
| LocalIdeals | 2 | [LocalIdeals/TriangleEdges](../LocalIdeals/TriangleEdges.lean) → [Diagonals/ThickEdgeKernels](ThickEdgeKernels.lean) |
| Variety | 2 | [Frames/Kernels](../../Variety/Frames/Kernels.lean) → [Diagonals/InjectiveLists](InjectiveLists.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 4 | [Diagonals/ThickGraphKernels](ThickGraphKernels.lean) → [ScalarSections/ScalarOperators](../../Frames/ScalarSections/ScalarOperators.lean) |
| Cycles | 2 | [Diagonals/JetsOnNets](JetsOnNets.lean) → [Graphs/IdentityTheorem](../../Cycles/Graphs/IdentityTheorem.lean) |
| FactorTheorem | 2 | [Diagonals/ProductsOfCells](ProductsOfCells.lean) → [Forms/Frames](../../FactorTheorem/Forms/Frames.lean) |
| Minors | 2 | [Diagonals/EdgeKernels](EdgeKernels.lean) → [Nets/RootOperators](../../Minors/Nets/RootOperators.lean) |
| Forests | 1 | [Diagonals/EdgeKernels](EdgeKernels.lean) → [Forests/DiagonalsAndKernels](../Forests/DiagonalsAndKernels.lean) |

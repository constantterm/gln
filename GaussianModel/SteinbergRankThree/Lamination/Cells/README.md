# Cells

[Project guide](../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.Cells</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,429 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 3 structure, 2 instance, 133 theorem.

## Reading path

One exit from this directory is [Frame](Frame.lean), imported by [WildClass/Trees/FullFrames](../../Picard/WildClass/Trees/FullFrames.lean). Follow that import in reverse to see the surrounding argument.

[Cells/Frame](Frame.lean) → [Trees/FullFrames](../../Picard/WildClass/Trees/FullFrames.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_toGt_mul`

In this directory, [Cells.Points](Points.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{Gt} )$

The conclusion is

$$
\exists \delta \thinspace g , \mathsf{toGt} \thinspace \delta \cdot G . \mathsf{toGt} \thinspace g = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_toGt_mul
    (u : Gt) :
    ∃ δ g, toGt δ * G.toGt g = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Profiles"]
    m1["Points"]
    m2["Space"]
    m3["Rees"]
    m4["Defs"]
    m5["Weight"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Cells.Profiles](Profiles.lean) · [Cells.Points](Points.lean) · [Lamination.Space](../Space.lean) · [PadicHalfSpace.Rees](../../PadicHalfSpace/Rees.lean) · [Cells.Defs](Defs.lean) · [Cells.Weight](Weight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Profiles.lean](Profiles.lean) | [<code>IsSimple</code>](Profiles.lean#L14) | [<code>volume_onLeaf</code>](Profiles.lean#L127) | [Frames/HaarMeasure](../../Frames/HaarMeasure.lean) |
| [Lagrange.lean](Lagrange.lean) | [<code>Separates</code>](Lagrange.lean#L14) | [<code>exists_grid</code>](Lagrange.lean#L116) | [Ordinary/TaylorPolynomials](../Ordinary/TaylorPolynomials.lean) |
| [Points.lean](Points.lean) | [<code>Sparse</code>](Points.lean#L48) | [<code>IsSimple.thickness_mem</code>](Points.lean#L145) | [Profiles](Profiles.lean) |
| [Defs.lean](Defs.lean) | [<code>Framing</code>](Defs.lean#L23) | [<code>Cuts.cellUnit_pos</code>](Defs.lean#L20) | [Points](Points.lean) |
| [Weight.lean](Weight.lean) | — | [<code>exists_isWide</code>](Weight.lean#L101) | [Points](Points.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>mem_cellKer_indicator</code>](Kernel.lean#L120) | [Defs](Defs.lean) |
| [Connected.lean](Connected.lean) | — | [<code>exists_cellKer_eq_bot</code>](Connected.lean#L79) | [Kernel](Kernel.lean) |
| [Pieces.lean](Pieces.lean) | [<code>Pieces</code>](Pieces.lean#L13) | [<code>Label.realModuleDim_cellKer_le</code>](Pieces.lean#L73) | [Kernel](Kernel.lean) |
| [NeumannSeries.lean](NeumannSeries.lean) | [<code>LeafSeparated</code>](NeumannSeries.lean#L60) | [<code>exists_onto_pieces</code>](NeumannSeries.lean#L77) | [Pieces](Pieces.lean) |
| [JetDimension.lean](JetDimension.lean) | — | [<code>Label.exists_rdim_sections_inf_cellKer</code>](JetDimension.lean#L41) | [NeumannSeries](NeumannSeries.lean) |
| [Ideal.lean](Ideal.lean) | — | [<code>Label.T_cellWeight</code>](Ideal.lean#L132) | [Kernel](Kernel.lean) |
| [Main.lean](Main.lean) | — | — | [Ideal](Ideal.lean) |
| [Frame.lean](Frame.lean) | [<code>frame</code>](Frame.lean#L28) | [<code>Label.exists_frame</code>](Frame.lean#L87) | [Main](Main.lean) |
| [Grids.lean](Grids.lean) | — | [<code>Label.connected</code>](Grids.lean#L80) | [Frame](Frame.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinary | 6 | [Ordinary/CanonicalBundle](../Ordinary/CanonicalBundle.lean) → [Cells/Connected](Connected.lean) |
| PadicHalfSpace | 4 | [Ideals/Schwarz](../../PadicHalfSpace/Ideals/Schwarz.lean) → [Cells/Ideal](Ideal.lean) |
| Dimension | 3 | [Sources/SmallParts](../Dimension/Sources/SmallParts.lean) → [Cells/Frame](Frame.lean) |
| Surface | 2 | [Frames/Kernels](../../Surface/Frames/Kernels.lean) → [Cells/Frame](Frame.lean) |
| ArithmeticGroup | 1 | [ArithmeticGroup/ClassicalTheorems](../../ArithmeticGroup/ClassicalTheorems.lean) → [Cells/Lagrange](Lagrange.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameRank | 6 | [Cells/Defs](Defs.lean) → [FrameRank/LowerBounds](../FrameRank/LowerBounds.lean) |
| Coordinates | 4 | [Cells/Frame](Frame.lean) → [Algebraic/GenericPointsDense](../../Coordinates/Algebraic/GenericPointsDense.lean) |
| Diagonals | 4 | [Cells/Frame](Frame.lean) → [Diagonals/Frame](../Diagonals/Frame.lean) |
| Frames | 4 | [Cells/Grids](Grids.lean) → [ReaderField/Connected](../../Frames/ReaderField/Connected.lean) |
| Picard | 4 | [Cells/Frame](Frame.lean) → [Trees/FullFrames](../../Picard/WildClass/Trees/FullFrames.lean) |

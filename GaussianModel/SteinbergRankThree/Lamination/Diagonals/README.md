# Diagonals

[Project guide](../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.Diagonals</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,661 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 5 structure, 1 instance, 149 theorem.

## Reading path

One exit from this directory is [FrameBoxes](FrameBoxes.lean), imported by [SteinbergRankThree/Frames/Lamination](../../Frames/Lamination.lean). Follow that import in reverse to see the surrounding argument.

[Diagonals/FrameBoxes](FrameBoxes.lean) → [Frames/Lamination](../../Frames/Lamination.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrameBoxes.lean](FrameBoxes.lean#L83) at line 83

~~~lean
theorem boxed (S : Surface K 𝔾 Point) (e : S.frames = frames K) : S.Boxed := Listed.boxed (e ▸ listed_frames K)
~~~

From [Frame.lean](Frame.lean#L98) at line 98

~~~lean
theorem le_layer {T T' : Frame K 𝔾 Point} (m : T ∈ frames K) (m' : T' ∈ frames K) (d : Disjoint T.sites T'.sites) (x) {ψ A B C E : Profile 𝔾}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

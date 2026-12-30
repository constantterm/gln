# Cells

[Project guide](../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.SteinbergForms.Lamination.Cells</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,061 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 1 abbrev, 3 instance, 98 theorem.

## Reading path

One exit from this directory is [CellPoints](CellPoints.lean), imported by [FactorTheorem/Tube/EmbeddedTube](../../FactorTheorem/Tube/EmbeddedTube.lean). Follow that import in reverse to see the surrounding argument.

[Cells/CellPoints](CellPoints.lean) → [Tube/EmbeddedTube](../../FactorTheorem/Tube/EmbeddedTube.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CellPoints.lean](CellPoints.lean#L134) at line 134

~~~lean
theorem volume_onLeaf (u : Gd) (Z : Set LeafGroup) : volume.real Z = haarRatio * volume.real (onLeaf u '' Z) := by
~~~

From [Connectedness.lean](Connectedness.lean#L70) at line 70

~~~lean
theorem excess_K_eq_unit_mul_area_of_modular (h : T ∈ frames K) (l : (rate * peakDeg m * 4) • ψ.peak ≤ T.width) {x}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LagrangeInterpolation.lean](LagrangeInterpolation.lean) | [<code>InBox</code>](LagrangeInterpolation.lean#L13) | [<code>exists_interpolation</code>](LagrangeInterpolation.lean#L93) | [Lists/StepFunctions](../Lists/StepFunctions.lean) |
| [CellPoints.lean](CellPoints.lean) | [<code>cellPoints</code>](CellPoints.lean#L49) | [<code>volume_onLeaf</code>](CellPoints.lean#L134) | [Lamination/Defs](../Defs.lean) |
| [CellKernels.lean](CellKernels.lean) | [<code>Cells.smul</code>](CellKernels.lean#L16) | [<code>mem_cellKer_prod</code>](CellKernels.lean#L153) | [CellPoints](CellPoints.lean) |
| [CellPieces.lean](CellPieces.lean) | [<code>Pieces</code>](CellPieces.lean#L11) | [<code>dim_cellKer_le</code>](CellPieces.lean#L79) | [CellKernels](CellKernels.lean) |
| [NonVanishing.lean](NonVanishing.lean) | — | [<code>iInf_cellKer_eq_bot</code>](NonVanishing.lean#L59) | [CellKernels](CellKernels.lean) |
| [NeumannInterpolation.lean](NeumannInterpolation.lean) | — | [<code>exists_dim_bound_jets_distinct_points</code>](NeumannInterpolation.lean#L76) | [NonVanishing](NonVanishing.lean) |
| [NefWeight.lean](NefWeight.lean) | [<code>oneEdge</code>](NefWeight.lean#L76) | [<code>exists_cellWeight</code>](NefWeight.lean#L135) | [LocalIdeals/TriangleEdges](../LocalIdeals/TriangleEdges.lean) |
| [Frames.lean](Frames.lean) | [<code>kerDim</code>](Frames.lean#L22) | [<code>exists_frame</code>](Frames.lean#L96) | [CellPieces](CellPieces.lean) |
| [Connectedness.lean](Connectedness.lean) | — | [<code>excess_K_eq_unit_mul_area_of_modular</code>](Connectedness.lean#L70) | [Frames](Frames.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 6 | [PadicHalfSpace/Rees](../../../SteinbergRankThree/PadicHalfSpace/Rees.lean) → [Cells/CellPoints](CellPoints.lean) |
| Lists | 3 | [Lists/FrameRank](../Lists/FrameRank.lean) → [Cells/Frames](Frames.lean) |
| HalfSpace | 2 | [Building/Peaks](../../HalfSpace/Building/Peaks.lean) → [Cells/LagrangeInterpolation](LagrangeInterpolation.lean) |
| LocalIdeals | 2 | [LocalIdeals/TaylorOneVariable](../LocalIdeals/TaylorOneVariable.lean) → [Cells/CellKernels](CellKernels.lean) |
| Variety | 2 | [Cell/Tiles](../../Variety/Cell/Tiles.lean) → [Cells/Connectedness](Connectedness.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FactorTheorem | 6 | [Cells/CellPoints](CellPoints.lean) → [Tube/EmbeddedTube](../../FactorTheorem/Tube/EmbeddedTube.lean) |
| Lists | 4 | [Cells/CellKernels](CellKernels.lean) → [Lists/LowerBounds](../Lists/LowerBounds.lean) |
| Deformation | 2 | [Cells/Connectedness](Connectedness.lean) → [Kernel/Main](../../Deformation/Kernel/Main.lean) |
| Diagonals | 2 | [Cells/CellPoints](CellPoints.lean) → [Diagonals/JetsOnNets](../Diagonals/JetsOnNets.lean) |
| Forests | 2 | [Cells/CellKernels](CellKernels.lean) → [Forests/Defs](../Forests/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

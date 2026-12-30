# Cells

[Project guide](../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.SteinbergForms.Lamination.Cells</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,061 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 1 abbrev, 3 instance, 98 theorem.

## Reading path

One exit from this directory is [CellPoints](CellPoints.lean), imported by [FactorTheorem/Tube/EmbeddedTube](../../FactorTheorem/Tube/EmbeddedTube.lean). Follow that import in reverse to see the surrounding argument.

[Cells/CellPoints](CellPoints.lean) → [Tube/EmbeddedTube](../../FactorTheorem/Tube/EmbeddedTube.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_frame`

In this directory, [Cells.Frames](Frames.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( L : \mathsf{Label} \thinspace K \thinspace \mathsf{Hs}_{2} \thinspace \Gamma \thinspace \mathsf{LeafGroup} )
$$

- $( p : w . \mathsf{Pos} )$

The conclusion is

$$
\exists T \in \mathsf{frames} \thinspace K , T . \mathsf{width} = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_frame
    (L : Label K Hs₂ Γ LeafGroup)
    (p : w.Pos) :
    ∃ T ∈ frames K, T.width = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CellPieces"]
    m1["Frames"]
    m2["SmallParts"]
    m3["Kernels"]
    m4["Connectedness"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Cells.CellPieces](CellPieces.lean) · [Cells.Frames](Frames.lean) · [Sources.SmallParts](../../../SteinbergRankThree/Lamination/Dimension/Sources/SmallParts.lean) · [Frames.Kernels](../../Variety/Frames/Kernels.lean) · [Cells.Connectedness](Connectedness.lean) · [Length.Main](../../FactorTheorem/Length/Main.lean)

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

# Lengths

[Project guide](../../../../../README.md) · [Up to PiecesTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Lengths</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,389 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 21 def, 5 structure, 3 abbrev, 5 instance, 136 theorem.

## Reading path

One exit from this directory is [BandGroundField](BandGroundField.lean), imported by [StrongRank/GeometricRank/Existence](../StrongRank/GeometricRank/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Lengths/BandGroundField](BandGroundField.lean) → [GeometricRank/Existence](../StrongRank/GeometricRank/Existence.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_ring`

In this directory, [Lengths.BandRing](BandRing.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in R . \mathsf{ring} \leftrightarrow \forall \sigma , x \in \mathsf{integers} \thinspace ( R . \mathsf{val} \thinspace \sigma )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ring
    {x} :
    x ∈ R.ring ↔ ∀ σ, x ∈ integers (R.val σ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CellUltrapower"]
    m1["BandRing"]
    m2["OneLeg"]
    m3["Defs"]
    m4["LocalEquations"]
    m5["DeepBoxRanks"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PiecesTheorem.CellUltrapower](../CellUltrapower.lean) · [Lengths.BandRing](BandRing.lean) · [AlgebraicClosure.OneLeg](../AlgebraicClosure/OneLeg.lean) · [Base.Defs](../Base/Defs.lean) · [Lengths.LocalEquations](LocalEquations.lean) · [Base.DeepBoxRanks](../Base/DeepBoxRanks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BandRing.lean](BandRing.lean) | [<code>IsColon</code>](BandRing.lean#L97) | [<code>IsRow.exists_square</code>](BandRing.lean#L177) | [AlgebraicClosure/OneLeg](../AlgebraicClosure/OneLeg.lean) |
| [LocalEquations.lean](LocalEquations.lean) | [<code>lack</code>](LocalEquations.lean#L22) | [<code>eventually_miss</code>](LocalEquations.lean#L116) | [BandRing](BandRing.lean) |
| [DepthFiltration.lean](DepthFiltration.lean) | [<code>Below</code>](DepthFiltration.lean#L12) | [<code>corankAt_le</code>](DepthFiltration.lean#L98) | [LocalEquations](LocalEquations.lean) |
| [LengthMeasure.lean](LengthMeasure.lean) | [<code>Rep</code>](LengthMeasure.lean#L14) | [<code>exists_integral</code>](LengthMeasure.lean#L137) | [DepthFiltration](DepthFiltration.lean) |
| [RankOnLayer.lean](RankOnLayer.lean) | [<code>IsLadder</code>](RankOnLayer.lean#L67) | [<code>Below.layer</code>](RankOnLayer.lean#L161) | [DepthFiltration](DepthFiltration.lean) |
| [GradedLayers.lean](GradedLayers.lean) | [<code>Rep.Grades</code>](GradedLayers.lean#L35) | [<code>exists_density</code>](GradedLayers.lean#L156) | [RankOnLayer](RankOnLayer.lean) |
| [BandGroundField.lean](BandGroundField.lean) | [<code>ground</code>](BandGroundField.lean#L15) | [<code>exists_below</code>](BandGroundField.lean#L109) | [GradedLayers](GradedLayers.lean) |
| [CellLength.lean](CellLength.lean) | [<code>mean</code>](CellLength.lean#L16) | [<code>exists_alike</code>](CellLength.lean#L104) | [BandGroundField](BandGroundField.lean) |
| [CellOfPiece.lean](CellOfPiece.lean) | [<code>shift</code>](CellOfPiece.lean#L16) | [<code>hasPieces</code>](CellOfPiece.lean#L170) | [BandGroundField](BandGroundField.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearClass | 2 | [Diagonal/Jets](../../../NearClass/Diagonal/Jets.lean) → [Lengths/GradedLayers](GradedLayers.lean) |
| AlgebraicClosure | 1 | [AlgebraicClosure/OneLeg](../AlgebraicClosure/OneLeg.lean) → [Lengths/BandRing](BandRing.lean) |
| Base | 1 | [Base/Defs](../Base/Defs.lean) → [Lengths/BandRing](BandRing.lean) |
| CellUltrapower.lean | 1 | [PiecesTheorem/CellUltrapower](../CellUltrapower.lean) → [Lengths/BandRing](BandRing.lean) |
| DestabilisingCell.lean | 1 | [PiecesTheorem/DestabilisingCell](../DestabilisingCell.lean) → [Lengths/CellOfPiece](CellOfPiece.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 2 | [Lengths/CellLength](CellLength.lean) → [AllCovers/InvariantBoxes](../Comparison/AllCovers/InvariantBoxes.lean) |
| Smith | 2 | [Lengths/CellOfPiece](CellOfPiece.lean) → [Smith/TorsionLengths](../Smith/TorsionLengths.lean) |
| AlgebraicClosure | 1 | [Lengths/BandGroundField](BandGroundField.lean) → [TameField/BandTameField](../AlgebraicClosure/TameField/BandTameField.lean) |
| Base | 1 | [Lengths/BandRing](BandRing.lean) → [Base/DeepBoxRanks](../Base/DeepBoxRanks.lean) |
| OneBand.lean | 1 | [Lengths/CellLength](CellLength.lean) → [PiecesTheorem/OneBand](../OneBand.lean) |

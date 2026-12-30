# Values

[Project guide](../../../../README.md) · [Up to Averages](../README.md)

<code>GaussianModel.FiniteCovers.Averages.Values</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,359 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 6 structure, 3 class, 4 instance, 46 theorem.

## Reading path

One exit from this directory is [AmbientInstances](AmbientInstances.lean), imported by [Rigidity/Superrigidity/Main](../../Rigidity/Superrigidity/Main.lean). Follow that import in reverse to see the surrounding argument.

[Values/AmbientInstances](AmbientInstances.lean) → [Superrigidity/Main](../../Rigidity/Superrigidity/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `slab_one_pos_iff`

In this directory, [Values.Cells](Cells.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Set} \thinspace Y \rbrace$

- $\lbrace z \rbrace$

Here $\mathbf{N1}$ denotes `constIndicatorProfile`.

The conclusion is

$$
0 \lt \mathbf{N1} \thinspace 1 \thinspace U \thinspace z \leftrightarrow z \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem slab_one_pos_iff
    {U : Set Y}
    {z} :
    0 < constIndicatorProfile 1 U z ↔ z ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BallVolumes"]
    m1["Values.Cells"]
    m2["FiniteCovers.<br/>Cells.Energy"]
    m3["BackgroundMarking.Cells"]
    m4["BackgroundExistence"]
    m5["GlobalFlags.Cells.Energy"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Cells.BallVolumes](../../Cells/BallVolumes.lean) · [Values.Cells](Cells.lean) · [Cells.Energy](../../Cells/Energy.lean) · [BackgroundMarking.Cells](../../../Foundations/SlidingFunctions/Values/BackgroundMarking/Cells.lean) · [Values.BackgroundExistence](BackgroundExistence.lean) · [Cells.Energy](../../Converse/GlobalFlags/Cells/Energy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShearerInequality.lean](ShearerInequality.lean) | [<code>IsEntropy</code>](ShearerInequality.lean#L9) | [<code>IsEntropy.shearer</code>](ShearerInequality.lean#L52) | [Flow/HaarVolume](../../../Foundations/Flow/HaarVolume.lean) |
| [Defs.lean](Defs.lean) | [<code>FineOn</code>](Defs.lean#L15) | — | [Values/NearlyAllPoints](../../../Foundations/SlidingFunctions/Values/NearlyAllPoints.lean) |
| [CurveHypotheses.lean](CurveHypotheses.lean) | [<code>FineIn</code>](CurveHypotheses.lean#L11) | [<code>FineOn.fineIn</code>](CurveHypotheses.lean#L14) | [Defs](Defs.lean) |
| [Cells.lean](Cells.lean) | — | [<code>exists_tiling</code>](Cells.lean#L95) | [BackgroundMarking/Cells](../../../Foundations/SlidingFunctions/Values/BackgroundMarking/Cells.lean) |
| [ArbitraryCells.lean](ArbitraryCells.lean) | [<code>Spans</code>](ArbitraryCells.lean#L18) | [<code>stage_crossing</code>](ArbitraryCells.lean#L169) | [ShearerInequality](ShearerInequality.lean) |
| [BackgroundPartition.lean](BackgroundPartition.lean) | — | [<code>exists_stage'</code>](BackgroundPartition.lean#L94) | [CurveHypotheses](CurveHypotheses.lean) |
| [BackgroundExistence.lean](BackgroundExistence.lean) | [<code>Modelled</code>](BackgroundExistence.lean#L18) | [<code>models</code>](BackgroundExistence.lean#L138) | [BackgroundPartition](BackgroundPartition.lean) |
| [Congruences.lean](Congruences.lean) | — | [<code>thin</code>](Congruences.lean#L80) | [BackgroundExistence](BackgroundExistence.lean) |
| [Norm.lean](Norm.lean) | — | [<code>norm</code>](Norm.lean#L54) | [BackgroundExistence](BackgroundExistence.lean) |
| [PairingHomogeneity.lean](PairingHomogeneity.lean) | — | [<code>midpoint</code>](PairingHomogeneity.lean#L68) | [BackgroundExistence](BackgroundExistence.lean) |
| [LawsWithoutDiffusion.lean](LawsWithoutDiffusion.lean) | — | — | [PairingHomogeneity](PairingHomogeneity.lean) |
| [ResponseConcentration.lean](ResponseConcentration.lean) | [<code>Settled</code>](ResponseConcentration.lean#L41) | [<code>response_concentration</code>](ResponseConcentration.lean#L106) | [PairingHomogeneity](PairingHomogeneity.lean) |
| [ThickStrips.lean](ThickStrips.lean) | [<code>HasLieCurves</code>](ThickStrips.lean#L12) | [<code>LieCells.isValue_congr</code>](ThickStrips.lean#L16) | [ResponseConcentration](ResponseConcentration.lean) |
| [Main.lean](Main.lean) | — | [<code>hasLieCurves</code>](Main.lean#L32) | [ThickStrips](ThickStrips.lean) |
| [AmbientInstances.lean](AmbientInstances.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 13 | [Averages/Main](../../../Foundations/SlidingFunctions/Averages/Main.lean) → [Values/Main](Main.lean) |
| Cells | 4 | [Cells/BallVolumes](../../Cells/BallVolumes.lean) → [Values/Cells](Cells.lean) |
| Defs.lean | 1 | [FiniteCovers/Defs](../../Defs.lean) → [Values/Defs](Defs.lean) |
| Diffusion | 1 | [Diffusion/Main](../../Diffusion/Main.lean) → [Values/AmbientInstances](AmbientInstances.lean) |
| InfinitePlace | 1 | [InfinitePlace/Main](../../InfinitePlace/Main.lean) → [Values/AmbientInstances](AmbientInstances.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Companions | 5 | [Values/AmbientInstances](AmbientInstances.lean) → [Companions/RealTraces](../../Companions/RealTraces.lean) |
| Converse | 3 | [Values/Congruences](Congruences.lean) → [Cells/Congruences](../../Converse/GlobalFlags/Cells/Congruences.lean) |
| Rigidity | 2 | [Values/AmbientInstances](AmbientInstances.lean) → [Superrigidity/Main](../../Rigidity/Superrigidity/Main.lean) |
| Thresholds.lean | 1 | [Values/Defs](Defs.lean) → [Averages/Thresholds](../Thresholds.lean) |

# Blocks

[Project guide](../../../../README.md) · [Up to Chain](../README.md)

<code>GaussianModel.AllRanks.Chain.Blocks</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,009 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 10 structure, 2 instance, 155 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Values/Analysis/Main](../../Values/Analysis/Main.lean). Follow that import in reverse to see the surrounding argument.

[Blocks/Main](Main.lean) → [Analysis/Main](../../Values/Analysis/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `_root_.Grand.Ball.Radii.exists_loose`

In this directory, [Blocks.Main](Main.lean#L175) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : n \ne 0 )$

The conclusion is

$$
\exists c : \mathsf{Loose} \thinspace n , c . \mathsf{fwd} . \mathsf{green} = R . \mathsf{green}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.Grand.Ball.Radii.exists_loose
    (z : n ≠ 0) :
    ∃ c : Loose n, c.fwd.green = R.green
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InitialSegment"]
    m1["Blocks.Main"]
    m2["Tempered"]
    m3["Stabilizer"]
    m4["Analysis.Main"]
    m5["GapExponent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Blocks.InitialSegment](InitialSegment.lean) · [Blocks.Main](Main.lean) · [Blocks.Tempered](Tempered.lean) · [Chain.Stabilizer](../Stabilizer.lean) · [Analysis.Main](../../Values/Analysis/Main.lean) · [Rank.GapExponent](../../Values/Rank/GapExponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bounded.lean](Bounded.lean) | [<code>decay</code>](Bounded.lean#L12) | [<code>exists_compact_near</code>](Bounded.lean#L104) | [Chain/Measures](../Measures.lean) |
| [Bochner.lean](Bochner.lean) | [<code>corr</code>](Bochner.lean#L12) | [<code>exists_le_transform</code>](Bochner.lean#L157) | [Bounded](Bounded.lean) |
| [Haar.lean](Haar.lean) | [<code>IsHaar</code>](Haar.lean#L14) | [<code>perp_perp</code>](Haar.lean#L180) | [Bochner](Bochner.lean) |
| [Graph.lean](Graph.lean) | [<code>Graph</code>](Graph.lean#L97) | [<code>integrates_shell</code>](Graph.lean#L171) | [Haar](Haar.lean) |
| [Defs.lean](Defs.lean) | [<code>Begins</code>](Defs.lean#L14) | — | [Bounded](Bounded.lean) |
| [RationalSubspaces.lean](RationalSubspaces.lean) | [<code>realPart</code>](RationalSubspaces.lean#L12) | [<code>exists_left_inverse</code>](RationalSubspaces.lean#L140) | [Haar](Haar.lean) |
| [Smoothed.lean](Smoothed.lean) | [<code>Graph.First</code>](Smoothed.lean#L75) | [<code>exists_character</code>](Smoothed.lean#L142) | [RationalSubspaces](RationalSubspaces.lean) |
| [BallsAndGaps.lean](BallsAndGaps.lean) | [<code>Gap</code>](BallsAndGaps.lean#L17) | [<code>Thin.injective</code>](BallsAndGaps.lean#L188) | [RationalSubspaces](RationalSubspaces.lean) |
| [Tempered.lean](Tempered.lean) | [<code>sFinite_early</code>](Tempered.lean#L37) | [<code>tempered</code>](Tempered.lean#L83) | [Defs](Defs.lean) |
| [InitialSegment.lean](InitialSegment.lean) | — | [<code>Covered.begins</code>](InitialSegment.lean#L143) | [BallsAndGaps](BallsAndGaps.lean) |
| [NoLeg.lean](NoLeg.lean) | [<code>Block</code>](NoLeg.lean#L13) | [<code>val_chain</code>](NoLeg.lean#L139) | [Haar](Haar.lean) |
| [Main.lean](Main.lean) | [<code>scale</code>](Main.lean#L38) | [<code>_root_.Grand.Ball.Radii.exists_loose</code>](Main.lean#L175) | [InitialSegment](InitialSegment.lean) |
| [LatticeFlag.lean](LatticeFlag.lean) | [<code>embed</code>](LatticeFlag.lean#L13) | [<code>exists_flag</code>](LatticeFlag.lean#L93) | [NoLeg](NoLeg.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Green.lean | 2 | [Chain/Green](../Green.lean) → [Blocks/Tempered](Tempered.lean) |
| Stabilizer.lean | 2 | [Chain/Stabilizer](../Stabilizer.lean) → [Blocks/Main](Main.lean) |
| Ball | 1 | [Ball/Radii](../../Ball/Radii.lean) → [Blocks/Main](Main.lean) |
| ClosedSubgroupLines.lean | 1 | [Chain/ClosedSubgroupLines](../ClosedSubgroupLines.lean) → [Blocks/RationalSubspaces](RationalSubspaces.lean) |
| Measures.lean | 1 | [Chain/Measures](../Measures.lean) → [Blocks/Bounded](Bounded.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 6 | [Blocks/Graph](Graph.lean) → [HodgeClass/Defs](../../../FormsAsCovers/ShtukaSquare/HodgeClass/Defs.lean) |
| Values | 5 | [Blocks/Main](Main.lean) → [Analysis/Main](../../Values/Analysis/Main.lean) |
| Chart | 1 | [Blocks/Graph](Graph.lean) → [Decay/SmoothedBall](../../Chart/Decay/SmoothedBall.lean) |
| GroupAction.lean | 1 | [Blocks/RationalSubspaces](RationalSubspaces.lean) → [Chain/GroupAction](../GroupAction.lean) |
| LatticeFlag.lean | 1 | [Blocks/LatticeFlag](LatticeFlag.lean) → [Chain/LatticeFlag](../LatticeFlag.lean) |

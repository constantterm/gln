# Forests

[Project guide](../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.Forests</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,685 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 31 def, 5 structure, 120 theorem.

## Reading path

One exit from this directory is [Frames](Frames.lean), imported by [SteinbergRankThree/Lamination/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Forests/Frames](Frames.lean) → [Lamination/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dist_le`

In this directory, [Forests.Components](Components.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n \thinspace \delta \thinspace g \thinspace z )$

The conclusion is

$$
F . \mathsf{dist} \thinspace ( C . \mathsf{tip} \thinspace n ) \thinspace \delta \thinspace z \le C . \theta \thinspace n \thinspace \delta \thinspace g \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dist_le
    (n δ g z) :
    F.dist (C.tip n) δ z ≤ C.θ n δ g z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Edges"]
    m1["Components"]
    m2["MonomialIdealSums"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Forests.Edges](Edges.lean) · [Forests.Components](Components.lean) · [Forests.MonomialIdealSums](MonomialIdealSums.lean) · [Forests.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polydisc.lean](Polydisc.lean) | [<code>cube</code>](Polydisc.lean#L14) | [<code>IsSeries.le_of_lacks</code>](Polydisc.lean#L142) | [Analytic/Polydiscs](../../PadicHalfSpace/Analytic/Polydiscs.lean) |
| [Lattice.lean](Lattice.lean) | [<code>IsForest</code>](Lattice.lean#L23) | [<code>distrib</code>](Lattice.lean#L67) | [Surface/Frames](../../Surface/Frames.lean) |
| [Slabs.lean](Slabs.lean) | [<code>deficit</code>](Slabs.lean#L10) | [<code>dim_le_of_slabs</code>](Slabs.lean#L18) | [Module/Main](../Dimension/Module/Main.lean) |
| [NormalCrossings.lean](NormalCrossings.lean) | [<code>Crossing</code>](NormalCrossings.lean#L38) | [<code>Locally.le</code>](NormalCrossings.lean#L94) | [Polydisc](Polydisc.lean) |
| [BrianconSkoda.lean](BrianconSkoda.lean) | [<code>Splits</code>](BrianconSkoda.lean#L51) | [<code>le_of_approx</code>](BrianconSkoda.lean#L167) | [ExactSequences/Main](../ExactSequences/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Forest</code>](Defs.lean#L14) | — | [NormalCrossings](NormalCrossings.lean) |
| [MonomialIdealSums.lean](MonomialIdealSums.lean) | [<code>Room</code>](MonomialIdealSums.lean#L13) | [<code>Room.dim_le</code>](MonomialIdealSums.lean#L57) | [BrianconSkoda](BrianconSkoda.lean) |
| [VanishingOrder.lean](VanishingOrder.lean) | — | [<code>Vanishes.along_eq_zero</code>](VanishingOrder.lean#L46) | [NormalCrossings](NormalCrossings.lean) |
| [Edges.lean](Edges.lean) | [<code>edgeGap</code>](Edges.lean#L56) | [<code>exists_polydiscMap_forest</code>](Edges.lean#L139) | [VanishingOrder](VanishingOrder.lean) |
| [Components.lean](Components.lean) | [<code>Classes</code>](Components.lean#L14) | [<code>locally</code>](Components.lean#L124) | [Edges](Edges.lean) |
| [LocalMembership.lean](LocalMembership.lean) | — | [<code>Locally.of_taylor</code>](LocalMembership.lean#L87) | [Edges](Edges.lean) |
| [Main.lean](Main.lean) | [<code>EdgeWidthBoundCost</code>](Main.lean#L15) | [<code>Fits.exists_within</code>](Main.lean#L77) | [LocalMembership](LocalMembership.lean) |
| [ContinuousProfiles.lean](ContinuousProfiles.lean) | [<code>edge</code>](ContinuousProfiles.lean#L16) | [<code>inf_le_ideal</code>](ContinuousProfiles.lean#L109) | [Main](Main.lean) |
| [OrderAdditivity.lean](OrderAdditivity.lean) | — | [<code>triangle</code>](OrderAdditivity.lean#L88) | [ContinuousProfiles](ContinuousProfiles.lean) |
| [Frames.lean](Frames.lean) | [<code>move</code>](Frames.lean#L13) | [<code>eventually_monomials</code>](Frames.lean#L76) | [OrderAdditivity](OrderAdditivity.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonals | 3 | [Diagonals/Frame](../Diagonals/Frame.lean) → [Forests/ContinuousProfiles](ContinuousProfiles.lean) |
| PadicHalfSpace | 3 | [PadicHalfSpace/Rees](../../PadicHalfSpace/Rees.lean) → [Forests/BrianconSkoda](BrianconSkoda.lean) |
| Ordinary | 2 | [Ordinary/Main](../Ordinary/Main.lean) → [Forests/BrianconSkoda](BrianconSkoda.lean) |
| Dimension | 1 | [Module/Main](../Dimension/Module/Main.lean) → [Forests/Slabs](Slabs.lean) |
| ExactSequences | 1 | [ExactSequences/Main](../ExactSequences/Main.lean) → [Forests/BrianconSkoda](BrianconSkoda.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Picard | 9 | [Forests/Frames](Frames.lean) → [Tree/LaminationFrames](../../Picard/Modules/IntersectionNumbers/Tree/LaminationFrames.lean) |
| Frames | 2 | [Forests/ContinuousProfiles](ContinuousProfiles.lean) → [Division/ThickGraph](../../Frames/ThickPoints/Rotations/Division/ThickGraph.lean) |
| Ideals | 2 | [Forests/BrianconSkoda](BrianconSkoda.lean) → [Ideals/Sections](../Ideals/Sections.lean) |
| SteinbergForms | 2 | [Forests/BrianconSkoda](BrianconSkoda.lean) → [LocalIdeals/Skoda](../../../SteinbergForms/Lamination/LocalIdeals/Skoda.lean) |
| FrameRank | 1 | [Forests/ContinuousProfiles](ContinuousProfiles.lean) → [UpperBound/StarKernel](../FrameRank/UpperBound/StarKernel.lean) |

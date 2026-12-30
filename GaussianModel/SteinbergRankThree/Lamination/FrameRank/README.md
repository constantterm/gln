# Frame Rank

[Project guide](../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.FrameRank</code>

**Scope.** 10 local files, 18 Lean files including subdirectories, 1,953 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 31 def, 4 structure, 3 instance, 160 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lamination/Cells/Frame](../Cells/Frame.lean). Follow that import in reverse to see the surrounding argument.

[FrameRank/Main](Main.lean) → [Cells/Frame](../Cells/Frame.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_onChart`

In this directory, [FrameRank.FundamentalDomain](FundamentalDomain.lean#L122) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W : \mathsf{Set} \thinspace ( I \to G ) \rbrace$

- $( o : \mathsf{IsOpen} \thinspace W )$

- $( n : W . \mathsf{Nonempty} )$

- $( h : I \to \mathsf{Gt} )$

The conclusion is

$$
\exists \delta , h \in \mathsf{onChart} \thinspace \delta \thinspace^{\prime \prime} \thinspace W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_onChart
    {W : Set (I → G)}
    (o : IsOpen W)
    (n : W.Nonempty)
    (h : I → Gt) :
    ∃ δ, h ∈ onChart δ '' W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BuildingVertices"]
    m1["FrameRank.<br/>FundamentalDomain"]
    m2["Cells.Points"]
    m3["DecayingInterpolation"]
    m4["UpperBound.<br/>FundamentalDomain"]
    m5["Transfer.Points"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FrameRank.BuildingVertices](BuildingVertices.lean) · [FrameRank.FundamentalDomain](FundamentalDomain.lean) · [Cells.Points](../Cells/Points.lean) · [FrameRank.DecayingInterpolation](DecayingInterpolation.lean) · [UpperBound.FundamentalDomain](UpperBound/FundamentalDomain.lean) · [Transfer.Points](../../Generation/Transfer/Points.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [UpperBound](UpperBound/README.md) | 8 | [<code>Label.Source.rk_canonical_le</code>](UpperBound/Rank.lean#L41) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tilings.lean](Tilings.lean) | [<code>Tiling</code>](Tilings.lean#L23) | [<code>tendsto_inner</code>](Tilings.lean#L68) | [Cells/Profiles](../Cells/Profiles.lean) |
| [BoxInterpolation.lean](BoxInterpolation.lean) | [<code>Flat</code>](BoxInterpolation.lean#L48) | [<code>exists_flat</code>](BoxInterpolation.lean#L174) | [Ordinary/TaylorPolynomials](../Ordinary/TaylorPolynomials.lean) |
| [Defs.lean](Defs.lean) | [<code>vertexGroup</code>](Defs.lean#L14) | — | [Lamination/Space](../Space.lean) |
| [BuildingVertices.lean](BuildingVertices.lean) | — | [<code>exists_finset_vertices</code>](BuildingVertices.lean#L43) | [Defs](Defs.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | [<code>IsDomain</code>](FundamentalDomain.lean#L34) | [<code>exists_charts</code>](FundamentalDomain.lean#L135) | [BuildingVertices](BuildingVertices.lean) |
| [DecayingInterpolation.lean](DecayingInterpolation.lean) | [<code>Interpolates</code>](DecayingInterpolation.lean#L14) | [<code>exists_interpolates</code>](DecayingInterpolation.lean#L37) | [FundamentalDomain](FundamentalDomain.lean) |
| [NeumannSeries.lean](NeumannSeries.lean) | [<code>pull</code>](NeumannSeries.lean#L20) | [<code>Interpolates.onto</code>](NeumannSeries.lean#L66) | [DecayingInterpolation](DecayingInterpolation.lean) |
| [LowerBounds.lean](LowerBounds.lean) | [<code>boxMap</code>](LowerBounds.lean#L26) | [<code>le_rk</code>](LowerBounds.lean#L133) | [NeumannSeries](NeumannSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>Label.Source.rk_canonical</code>](Main.lean#L12) | [LowerBounds](LowerBounds.lean) |
| [TilingJets.lean](TilingJets.lean) | — | [<code>_root_.SteinbergRankThree.Lam.eventually_lists</code>](TilingJets.lean#L75) | [LowerBounds](LowerBounds.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinary | 7 | [Ordinary/CanonicalBundle](../Ordinary/CanonicalBundle.lean) → [UpperBound/Rank](UpperBound/Rank.lean) |
| Cells | 6 | [Cells/Defs](../Cells/Defs.lean) → [FrameRank/LowerBounds](LowerBounds.lean) |
| Surface | 4 | [Frames/Kernels](../../Surface/Frames/Kernels.lean) → [FrameRank/TilingJets](TilingJets.lean) |
| PadicHalfSpace | 3 | [Building/NormDistance](../../PadicHalfSpace/Building/NormDistance.lean) → [FrameRank/BuildingVertices](BuildingVertices.lean) |
| Products | 3 | [Products/ProductJets](../Products/ProductJets.lean) → [UpperBound/DiagonalTaylor](UpperBound/DiagonalTaylor.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Picard | 5 | [UpperBound/FundamentalDomain](UpperBound/FundamentalDomain.lean) → [Ranks/FundamentalDomain](../../Picard/WildClass/Trees/Ranks/FundamentalDomain.lean) |
| SteinbergForms | 3 | [FrameRank/Tilings](Tilings.lean) → [Lists/ListsAndGrids](../../../SteinbergForms/Lamination/Lists/ListsAndGrids.lean) |
| Frames | 2 | [UpperBound/StarBound](UpperBound/StarBound.lean) → [Stars/BoxBounds](../../Frames/Forms/Stars/BoxBounds.lean) |
| Main.lean | 2 | [FrameRank/TilingJets](TilingJets.lean) → [Lamination/Main](../Main.lean) |
| Cells | 1 | [FrameRank/Main](Main.lean) → [Cells/Frame](../Cells/Frame.lean) |

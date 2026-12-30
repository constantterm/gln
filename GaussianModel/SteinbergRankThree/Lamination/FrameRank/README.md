# Frame Rank

[Project guide](../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.FrameRank</code>

**Scope.** 10 local files, 18 Lean files including subdirectories, 1,953 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 31 def, 4 structure, 3 instance, 160 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lamination/Cells/Frame](../Cells/Frame.lean). Follow that import in reverse to see the surrounding argument.

[FrameRank/Main](Main.lean) → [Cells/Frame](../Cells/Frame.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem Label.Source.rk_canonical (T : L.Source (canonical w)) (p : 0 < w) : rk T.space = L.cellUnit * (rate * w) ^ 2 :=
~~~

From [FundamentalDomain.lean](FundamentalDomain.lean#L135) at line 135

~~~lean
theorem exists_charts {W : Set (I → G)} (o : IsOpen W) (n : W.Nonempty) {S : Set (I → Gt)} (m : MeasurableSet S) (c : IsCompact (closure S))
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

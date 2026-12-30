# Global Comparison

[Project guide](../../../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Lift.GlobalComparison</code>

**Scope.** 21 local files, 24 Lean files including subdirectories, 3,410 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 40 def, 21 structure, 24 abbrev, 8 instance, 206 theorem.

## Reading path

One exit from this directory is [GlobalPairing/Main](GlobalPairing/Main.lean), imported by [TorsionSheavesShort/Tilts/PointCharts](../../TorsionSheavesShort/Tilts/PointCharts.lean). Follow that import in reverse to see the surrounding argument.

[GlobalPairing/Main](GlobalPairing/Main.lean) → [Tilts/PointCharts](../../TorsionSheavesShort/Tilts/PointCharts.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `b_eq`

In this directory, [GlobalComparison.Wall](Wall.lean#L21) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{numbers} \thinspace r ) . b = r + 1 + \mathsf{gap} \thinspace r \land r + 1 \le \mathsf{gap} \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem b_eq :
    (numbers r).b = r + 1 + gap r ∧ r + 1 ≤ gap r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Macaulay"]
    m1["Wall"]
    m2["Main"]
    m3["LiftsNearGlobalTest"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GlobalComparison.Macaulay](Macaulay.lean) · [GlobalComparison.Wall](Wall.lean) · [GlobalComparison.Main](Main.lean) · [LocalComparison.LiftsNearGlobalTest](../../TorsionSheavesShort/LocalComparison/LiftsNearGlobalTest.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GlobalPairing](GlobalPairing/README.md) | 3 | [<code>exists_pairing</code>](GlobalPairing/Main.lean#L151) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RepeatedPencils.lean](RepeatedPencils.lean) | — | [<code>Setup.exists_repeats_at</code>](RepeatedPencils.lean#L11) | [Words/RelatedWords](../../Words/RelatedWords.lean) |
| [FlatPolarisations.lean](FlatPolarisations.lean) | [<code>Divides</code>](FlatPolarisations.lean#L18) | [<code>IsFlat.same</code>](FlatPolarisations.lean#L105) | [Lift/RegularityBound](../RegularityBound.lean) |
| [Macaulay.lean](Macaulay.lean) | [<code>Climbs</code>](Macaulay.lean#L22) | [<code>spanned_add_le</code>](Macaulay.lean#L116) | [Lift/RegularityBound](../RegularityBound.lean) |
| [Defs.lean](Defs.lean) | [<code>Bridge</code>](Defs.lean#L41) | [<code>angles</code>](Defs.lean#L97) | [FlatPolarisations](FlatPolarisations.lean) |
| [LocalGlobalComparison.lean](LocalGlobalComparison.lean) | [<code>low</code>](LocalGlobalComparison.lean#L18) | [<code>formula_le</code>](LocalGlobalComparison.lean#L108) | [Defs](Defs.lean) |
| [GraphAction.lean](GraphAction.lean) | [<code>IsHeart</code>](GraphAction.lean#L19) | [<code>exists_map</code>](GraphAction.lean#L189) | [LocalGlobalComparison](LocalGlobalComparison.lean) |
| [RelatedLifts.lean](RelatedLifts.lean) | [<code>IsRoof</code>](RelatedLifts.lean#L42) | [<code>joins_lifts_of_related</code>](RelatedLifts.lean#L205) | [GraphAction](GraphAction.lean) |
| [Main.lean](Main.lean) | [<code>_root_.FormsAsCovers.Summit.Far.Lift.Worlds.Family.reads</code>](Main.lean#L77) | [<code>tied</code>](Main.lean#L90) | [RelatedLifts](RelatedLifts.lean) |
| [AbsoluteDepth.lean](AbsoluteDepth.lean) | [<code>Roomy</code>](AbsoluteDepth.lean#L19) | [<code>sub</code>](AbsoluteDepth.lean#L73) | [Words/DeepLatticeFilter](../../Words/DeepLatticeFilter.lean) |
| [GlobalPart.lean](GlobalPart.lean) | [<code>Under</code>](GlobalPart.lean#L60) | [<code>bonds_self</code>](GlobalPart.lean#L170) | [Main](Main.lean) |
| [Wall.lean](Wall.lean) | [<code>Walled</code>](Wall.lean#L27) | [<code>bonds</code>](Wall.lean#L257) | [Main](Main.lean) |
| [CoxDivisorEquations.lean](CoxDivisorEquations.lean) | — | [<code>hasRoots_form</code>](CoxDivisorEquations.lean#L27) | [GlobalPart](GlobalPart.lean) |
| [Gauges.lean](Gauges.lean) | [<code>reading</code>](Gauges.lean#L36) | [<code>exists_same_gauge</code>](Gauges.lean#L148) | [GlobalPart](GlobalPart.lean) |
| [LocalWords.lean](LocalWords.lean) | — | [<code>tied_of_strips</code>](LocalWords.lean#L99) | [Gauges](Gauges.lean) |
| [StripArrows.lean](StripArrows.lean) | [<code>Below</code>](StripArrows.lean#L78) | [<code>Below.rank_strips</code>](StripArrows.lean#L154) | [GlobalPart](GlobalPart.lean) |
| [Pairing.lean](Pairing.lean) | [<code>Pairing</code>](Pairing.lean#L45) | [<code>high_word</code>](Pairing.lean#L177) | [StripArrows](StripArrows.lean) |
| [PointGauges.lean](PointGauges.lean) | [<code>Suits</code>](PointGauges.lean#L54) | [<code>eventually_filled</code>](PointGauges.lean#L245) | [Pairing](Pairing.lean) |
| [RectangularBoxes.lean](RectangularBoxes.lean) | [<code>rectangle</code>](RectangularBoxes.lean#L17) | [<code>exists_box_le</code>](RectangularBoxes.lean#L102) | [PointGauges](PointGauges.lean) |
| [BoxSubquotients.lean](BoxSubquotients.lean) | — | [<code>exists_piece_le</code>](BoxSubquotients.lean#L21) | [RectangularBoxes](RectangularBoxes.lean) |
| [GlobalWords.lean](GlobalWords.lean) | [<code>Extends</code>](GlobalWords.lean#L17) | [<code>exists_suits</code>](GlobalWords.lean#L103) | [RectangularBoxes](RectangularBoxes.lean) |
| [MonomialPoles.lean](MonomialPoles.lean) | [<code>IsPolar</code>](MonomialPoles.lean#L16) | [<code>Under.of_pencils</code>](MonomialPoles.lean#L41) | [CoxDivisorEquations](CoxDivisorEquations.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 4 | [Regular/MonomialVolume](../../Local/Regular/MonomialVolume.lean) → [GlobalPairing/WideFrames](GlobalPairing/WideFrames.lean) |
| LongSheaves | 4 | [Cone/PolarisationPencils](../../LongSheaves/Cone/PolarisationPencils.lean) → [GlobalPairing/WideFrames](GlobalPairing/WideFrames.lean) |
| Cone | 3 | [Cone/SubquotientBound](../../Cone/SubquotientBound.lean) → [GlobalComparison/GlobalWords](GlobalWords.lean) |
| TorsionSheavesShort | 3 | [LocalComparison/UniformSimplicity](../../TorsionSheavesShort/LocalComparison/UniformSimplicity.lean) → [GlobalPairing/Main](GlobalPairing/Main.lean) |
| Words | 3 | [Words/RelatedWords](../../Words/RelatedWords.lean) → [GlobalComparison/RepeatedPencils](RepeatedPencils.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableLattices | 4 | [GlobalPairing/GlobalData](GlobalPairing/GlobalData.lean) → [TopClass/ClassAndTest](../../StableLattices/TopClass/ClassAndTest.lean) |
| LongSheaves | 3 | [GlobalPairing/WideFrames](GlobalPairing/WideFrames.lean) → [MultipleCovers/MonomialSplitting](../../LongSheaves/MultipleCovers/MonomialSplitting.lean) |
| TorsionSheavesShort | 3 | [GlobalPairing/Main](GlobalPairing/Main.lean) → [Tilts/PointCharts](../../TorsionSheavesShort/Tilts/PointCharts.lean) |
| PiecesTheorem | 1 | [GlobalComparison/Macaulay](Macaulay.lean) → [LimitSubmodules/MacaulayBound](../../../PiecesTheorem/LimitSubmodules/MacaulayBound.lean) |

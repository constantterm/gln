# Interior

[Project guide](../../../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Lift.Interior</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 3,531 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 45 def, 15 structure, 8 abbrev, 2 instance, 211 theorem.

## Reading path

One exit from this directory is [Growth](Growth.lean), imported by [StrongRank/Labels/EventualTermValues](../../StrongRank/Labels/EventualTermValues.lean). Follow that import in reverse to see the surrounding argument.

[Interior/Growth](Growth.lean) → [Labels/EventualTermValues](../../StrongRank/Labels/EventualTermValues.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `reach_eq`

In this directory, [Interior.Main](Main.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b )$

The conclusion is

$$
\mathsf{reach} \thinspace q . Q \thinspace a \thinspace b \thinspace 1 = \mathsf{bar} \thinspace U \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reach_eq
    (a b) :
    reach q.Q a b 1 = bar U a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FittingLemma"]
    m1["Main"]
    m2["LocalMatrices"]
    m3["AmpleScalarBound"]
    m4["InnerMatrices"]
    m5["FaceMaps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Interior.FittingLemma](FittingLemma.lean) · [Interior.Main](Main.lean) · [LimitSubmodules.LocalMatrices](../../LimitSubmodules/LocalMatrices.lean) · [LimitSubmodules.AmpleScalarBound](../../LimitSubmodules/AmpleScalarBound.lean) · [Interior.InnerMatrices](InnerMatrices.lean) · [Interior.FaceMaps](FaceMaps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SectionAction.lean](SectionAction.lean) | [<code>Passes</code>](SectionAction.lean#L42) | [<code>passes_relations</code>](SectionAction.lean#L116) | [LimitSubmodules/QuotientKernelBounds](../../LimitSubmodules/QuotientKernelBounds.lean) |
| [FittingLemma.lean](FittingLemma.lean) | [<code>Sect</code>](FittingLemma.lean#L25) | [<code>eventually_round</code>](FittingLemma.lean#L169) | [SectionAction](SectionAction.lean) |
| [Main.lean](Main.lean) | [<code>Face</code>](Main.lean#L43) | [<code>exists_coarse</code>](Main.lean#L195) | [FittingLemma](FittingLemma.lean) |
| [InnerMatrices.lean](InnerMatrices.lean) | [<code>Sees</code>](InnerMatrices.lean#L29) | [<code>isSoft</code>](InnerMatrices.lean#L171) | [Main](Main.lean) |
| [RegularQuotient.lean](RegularQuotient.lean) | — | [<code>Face.exists_isThick_rk_eq_rank</code>](RegularQuotient.lean#L106) | [Main](Main.lean) |
| [SectionAvoidsLines.lean](SectionAvoidsLines.lean) | [<code>miss</code>](SectionAvoidsLines.lean#L74) | [<code>Face.miss_mul</code>](SectionAvoidsLines.lean#L89) | [Main](Main.lean) |
| [SectionMaps.lean](SectionMaps.lean) | — | [<code>exists_sect</code>](SectionMaps.lean#L28) | [Main](Main.lean) |
| [RowComparison.lean](RowComparison.lean) | — | [<code>large</code>](RowComparison.lean#L99) | [InnerMatrices](InnerMatrices.lean) |
| [Shift.lean](Shift.lean) | [<code>Spans</code>](Shift.lean#L24) | [<code>Short.eventually</code>](Shift.lean#L156) | [SectionAvoidsLines](SectionAvoidsLines.lean) |
| [ThickParts.lean](ThickParts.lean) | [<code>IsThickBeyondDegree</code>](ThickParts.lean#L29) | [<code>Face.isThickFrom</code>](ThickParts.lean#L112) | [SectionMaps](SectionMaps.lean) |
| [InteriorSplitting.lean](InteriorSplitting.lean) | [<code>View</code>](InteriorSplitting.lean#L52) | [<code>SplitsRowsNear.loses</code>](InteriorSplitting.lean#L190) | [Shift](Shift.lean) |
| [FactorSection.lean](FactorSection.lean) | [<code>Cutter</code>](FactorSection.lean#L140) | [<code>exists_constantOfNorm</code>](FactorSection.lean#L155) | [InteriorSplitting](InteriorSplitting.lean) |
| [SpanningHypotheses.lean](SpanningHypotheses.lean) | — | [<code>spanned</code>](SpanningHypotheses.lean#L61) | [RowComparison](RowComparison.lean) |
| [Centre.lean](Centre.lean) | [<code>twists</code>](Centre.lean#L27) | [<code>exists_centre</code>](Centre.lean#L97) | [SpanningHypotheses](SpanningHypotheses.lean) |
| [FaceMaps.lean](FaceMaps.lean) | [<code>Linked</code>](FaceMaps.lean#L131) | [<code>nonempty_linked</code>](FaceMaps.lean#L138) | [Main](Main.lean) |
| [NearlyRegularSite.lean](NearlyRegularSite.lean) | — | [<code>exists_even</code>](NearlyRegularSite.lean#L25) | [Centre](Centre.lean) |
| [BoundaryRemainder.lean](BoundaryRemainder.lean) | [<code>IsEdge</code>](BoundaryRemainder.lean#L93) | [<code>exists_halves</code>](BoundaryRemainder.lean#L130) | [Centre](Centre.lean) |
| [TwoInteriors.lean](TwoInteriors.lean) | [<code>Side</code>](TwoInteriors.lean#L27) | [<code>exists_box</code>](TwoInteriors.lean#L63) | [BoundaryRemainder](BoundaryRemainder.lean) |
| [GridCoordinates.lean](GridCoordinates.lean) | [<code>flat</code>](GridCoordinates.lean#L33) | [<code>exists_close</code>](GridCoordinates.lean#L161) | [TwoInteriors](TwoInteriors.lean) |
| [RoundPart.lean](RoundPart.lean) | [<code>HasSide</code>](RoundPart.lean#L59) | [<code>exists_sides</code>](RoundPart.lean#L98) | [TwoInteriors](TwoInteriors.lean) |
| [GenericHypotheses.lean](GenericHypotheses.lean) | [<code>Box.Layout</code>](GenericHypotheses.lean#L27) | [<code>exists_holds</code>](GenericHypotheses.lean#L56) | [GridCoordinates](GridCoordinates.lean) |
| [TuplePosition.lean](TuplePosition.lean) | [<code>Box.Fit</code>](TuplePosition.lean#L29) | [<code>ticks</code>](TuplePosition.lean#L59) | [GenericHypotheses](GenericHypotheses.lean) |
| [BoxExistence.lean](BoxExistence.lean) | [<code>Numbers</code>](BoxExistence.lean#L24) | [<code>exists_sited</code>](BoxExistence.lean#L46) | [TuplePosition](TuplePosition.lean) |
| [EdgeHypotheses.lean](EdgeHypotheses.lean) | — | [<code>divided</code>](EdgeHypotheses.lean#L44) | [BoxExistence](BoxExistence.lean) |
| [Growth.lean](Growth.lean) | — | [<code>Sited.growth</code>](Growth.lean#L70) | [BoxExistence](BoxExistence.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Terms | 5 | [Terms/ImageRanks](../../Terms/ImageRanks.lean) → [Interior/Growth](Growth.lean) |
| LimitSubmodules | 3 | [LimitSubmodules/AmpleScalarBound](../../LimitSubmodules/AmpleScalarBound.lean) → [Interior/Main](Main.lean) |
| StrongRank | 3 | [RankAgreement/RayExistence](../../StrongRank/RankAgreement/RayExistence.lean) → [Interior/FaceMaps](FaceMaps.lean) |
| Conclusion | 2 | [Conclusion/LevelInequality](../Conclusion/LevelInequality.lean) → [Interior/FaceMaps](FaceMaps.lean) |
| Fibres | 2 | [Interior/Faces](../../../Fibres/Refinement/Interior/Faces.lean) → [Interior/BoundaryRemainder](BoundaryRemainder.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Terms | 5 | [Interior/FaceMaps](FaceMaps.lean) → [Terms/MapsOntoFaces](../../Terms/MapsOntoFaces.lean) |
| LiftData | 4 | [Interior/FaceMaps](FaceMaps.lean) → [LiftData/Faces](../LiftData/Faces.lean) |
| StrongRank | 3 | [Interior/Growth](Growth.lean) → [Labels/EventualTermValues](../../StrongRank/Labels/EventualTermValues.lean) |
| Fibres | 2 | [Interior/Main](Main.lean) → [Interior/Faces](../../../Fibres/Refinement/Interior/Faces.lean) |
| MainTheorem | 2 | [Interior/BoxExistence](BoxExistence.lean) → [MainTheorem/LiftPlaces](../../../MainTheorem/LiftPlaces.lean) |

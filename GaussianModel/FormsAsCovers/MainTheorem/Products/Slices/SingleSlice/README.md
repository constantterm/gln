# Single Slice

[Project guide](../../../../../../README.md) · [Up to Slices](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.Slices.SingleSlice</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 771 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 13 def, 6 structure, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainTheorem/Products/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[SingleSlice/Main](Main.lean) → [Products/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Early.split`

In this directory, [SingleSlice.FiltrationPresentation](FiltrationPresentation.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Early} \thinspace g \thinspace e )$

The conclusion is

$$
\exists g_{0} : \mathsf{Point} , g_{0} . \mathsf{Pos} \land g_{0} + e = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Early.split
    (h : Early g e) :
    ∃ g₀ : Point, g₀.Pos ∧ g₀ + e = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubspaceValueBounds"]
    m1["FiltrationPresentation"]
    m2["PreparedCopies"]
    m3["Main"]
    m4["RelationCover"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SingleSlice.SubspaceValueBounds](SubspaceValueBounds.lean) · [SingleSlice.FiltrationPresentation](FiltrationPresentation.lean) · [TestFunctionals.PreparedCopies](../../TestFunctionals/PreparedCopies.lean) · [SingleSlice.Main](Main.lean) · [GenericPoint.RelationCover](../../GenericPoint/RelationCover.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlandersInterval.lean](FlandersInterval.lean) | [<code>CoversAt</code>](FlandersInterval.lean#L8) | [<code>CoversAt.low</code>](FlandersInterval.lean#L48) | [Semistability/FlandersNumber](../../Semistability/FlandersNumber.lean) |
| [SubspaceValueBounds.lean](SubspaceValueBounds.lean) | [<code>Twin</code>](SubspaceValueBounds.lean#L37) | [<code>abs_value</code>](SubspaceValueBounds.lean#L91) | [SecondSlices/TransferComposition](../SecondSlices/TransferComposition.lean) |
| [FiltrationPresentation.lean](FiltrationPresentation.lean) | [<code>Shows</code>](FiltrationPresentation.lean#L80) | [<code>exists_shows</code>](FiltrationPresentation.lean#L114) | [SubspaceValueBounds](SubspaceValueBounds.lean) |
| [SliceShrinking.lean](SliceShrinking.lean) | [<code>Trimmed</code>](SliceShrinking.lean#L17) | [<code>exists_value_near</code>](SliceShrinking.lean#L85) | [SubspaceValueBounds](SubspaceValueBounds.lean) |
| [LowSlopeSpans.lean](LowSlopeSpans.lean) | [<code>Inside</code>](LowSlopeSpans.lean#L15) | [<code>exists_slack</code>](LowSlopeSpans.lean#L60) | [SubspaceValueBounds](SubspaceValueBounds.lean) |
| [AlmostOptimalPart.lean](AlmostOptimalPart.lean) | [<code>Choice</code>](AlmostOptimalPart.lean#L14) | [<code>Choice.exists_best</code>](AlmostOptimalPart.lean#L59) | [LowSlopeSpans](LowSlopeSpans.lean) |
| [GoodFiltration.lean](GoodFiltration.lean) | [<code>IsGood</code>](GoodFiltration.lean#L17) | [<code>exists_stairs</code>](GoodFiltration.lean#L88) | [AlmostOptimalPart](AlmostOptimalPart.lean) |
| [Main.lean](Main.lean) | — | [<code>small_slice</code>](Main.lean#L16) | [GoodFiltration](GoodFiltration.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Filtration | 4 | [Filtration/ApproximateSummand](../Filtration/ApproximateSummand.lean) → [SingleSlice/GoodFiltration](GoodFiltration.lean) |
| Product | 3 | [Product/Main](../Product/Main.lean) → [SingleSlice/Main](Main.lean) |
| DefinableSubspaces | 2 | [DefinableSubspaces/SpanImageApproximation](../../DefinableSubspaces/SpanImageApproximation.lean) → [SingleSlice/Main](Main.lean) |
| GenericPoint | 1 | [GenericPoint/Main](../../GenericPoint/Main.lean) → [SingleSlice/Main](Main.lean) |
| SecondSlices | 1 | [SecondSlices/TransferComposition](../SecondSlices/TransferComposition.lean) → [SingleSlice/SubspaceValueBounds](SubspaceValueBounds.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPoint | 1 | [SingleSlice/FiltrationPresentation](FiltrationPresentation.lean) → [GenericPoint/RelationCover](../../GenericPoint/RelationCover.lean) |
| Main.lean | 1 | [SingleSlice/Main](Main.lean) → [Products/Main](../../Main.lean) |

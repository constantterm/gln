# Single Slice

[Project guide](../../../../../../README.md) · [Up to Slices](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.Slices.SingleSlice</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 771 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 13 def, 6 structure, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainTheorem/Products/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[SingleSlice/Main](Main.lean) → [Products/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem small_slice {q₁ n Λ₁ ε β₀ b} (full : F.IsFull) (roofs : HasRoofs X F.n₀) (large : Generic.IsHuge U q₁ n Λ₁) (sound : ∀ E, (K.both K' E).IsGood F.first b)
~~~

From [FiltrationPresentation.lean](FiltrationPresentation.lean#L114) at line 114

~~~lean
theorem exists_shows (covers : HasCovers K K') {A Z} (a : (K.both K' E).Def g A) (z : (K.both K' E).Def g Z) (s : Finset Point) (pos : 0 < η) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

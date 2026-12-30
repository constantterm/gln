# Window

[Project guide](../../../../README.md) · [Up to Bound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Bound.Window</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,025 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 5 structure, 4 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Bound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Window/Main](Main.lean) → [Bound/Main](../Main.lean) → [ProPReciprocityLaw/Main](../../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L114) at line 114

~~~lean
theorem sameImagesOfPresentation : SameImagesOfPresentation := by
~~~

From [Steps.lean](Steps.lean#L19) at line 19

~~~lean
structure KeepsDistances (w : FixedPlaceWindow m o) (H : ℕ → ℝ) {κ : ExponentialSizeIndexSets b}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Estimates.lean](Estimates.lean) | [<code>NearlyUnit</code>](Estimates.lean#L101) | [<code>exists_house_le</code>](Estimates.lean#L109) | <code>Mathlib</code> |
| [Evaluation.lean](Evaluation.lean) | [<code>evalMatrix</code>](Evaluation.lean#L18) | [<code>window_lemma1</code>](Evaluation.lean#L68) | [SmallIndexReductions/CurveAndBox](../../../../AbelianVarieties/PadicPeriodBound/TranscendenceDegreeOne/Heights/SmallIndexReductions/CurveAndBox.lean) |
| [Length.lean](Length.lean) | [<code>evalRed</code>](Length.lean#L106) | [<code>eventually_val_evalRed</code>](Length.lean#L114) | [Evaluation](Evaluation.lean) |
| [Reduction.lean](Reduction.lean) | [<code>sumIx</code>](Reduction.lean#L68) | [<code>fine_map</code>](Reduction.lean#L82) | [Jets/TwistedProducts](../../../../AbelianVarieties/PadicPeriodBound/TranscendenceDegreeOne/Analysis/Jets/TwistedProducts.lean) |
| [Steps.lean](Steps.lean) | [<code>KeepsDistances</code>](Steps.lean#L19) | — | [DegreeOnePoint/GradedSumOfCopies](../../../../AbelianVarieties/PadicPeriodBound/TranscendenceDegreeOne/Families/DegreeOnePoint/GradedSumOfCopies.lean) |
| [Frame.lean](Frame.lean) | [<code>Frame</code>](Frame.lean#L20) | [<code>keepsDistances</code>](Frame.lean#L132) | [Steps](Steps.lean) |
| [Image.lean](Image.lean) | [<code>Presents</code>](Image.lean#L40) | [<code>related</code>](Image.lean#L202) | [Frame](Frame.lean) |
| [Main.lean](Main.lean) | [<code>Reduced</code>](Main.lean#L18) | [<code>sameImagesOfPresentation</code>](Main.lean#L114) | [Image](Image.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 9 | [Window/AtFixedPlace](../../../../AbelianVarieties/PadicPeriodBound/TranscendenceDegreeOne/NumberFields/Window/AtFixedPlace.lean) → [Window/Main](Main.lean) |
| Presentation.lean | 1 | [Bound/Presentation](../Presentation.lean) → [Window/Steps](Steps.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Window/Main](Main.lean) → [Bound/Main](../Main.lean) |
| Readings | 1 | [Window/Steps](Steps.lean) → [Readings/Transfer](../Readings/Transfer.lean) |
| Reduction.lean | 1 | [Window/Steps](Steps.lean) → [Bound/Reduction](../Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

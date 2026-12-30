# Nearby

[Project guide](../../../../README.md) · [Up to Bound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Bound.Nearby</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 697 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [Specialize](Specialize.lean), imported by [ProPReciprocityLaw/Bound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Nearby/Specialize](Specialize.lean) → [Bound/Main](../Main.lean) → [ProPReciprocityLaw/Main](../../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Specialize.lean](Specialize.lean#L12) at line 12

~~~lean
theorem approximationSpecializes : ApproximationSpecializes := by
~~~

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem nearbyConjugatesAgree (hP : ExistsPresentation) (hW : SameImagesOfPresentation) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugates.lean](Conjugates.lean) | [<code>conjugates</code>](Conjugates.lean#L12) | [<code>exists_encard_conjugates_le</code>](Conjugates.lean#L59) | [Bound/Presentation](../Presentation.lean) |
| [Point.lean](Point.lean) | [<code>freePart</code>](Point.lean#L15) | [<code>eventually_eq_zero</code>](Point.lean#L105) | [Conjugates](Conjugates.lean) |
| [Family.lean](Family.lean) | — | [<code>exists_presentation_point</code>](Family.lean#L43) | [Point](Point.lean) |
| [Base.lean](Base.lean) | [<code>coordinates</code>](Base.lean#L17) | [<code>exists_encard_conjugates_le_mul</code>](Base.lean#L91) | [Point](Point.lean) |
| [Cover.lean](Cover.lean) | [<code>discriminant</code>](Cover.lean#L38) | [<code>val_point_mem</code>](Cover.lean#L94) | [Base](Base.lean) |
| [Specialize.lean](Specialize.lean) | — | [<code>approximationSpecializes</code>](Specialize.lean#L12) | [Base](Base.lean) |
| [Values.lean](Values.lean) | — | [<code>exists_presentation_val</code>](Values.lean#L13) | [Cover](Cover.lean) |
| [Main.lean](Main.lean) | — | [<code>nearbyConjugatesAgree</code>](Main.lean#L14) | [Values](Values.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [LocalValues/NearModulesEnv](../../../../AbelianVarieties/PadicPeriodBound/TranscendenceDegreeOne/Families/LocalValues/NearModulesEnv.lean) → [Nearby/Main](Main.lean) |
| Approximate | 1 | [Approximate/Liouville](../Approximate/Liouville.lean) → [Nearby/Point](Point.lean) |
| Presentation.lean | 1 | [Bound/Presentation](../Presentation.lean) → [Nearby/Conjugates](Conjugates.lean) |
| Reduction.lean | 1 | [Bound/Reduction](../Reduction.lean) → [Nearby/Main](Main.lean) |
| Steps.lean | 1 | [Bound/Steps](../Steps.lean) → [Nearby/Specialize](Specialize.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Index | 2 | [Nearby/Base](Base.lean) → [Taylor/Sequence](../../Index/Taylor/Sequence.lean) |
| Main.lean | 2 | [Nearby/Main](Main.lean) → [Bound/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Pullback

[Project guide](../../../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Cover.Pullback</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 890 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 15 def, 6 abbrev, 3 instance, 78 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Slices/Cover/LangtonFixedScale](../LangtonFixedScale.lean). Follow that import in reverse to see the surrounding argument.

[Pullback/Main](Main.lean) → [Cover/LangtonFixedScale](../LangtonFixedScale.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L44) at line 44

~~~lean
theorem exists_pull : ∃ c c' : κ → ℕ, ∀ W, ∃ C > 0, ∀ η > 0, ∀ r, HasPair N.sec N.x N.ϖ (W + c') η r →
~~~

From [RayRegularSequence.lean](RayRegularSequence.lean#L80) at line 80

~~~lean
theorem exists_rank_ray (D) : ∃ u > 0, ∀ (E : Graded N.sec D) (m : κ → ℕ), X.ρ + m ∘ X.π ≤ D ∘ X.π →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectSums.lean](DirectSums.lean) | [<code>curry</code>](DirectSums.lean#L11) | [<code>excess_le_of_coordinates</code>](DirectSums.lean#L79) | [Classes/GraphMaps](../../../../../Foundations/Classes/GraphMaps.lean) |
| [GradedCoefficients.lean](GradedCoefficients.lean) | [<code>Mon</code>](GradedCoefficients.lean#L12) | [<code>spread_induction</code>](GradedCoefficients.lean#L94) | [DirectSums](DirectSums.lean) |
| [FreeModule.lean](FreeModule.lean) | [<code>times</code>](FreeModule.lean#L13) | [<code>coef_times_C</code>](FreeModule.lean#L151) | [GradedCoefficients](GradedCoefficients.lean) |
| [PencilRegularSequence.lean](PencilRegularSequence.lean) | [<code>atPencil</code>](PencilRegularSequence.lean#L77) | [<code>exact_fibre</code>](PencilRegularSequence.lean#L135) | [FreeModule](FreeModule.lean) |
| [RayBasis.lean](RayBasis.lean) | [<code>weight</code>](RayBasis.lean#L12) | [<code>times_w_gen</code>](RayBasis.lean#L143) | [FreeModule](FreeModule.lean) |
| [RayRegularSequence.lean](RayRegularSequence.lean) | — | [<code>exists_rank_ray</code>](RayRegularSequence.lean#L80) | [RayBasis](RayBasis.lean) |
| [Main.lean](Main.lean) | [<code>pull</code>](Main.lean#L13) | [<code>exists_pull</code>](Main.lean#L44) | [RayRegularSequence](RayRegularSequence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Classes/GraphMaps](../../../../../Foundations/Classes/GraphMaps.lean) → [Pullback/DirectSums](DirectSums.lean) |
| GradedPolynomialRing.lean | 1 | [Cover/GradedPolynomialRing](../GradedPolynomialRing.lean) → [Pullback/GradedCoefficients](GradedCoefficients.lean) |
| Homology | 1 | [Homology/Main](../Homology/Main.lean) → [Pullback/Main](Main.lean) |
| ShiftsAndQuotients.lean | 1 | [Cover/ShiftsAndQuotients](../ShiftsAndQuotients.lean) → [Pullback/FreeModule](FreeModule.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LangtonFixedScale.lean | 1 | [Pullback/Main](Main.lean) → [Cover/LangtonFixedScale](../LangtonFixedScale.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

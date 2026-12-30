# Sections

[Project guide](../../../../../../README.md) · [Up to Polynomials](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.SpecialFibre.Polynomials.Sections</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 443 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SpecialFibre/Polynomials/CoordinateFunctions](../CoordinateFunctions.lean). Follow that import in reverse to see the surrounding argument.

[Sections/Main](Main.lean) → [Polynomials/CoordinateFunctions](../CoordinateFunctions.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L70) at line 70

~~~lean
theorem exists_fibres : ∃ (C : ℝ) (l : Gt → Hs → Filter (Jets K)), (∀ g z, IsFibre C (l g z)) ∧ ∀ (p : Coordinates.Pattern K) (d : Dˣ), ∀ η > 0,
~~~

From [PatternSections.lean](PatternSections.lean#L96) at line 96

~~~lean
theorem isFunction_value (o : q.In (On (↑T.chart.sites)ᶜ)) (n : ℕ) [NeZero n]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranslationMatrix.lean](TranslationMatrix.lean) | [<code>subst</code>](TranslationMatrix.lean#L24) | [<code>vanishes_slide</code>](TranslationMatrix.lean#L92) | [Distributions/Defs](../Distributions/Defs.lean) |
| [TranslatedSolutions.lean](TranslatedSolutions.lean) | — | [<code>takes_slide</code>](TranslatedSolutions.lean#L36) | [TranslationMatrix](TranslationMatrix.lean) |
| [PatternSections.lean](PatternSections.lean) | [<code>Still</code>](PatternSections.lean#L10) | [<code>isFunction_value</code>](PatternSections.lean#L96) | [TranslatedSolutions](TranslatedSolutions.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_fibres</code>](Main.lean#L70) | [PatternSections](PatternSections.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates | 4 | [CoordinateFunctions/Generation](../../../../Coordinates/Algebraic/CoordinateFunctions/Generation.lean) → [Sections/Main](Main.lean) |
| Distributions | 3 | [Distributions/Main](../Distributions/Main.lean) → [Sections/Main](Main.lean) |
| Basic.lean | 1 | [Polynomials/Basic](../Basic.lean) → [Sections/TranslatedSolutions](TranslatedSolutions.lean) |
| Functions.lean | 1 | [Polynomials/Functions](../Functions.lean) → [Sections/PatternSections](PatternSections.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoordinateFunctions.lean | 1 | [Sections/Main](Main.lean) → [Polynomials/CoordinateFunctions](../CoordinateFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

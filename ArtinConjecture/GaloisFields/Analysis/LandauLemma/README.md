# Landau Lemma

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.LandauLemma</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 381 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem, 4 lemma.

## Reading path

One exit from this directory is [LogarithmicDerivative](LogarithmicDerivative.lean), imported by [LFunctions/VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean). Follow that import in reverse to see the surrounding argument.

[LandauLemma/LogarithmicDerivative](LogarithmicDerivative.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LogarithmicDerivative.lean](LogarithmicDerivative.lean#L66) at line 66

~~~lean
theorem ArtinGalois.LandauGramTools.landauLogDerivative_holds : ArtinGalois.LandauGramTools.LandauLogDerivative := by
~~~

From [NonvanishingBound.lean](NonvanishingBound.lean#L9) at line 9

~~~lean
theorem logDeriv_bound {g : ℂ → ℂ} {c : ℂ} {R A : ℝ} (hR : 0 < R) (hA : 0 < A)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZeroFactorisation.lean](ZeroFactorisation.lean) | — | [<code>factor</code>](ZeroFactorisation.lean#L18) | <code>Mathlib.Analysis.Complex.JensenFormula</code> |
| [NonvanishingBound.lean](NonvanishingBound.lean) | — | [<code>logDeriv_bound</code>](NonvanishingBound.lean#L9) | <code>Mathlib.Analysis.Complex.BorelCaratheodory</code> |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | — | [<code>ArtinGalois.LandauGramTools.landauLogDerivative_holds</code>](LogarithmicDerivative.lean#L66) | [NonvanishingBound](NonvanishingBound.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [RankinSelbergBounds/LandauLemma](../../LFunctions/RankinSelbergBounds/LandauLemma.lean) → [LandauLemma/LogarithmicDerivative](LogarithmicDerivative.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [LandauLemma/LogarithmicDerivative](LogarithmicDerivative.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |
| SolubleLayers | 1 | [LandauLemma/LogarithmicDerivative](LogarithmicDerivative.lean) → [AsaiMeanBound/LandauLemma](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/AsaiMeanBound/LandauLemma.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

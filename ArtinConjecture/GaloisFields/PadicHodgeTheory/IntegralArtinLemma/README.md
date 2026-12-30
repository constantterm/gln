# Integral Artin Lemma

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.IntegralArtinLemma</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 391 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [FinitenessVariant](FinitenessVariant.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[IntegralArtinLemma/FinitenessVariant](FinitenessVariant.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FinitenessVariant.lean](FinitenessVariant.lean#L58) at line 58

~~~lean
theorem ArtinGalois.PadicHodgeTateDualityStatements.fin178bC_holds : ArtinGalois.PadicHodgeTateDualityStatements.Fin178bC := by
~~~

From [CosetRepresentatives.lean](CosetRepresentatives.lean#L42) at line 42

~~~lean
theorem exists_pow_dvd {z : Fl p} (hz : IsZeta z) {D : Fl p} (hD : D ≠ 0) : ∃ k : ℕ, D ∣ varpi z ^ k := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | [<code>rep</code>](CosetRepresentatives.lean#L13) | [<code>exists_pow_dvd</code>](CosetRepresentatives.lean#L42) | [CyclotomicDescent/ApproximateInvariants](../CyclotomicDescent/ApproximateInvariants.lean) |
| [SpanningFamily.lean](SpanningFamily.lean) | — | [<code>artin</code>](SpanningFamily.lean#L9) | [CosetRepresentatives](CosetRepresentatives.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>main</code>](Finiteness.lean#L25) | [SpanningFamily](SpanningFamily.lean) |
| [SpanningFamilyVariant.lean](SpanningFamilyVariant.lean) | — | [<code>artin</code>](SpanningFamilyVariant.lean#L11) | [Finiteness](Finiteness.lean) |
| [FinitenessVariant.lean](FinitenessVariant.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.fin178bC_holds</code>](FinitenessVariant.lean#L58) | [SpanningFamilyVariant](SpanningFamilyVariant.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclotomicDescent | 2 | [CyclotomicDescent/ApproximateInvariants](../CyclotomicDescent/ApproximateInvariants.lean) → [IntegralArtinLemma/CosetRepresentatives](CosetRepresentatives.lean) |
| FrobeniusAnnulus | 2 | [FrobeniusAnnulus/StableBasis](../FrobeniusAnnulus/StableBasis.lean) → [IntegralArtinLemma/FinitenessVariant](FinitenessVariant.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientLifting | 1 | [IntegralArtinLemma/CosetRepresentatives](CosetRepresentatives.lean) → [CoefficientLifting/LinearCombination](../CoefficientLifting/LinearCombination.lean) |
| SolubleLayers | 1 | [IntegralArtinLemma/FinitenessVariant](FinitenessVariant.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

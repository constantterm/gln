# Supercuspidal Gamma Factor

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.SupercuspidalGammaFactor</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 477 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SupercuspidalGammaFactor/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.epsilonConductorOfNormalisedFactors_holds : ArtinGalois.EllipticWhittakerLocal.EpsilonConductorOfNormalisedFactors := by
~~~

From [TrivialLFactor.lean](TrivialLFactor.lean#L24) at line 24

~~~lean
theorem P_one {m : ℕ} (D : LocalCorrespondence.Ms x) (σ : LocalCorrespondence.Irr x (m + 2)) (τ : LocalCorrespondence.Irr x 1) (hSC : σ.SC) (hτ : τ.IsCentralCharacter 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaurentPolynomials.lean](LaurentPolynomials.lean) | [<code>IsLaurentPolynomialInCpow</code>](LaurentPolynomials.lean#L11) | [<code>poly_one</code>](LaurentPolynomials.lean#L148) | [LocalIdentity/LocalFactors](../../PadicGroups/LocalIdentity/LocalFactors.lean) |
| [Monomial.lean](Monomial.lean) | — | [<code>gammaFactor_eq_monomial</code>](Monomial.lean#L17) | [LaurentPolynomials](LaurentPolynomials.lean) |
| [GL1Integral.lean](GL1Integral.lean) | — | [<code>laurent_integral_GL1_of_det_bounded</code>](GL1Integral.lean#L31) | [Monomial](Monomial.lean) |
| [WhittakerSupport.lean](WhittakerSupport.lean) | [<code>E1</code>](WhittakerSupport.lean#L11) | [<code>sc_bounds</code>](WhittakerSupport.lean#L31) | [GL1Integral](GL1Integral.lean) |
| [TrivialLFactor.lean](TrivialLFactor.lean) | — | [<code>P_one</code>](TrivialLFactor.lean#L24) | [WhittakerSupport](WhittakerSupport.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.epsilonConductorOfNormalisedFactors_holds</code>](Main.lean#L10) | [TrivialLFactor](TrivialLFactor.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 3 | [EllipticRepresentations/WhittakerFunctional](../../PadicGroups/EllipticRepresentations/WhittakerFunctional.lean) → [SupercuspidalGammaFactor/Main](Main.lean) |
| GodementJacquet | 1 | [GodementJacquet/ZetaIntegralGL1](../GodementJacquet/ZetaIntegralGL1.lean) → [SupercuspidalGammaFactor/GL1Integral](GL1Integral.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SupercuspidalGammaFactor/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

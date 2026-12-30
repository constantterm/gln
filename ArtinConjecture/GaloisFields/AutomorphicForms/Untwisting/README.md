# Untwisting

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.Untwisting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 299 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[Untwisting/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L110) at line 110

~~~lean
theorem ArtinGalois.HarmonicFormComparison.untwistByCoefficients_holds : ArtinGalois.HarmonicFormComparison.UntwistByCoefficients := by
~~~

From [ExponentialDerivative.lean](ExponentialDerivative.lean#L146) at line 146

~~~lean
theorem fderiv_mul_co [Module.Finite ℂ V] (hext : IsArchimedeanExtension D j σ ρi) (ℓ : Module.Dual ℂ V)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialDerivative.lean](ExponentialDerivative.lean) | [<code>coordinatewiseExp</code>](ExponentialDerivative.lean#L12) | [<code>fderiv_mul_co</code>](ExponentialDerivative.lean#L146) | [GaloisChainMap/Augmentation](../GaloisChainMap/Augmentation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.untwistByCoefficients_holds</code>](Main.lean#L110) | [ExponentialDerivative](ExponentialDerivative.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisChainMap | 1 | [GaloisChainMap/Augmentation](../GaloisChainMap/Augmentation.lean) → [Untwisting/ExponentialDerivative](ExponentialDerivative.lean) |
| Statements | 1 | [CochainModel/PoincareLemma](../../Statements/CochainModel/PoincareLemma.lean) → [Untwisting/ExponentialDerivative](ExponentialDerivative.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KFiniteSmoothness | 1 | [Untwisting/ExponentialDerivative](ExponentialDerivative.lean) → [KFiniteSmoothness/KFiniteMembership](../KFiniteSmoothness/KFiniteMembership.lean) |
| RepresentativeIndependence | 1 | [Untwisting/ExponentialDerivative](ExponentialDerivative.lean) → [RepresentativeIndependence/CompactEquivariance](../RepresentativeIndependence/CompactEquivariance.lean) |
| SignLemma | 1 | [Untwisting/Main](Main.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) |
| SolubleLayers | 1 | [Untwisting/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

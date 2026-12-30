# Convolution

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.Convolution</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 397 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [AllPlaces](AllPlaces.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Convolution/AllPlaces](AllPlaces.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AllPlaces.lean](AllPlaces.lean#L37) at line 37

~~~lean
theorem main : ArchimedeanRankinSelberg.WeakEquationPermTranslateInvariance → StabilityUnderRealConvolution → FactorisableVectorConvolution := by
~~~

From [OnePlace.lean](OnePlace.lean#L81) at line 81

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → EigenvectorFromZeros.AdelicBasicFactsHold → GodementJacquet.St_ht → MirabolicExpansion.St_co1 → RecurrencesAndSeparation.CoefficientTranslationLinea…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LebesgueMeasure.lean](LebesgueMeasure.lean) | [<code>nuT</code>](LebesgueMeasure.lean#L20) | [<code>sf</code>](LebesgueMeasure.lean#L76) | [SmoothVectorIntegrals/WeightedMeasure](../../ArchimedeanModels/RealGroups/SmoothVectorIntegrals/WeightedMeasure.lean) |
| [CoefficientTranslates.lean](CoefficientTranslates.lean) | — | [<code>coeff_comp_mul_right</code>](CoefficientTranslates.lean#L56) | [LebesgueMeasure](LebesgueMeasure.lean) |
| [FiniteActionCommutes.lean](FiniteActionCommutes.lean) | — | [<code>convolution_act_comm</code>](FiniteActionCommutes.lean#L85) | [LebesgueMeasure](LebesgueMeasure.lean) |
| [AllPlaces.lean](AllPlaces.lean) | — | [<code>main</code>](AllPlaces.lean#L37) | [CoefficientTranslates](CoefficientTranslates.lean) |
| [OnePlace.lean](OnePlace.lean) | — | [<code>main</code>](OnePlace.lean#L81) | [FiniteActionCommutes](FiniteActionCommutes.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 2 | [AdelicComparison/Main](../../ArchimedeanModels/RealGroups/AdelicComparison/Main.lean) → [Convolution/LebesgueMeasure](LebesgueMeasure.lean) |
| ArchimedeanParameters | 1 | [OrderOfZero/Local](../../ArchimedeanParameters/OrderOfZero/Local.lean) → [Convolution/CoefficientTranslates](CoefficientTranslates.lean) |
| EigenvectorFromZeros | 1 | [Decay/Convolution](../../EigenvectorFromZeros/Decay/Convolution.lean) → [Convolution/LebesgueMeasure](LebesgueMeasure.lean) |
| EisensteinSeries | 1 | [EisensteinSeries/TranslationStability](../EisensteinSeries/TranslationStability.lean) → [Convolution/LebesgueMeasure](LebesgueMeasure.lean) |
| Factorization | 1 | [Factorization/PlaceSplitting](../Factorization/PlaceSplitting.lean) → [Convolution/LebesgueMeasure](LebesgueMeasure.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [Convolution/AllPlaces](AllPlaces.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LevelFunctionalEquation | 1 | [Convolution/CoefficientTranslates](CoefficientTranslates.lean) → [LevelFunctionalEquation/TwistLevel](../../LevelFunctionalEquation/TwistLevel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

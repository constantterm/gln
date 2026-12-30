# Smooth Cusp Forms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.SmoothCuspForms</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,226 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 55 def, 6 abbrev, 19 instance, 128 theorem.

## Reading path

One exit from this directory is [RadialAverage](RadialAverage.lean), imported by [LFunctions/RankinSelberg/DensityTheorem](../../LFunctions/RankinSelberg/DensityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[SmoothCuspForms/RadialAverage](RadialAverage.lean) → [RankinSelberg/DensityTheorem](../../LFunctions/RankinSelberg/DensityTheorem.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RadialAverage.lean](RadialAverage.lean#L387) at line 387

~~~lean
theorem scOf : ∀ (K : Type) [Field K] [NumberField K] (n : ℕ) (π : Cusp K (Fin n)), 0 < n → π.Unitary →
~~~

From [RapidDecay.lean](RapidDecay.lean#L36) at line 36

~~~lean
theorem decay : Decay := fun K _ _ m U N hm hU => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanConvolution.lean](ArchimedeanConvolution.lean) | — | [<code>archimedean_convolution_eq_integral</code>](ArchimedeanConvolution.lean#L17) | [StrongMultiplicityOne/ArchimedeanGroup](../StrongMultiplicityOne/ArchimedeanGroup.lean) |
| [PeriodicMeanZeroBound.lean](PeriodicMeanZeroBound.lean) | [<code>Per</code>](PeriodicMeanZeroBound.lean#L12) | [<code>periodic_mean_eq</code>](PeriodicMeanZeroBound.lean#L697) | [FlathNumberField/AdeleRing](../FlathNumberField/AdeleRing.lean) |
| [SmoothingBound.lean](SmoothingBound.lean) | [<code>jj</code>](SmoothingBound.lean#L13) | [<code>ker_of</code>](SmoothingBound.lean#L50) | [CuspidalSpectrum/Smoothing](../CuspidalSpectrum/Smoothing.lean) |
| [LieDerivative.lean](LieDerivative.lean) | [<code>eX</code>](LieDerivative.lean#L12) | [<code>sem_dX_of_sem_succ</code>](LieDerivative.lean#L82) | [RankinSelberg/Seminorms](../../LFunctions/RankinSelberg/Seminorms.lean) |
| [RadialAverage.lean](RadialAverage.lean) | [<code>mulRMeas</code>](RadialAverage.lean#L16) | [<code>scOf</code>](RadialAverage.lean#L387) | [SmoothingBound](SmoothingBound.lean) |
| [RapidDecaySiegelSets.lean](RapidDecaySiegelSets.lean) | — | [<code>cuspidal_norm_le_on_normOne</code>](RapidDecaySiegelSets.lean#L108) | [RankinSelberg/UnipotentDerivativeBound](../../LFunctions/RankinSelberg/UnipotentDerivativeBound.lean) |
| [RapidDecay.lean](RapidDecay.lean) | — | [<code>decay</code>](RapidDecay.lean#L36) | [RapidDecaySiegelSets](RapidDecaySiegelSets.lean) |
| [CuspidalPairing.lean](CuspidalPairing.lean) | — | [<code>dirEq</code>](CuspidalPairing.lean#L370) | [EulerProducts/EqualRankIntegrands](../../LFunctions/EulerProducts/EqualRankIntegrands.lean) |
| [TwistsAndNonvanishing.lean](TwistsAndNonvanishing.lean) | [<code>cH</code>](TwistsAndNonvanishing.lean#L87) | [<code>ex_sc</code>](TwistsAndNonvanishing.lean#L120) | [IntegralTransforms/GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 11 | [EulerProducts/AdditiveEulerProduct](../../LFunctions/EulerProducts/AdditiveEulerProduct.lean) → [SmoothCuspForms/CuspidalPairing](CuspidalPairing.lean) |
| Adeles | 3 | [ThetaSums/FiniteFourierTransform](../../Adeles/ThetaSums/FiniteFourierTransform.lean) → [SmoothCuspForms/CuspidalPairing](CuspidalPairing.lean) |
| StrongMultiplicityOne | 3 | [StrongMultiplicityOne/AdelicData](../StrongMultiplicityOne/AdelicData.lean) → [SmoothCuspForms/RadialAverage](RadialAverage.lean) |
| Analysis | 2 | [IntegralTransforms/MeasurableEntireFamilies](../../Analysis/IntegralTransforms/MeasurableEntireFamilies.lean) → [SmoothCuspForms/CuspidalPairing](CuspidalPairing.lean) |
| FlathNumberField | 2 | [FlathNumberField/AdeleRing](../FlathNumberField/AdeleRing.lean) → [SmoothCuspForms/PeriodicMeanZeroBound](PeriodicMeanZeroBound.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 16 | [SmoothCuspForms/RadialAverage](RadialAverage.lean) → [RankinSelberg/DensityTheorem](../../LFunctions/RankinSelberg/DensityTheorem.lean) |
| Statements | 6 | [SmoothCuspForms/RadialAverage](RadialAverage.lean) → [FiniteVectors/TestFunctions](../../../Statements/AutomorphicForms/FiniteVectors/TestFunctions.lean) |
| RealGroups | 5 | [SmoothCuspForms/CuspidalPairing](CuspidalPairing.lean) → [UnitaryExponents/Main](../../RealGroups/UnitaryExponents/Main.lean) |
| ModerateGrowthGL2 | 4 | [SmoothCuspForms/RadialAverage](RadialAverage.lean) → [ModerateGrowthGL2/BoundedAndSmooth](../ModerateGrowthGL2/BoundedAndSmooth.lean) |
| ArtinConjecture | 2 | [SmoothCuspForms/RadialAverage](RadialAverage.lean) → [FlickerPeriods/SmoothApproximation](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/FlickerPeriods/SmoothApproximation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

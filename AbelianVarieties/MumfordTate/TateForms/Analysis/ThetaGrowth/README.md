# Theta Growth

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Analysis.ThetaGrowth</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,424 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 10 def, 84 theorem.

## Reading path

One exit from this directory is [QuasiPeriodicity](QuasiPeriodicity.lean), imported by [AbelianVarieties/ThetaQuotients/DerivativeSpan](../../AbelianVarieties/ThetaQuotients/DerivativeSpan.lean). Follow that import in reverse to see the surrounding argument.

[ThetaGrowth/QuasiPeriodicity](QuasiPeriodicity.lean) → [ThetaQuotients/DerivativeSpan](../../AbelianVarieties/ThetaQuotients/DerivativeSpan.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [QuasiPeriodicity.lean](QuasiPeriodicity.lean#L237) at line 237

~~~lean
theorem psi_shift (h : Φ.Fam l) (i s) : ∃ (v : (Fin n → ℂ) → Fin g → ℂ) (κ : Fn n), AnalyticOnNhd ℂ v Φ.T ∧ AnalyticOnNhd ℂ κ Φ.T ∧
~~~

From [Osgood.lean](Osgood.lean#L280) at line 280

~~~lean
theorem osgood_analyticOnNhd_of_differentiableOn {E F : Type} [NormedAddCommGroup E] [NormedSpace ℂ E] [FiniteDimensional ℂ E] [NormedAddCommGroup F] [NormedSpace ℂ F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Osgood.lean](Osgood.lean) | — | [<code>osgood_analyticOnNhd_of_differentiableOn</code>](Osgood.lean#L280) | <code>Mathlib</code> |
| [FourierContourShift.lean](FourierContourShift.lean) | [<code>bFourPhi</code>](FourierContourShift.lean#L11) | [<code>bFour_rect</code>](FourierContourShift.lean#L146) | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) |
| [GaussianFourierDecay.lean](GaussianFourierDecay.lean) | [<code>conjMultilinearMap</code>](GaussianFourierDecay.lean#L24) | [<code>analytic_conj</code>](GaussianFourierDecay.lean#L353) | [FourierContourShift](FourierContourShift.lean) |
| [CauchyEstimate.lean](CauchyEstimate.lean) | — | [<code>cauchyEstimateWithInverses_holds</code>](CauchyEstimate.lean#L135) | [ThetaQuotients/Statement](../../AbelianVarieties/ThetaQuotients/Statement.lean) |
| [FourierWithParameters.lean](FourierWithParameters.lean) | — | [<code>fourPar</code>](FourierWithParameters.lean#L147) | [GaussianFourierDecay](GaussianFourierDecay.lean) |
| [QuasiPeriodicity.lean](QuasiPeriodicity.lean) | — | [<code>psi_shift</code>](QuasiPeriodicity.lean#L237) | [ThetaQuotients/Statement](../../AbelianVarieties/ThetaQuotients/Statement.lean) |
| [QuadraticGrowth.lean](QuadraticGrowth.lean) | [<code>QuadraticGrowthSubring</code>](QuadraticGrowth.lean#L19) | [<code>psi_grow</code>](QuadraticGrowth.lean#L128) | [QuasiPeriodicity](QuasiPeriodicity.lean) |
| [Band.lean](Band.lean) | — | [<code>thetaGrowth_band_holds</code>](Band.lean#L55) | [QuadraticGrowth](QuadraticGrowth.lean) |
| [Characters.lean](Characters.lean) | [<code>analyticOnBallSubring</code>](Characters.lean#L90) | [<code>charactersPolynomialInGenerators_holds</code>](Characters.lean#L113) | [QuadraticGrowth](QuadraticGrowth.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [ThetaQuotients/Statement](../../AbelianVarieties/ThetaQuotients/Statement.lean) → [ThetaGrowth/QuasiPeriodicity](QuasiPeriodicity.lean) |
| TaylorSeries | 4 | [TaylorSeries/CauchyExponentialSums](../TaylorSeries/CauchyExponentialSums.lean) → [ThetaGrowth/CauchyEstimate](CauchyEstimate.lean) |
| EntireFunctions | 2 | [EntireFunctions/TorsionPointProportion](../EntireFunctions/TorsionPointProportion.lean) → [ThetaGrowth/CauchyEstimate](CauchyEstimate.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [ThetaGrowth/Band](Band.lean) → [AbelianFamily/ThetaGrowth](../../Assembly/AbelianFamily/ThetaGrowth.lean) |
| AbelianVarieties | 3 | [ThetaGrowth/QuasiPeriodicity](QuasiPeriodicity.lean) → [ThetaQuotients/DerivativeSpan](../../AbelianVarieties/ThetaQuotients/DerivativeSpan.lean) |
| PadicPeriodBound | 2 | [ThetaGrowth/Osgood](Osgood.lean) → [ThetaEmbedding/Torus](../../../../PadicPeriodBound/SiegelFamilies/ThetaEmbedding/Torus.lean) |
| Algebra | 1 | [ThetaGrowth/CauchyEstimate](CauchyEstimate.lean) → [GenericModule/DifferentialPairingProduct](../../Algebra/GenericModule/DifferentialPairingProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

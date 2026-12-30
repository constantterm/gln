# Hermitian Cone Kernel

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.HermitianConeKernel</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,650 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 87 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[HermitianConeKernel/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem ArtinGalois.ConeSegmentHomotopy.stokesCP_holds : ArtinGalois.ConeSegmentHomotopy.StokesCP := ArtinGaloisProofs.z6ker.stokesCP
~~~

From [Integrability.lean](Integrability.lean#L43) at line 43

~~~lean
theorem gIntP : ArtinGalois.ConeSegmentHomotopy.GindikinIntegrableOfGamma := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightedSmoothClass.lean](WeightedSmoothClass.lean) | [<code>IsWeightedSmooth</code>](WeightedSmoothClass.lean#L10) | [<code>cl_exp</code>](WeightedSmoothClass.lean#L124) | [ZetaCocycle/SegmentHomotopy](../../Statements/ZetaCocycle/SegmentHomotopy.lean) |
| [FirstDerivativeBound.lean](FirstDerivativeBound.lean) | — | [<code>cl_fderiv</code>](FirstDerivativeBound.lean#L69) | [WeightedSmoothClass](WeightedSmoothClass.lean) |
| [KernelExponent.lean](KernelExponent.lean) | [<code>phi</code>](KernelExponent.lean#L72) | [<code>norm_hm_apply_le</code>](KernelExponent.lean#L86) | [WeightedSmoothClass](WeightedSmoothClass.lean) |
| [PolynomialFactor.lean](PolynomialFactor.lean) | — | [<code>Q_poly</code>](PolynomialFactor.lean#L36) | [KernelExponent](KernelExponent.lean) |
| [TraceLowerBound.lean](TraceLowerBound.lean) | — | [<code>tr_lower</code>](TraceLowerBound.lean#L69) | [KernelExponent](KernelExponent.lean) |
| [LeftDerivativeBounds.lean](LeftDerivativeBounds.lean) | — | [<code>norm_iteratedFDeriv_kc_left_le</code>](LeftDerivativeBounds.lean#L88) | [TraceLowerBound](TraceLowerBound.lean) |
| [DifferentialBounds.lean](DifferentialBounds.lean) | — | [<code>norm_iteratedFDeriv_du_le</code>](DifferentialBounds.lean#L31) | [LeftDerivativeBounds](LeftDerivativeBounds.lean) |
| [PolynomialLeftBounds.lean](PolynomialLeftBounds.lean) | — | [<code>Q_bd</code>](PolynomialLeftBounds.lean#L17) | [DifferentialBounds](DifferentialBounds.lean) |
| [TranslationParameters.lean](TranslationParameters.lean) | — | [<code>translation_parameter_bounds</code>](TranslationParameters.lean#L50) | [PolynomialLeftBounds](PolynomialLeftBounds.lean) |
| [LinearExponentBound.lean](LinearExponentBound.lean) | [<code>EvP</code>](LinearExponentBound.lean#L11) | [<code>tT_fd</code>](LinearExponentBound.lean#L42) | [TranslationParameters](TranslationParameters.lean) |
| [RightDerivativeBound.lean](RightDerivativeBound.lean) | — | [<code>coneKernel_bd2</code>](RightDerivativeBound.lean#L34) | [LinearExponentBound](LinearExponentBound.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>Psi</code>](ExtensionByZero.lean#L14) | [<code>ext_cont</code>](ExtensionByZero.lean#L75) | [RightDerivativeBound](RightDerivativeBound.lean) |
| [PolynomialRightBound.lean](PolynomialRightBound.lean) | — | [<code>Q_bd2</code>](PolynomialRightBound.lean#L21) | [RightDerivativeBound](RightDerivativeBound.lean) |
| [LineIntegral.lean](LineIntegral.lean) | — | [<code>integral_indicator_fderiv_line_eq_sub</code>](LineIntegral.lean#L78) | [ExtensionByZero](ExtensionByZero.lean) |
| [KernelBounds.lean](KernelBounds.lean) | — | [<code>kerBdS</code>](KernelBounds.lean#L9) | [PolynomialRightBound](PolynomialRightBound.lean) |
| [StokesOnCone.lean](StokesOnCone.lean) | — | [<code>stokesCP</code>](StokesOnCone.lean#L9) | [LineIntegral](LineIntegral.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>gIntP</code>](Integrability.lean#L43) | [KernelBounds](KernelBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConeSegmentHomotopy.stokesCP_holds</code>](Main.lean#L9) | [Integrability](Integrability.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [ConeQuotientIntegration/ConeGeometry](../../AutomorphicForms/ConeQuotientIntegration/ConeGeometry.lean) → [HermitianConeKernel/KernelExponent](KernelExponent.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HermitianConeKernel/PolynomialLeftBounds](PolynomialLeftBounds.lean) |
| RealGroups | 2 | [GindikinIntegral/IntegrandDecay](../../RealGroups/GindikinIntegral/IntegrandDecay.lean) → [HermitianConeKernel/KernelExponent](KernelExponent.lean) |
| Statements | 1 | [ZetaCocycle/SegmentHomotopy](../../Statements/ZetaCocycle/SegmentHomotopy.lean) → [HermitianConeKernel/WeightedSmoothClass](WeightedSmoothClass.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [HermitianConeKernel/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

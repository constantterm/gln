# Smoothing

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.Smoothing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 848 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 48 theorem.

## Reading path

One exit from this directory is [ConvolutionBounds](ConvolutionBounds.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Smoothing/ConvolutionBounds](ConvolutionBounds.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConvolutionBounds.lean](ConvolutionBounds.lean#L30) at line 30

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → ConverseTheoremPreliminaries.St_r1 → St_lcR → St_lin → DifferentiationUnderIntegralGL → RealPlaceAdelicEmbedding → RealConvolutionSobolevSmoothing :…
~~~

From [CapelliConvolution.lean](CapelliConvolution.lean#L89) at line 89

~~~lean
theorem cap_convolution (hdui : DifferentiationUnderIntegralGL) (hc : CapelliCommutesRightTranslation) (hi : CapelliAsIteratedDerivatives) (u l : ℂ) (he : ∀ x, capelli (MonoidHom.id _) u f x = l * f x)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothKernels.lean](SmoothKernels.lean) | [<code>Good</code>](SmoothKernels.lean#L17) | [<code>smo_kc_of_good</code>](SmoothKernels.lean#L118) | [RealInducedVectors/CutoffIntegrability](../RealInducedVectors/CutoffIntegrability.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | [<code>dl</code>](ChangeOfVariables.lean#L15) | [<code>cov</code>](ChangeOfVariables.lean#L107) | [SmoothKernels](SmoothKernels.lean) |
| [AdelicConvolution.lean](AdelicConvolution.lean) | [<code>cw</code>](AdelicConvolution.lean#L48) | [<code>Sat_cw_of_Sat</code>](AdelicConvolution.lean#L107) | [PolynomialVectors/Density](../PolynomialVectors/Density.lean) |
| [InducedFunctions.lean](InducedFunctions.lean) | — | [<code>main</code>](InducedFunctions.lean#L18) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [SmoothConvolution.lean](SmoothConvolution.lean) | — | [<code>smooth_convolution_compact_support</code>](SmoothConvolution.lean#L117) | [InducedFunctions](InducedFunctions.lean) |
| [CapelliConvolution.lean](CapelliConvolution.lean) | — | [<code>cap_convolution</code>](CapelliConvolution.lean#L89) | [SmoothConvolution](SmoothConvolution.lean) |
| [ConvolutionEigenfunctions.lean](ConvolutionEigenfunctions.lean) | — | [<code>main</code>](ConvolutionEigenfunctions.lean#L27) | [CapelliConvolution](CapelliConvolution.lean) |
| [ConvolutionBounds.lean](ConvolutionBounds.lean) | — | [<code>main</code>](ConvolutionBounds.lean#L30) | [ConvolutionEigenfunctions](ConvolutionEigenfunctions.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaConvergence | 3 | [ZetaConvergence/Fubini](../ZetaConvergence/Fubini.lean) → [Smoothing/SmoothConvolution](SmoothConvolution.lean) |
| GodementJacquet | 2 | [GodementJacquet/SphericalSquareEstimates](../../../GodementJacquet/SphericalSquareEstimates.lean) → [Smoothing/ConvolutionBounds](ConvolutionBounds.lean) |
| OscillatoryIntegrals | 2 | [OscillatoryIntegrals/ColumnContinuity](../OscillatoryIntegrals/ColumnContinuity.lean) → [Smoothing/SmoothConvolution](SmoothConvolution.lean) |
| PolynomialVectors | 2 | [PolynomialVectors/ConvolutionIntegrands](../PolynomialVectors/ConvolutionIntegrands.lean) → [Smoothing/SmoothConvolution](SmoothConvolution.lean) |
| CapelliTwists | 1 | [CapelliTwists/ReductionToRealGroup](../CapelliTwists/ReductionToRealGroup.lean) → [Smoothing/ConvolutionEigenfunctions](ConvolutionEigenfunctions.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalMaassForms | 1 | [Smoothing/AdelicConvolution](AdelicConvolution.lean) → [ClassicalMaassForms/SmoothingInvariance](../../ClassicalMaassForms/SmoothingInvariance.lean) |
| EveryPlace | 1 | [Smoothing/ConvolutionBounds](ConvolutionBounds.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LaplaceEigenvalues | 1 | [Smoothing/CapelliConvolution](CapelliConvolution.lean) → [LaplaceEigenvalues/CasimirConvolution](../../LaplaceEigenvalues/CasimirConvolution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

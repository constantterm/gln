# Real Calculus

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.RealCalculus</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 515 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 48 theorem.

## Reading path

One exit from this directory is [IntegrationByParts](IntegrationByParts.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RealCalculus/IntegrationByParts](IntegrationByParts.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IntegrationByParts.lean](IntegrationByParts.lean#L84) at line 84

~~~lean
theorem main : ConverseTheoremPreliminaries.St_r1 → ConverseTheoremPreliminaries.SliceMeasureIntegration → ConverseTheoremPreliminaries.ConvolutionPairingAdjoint → RealPlaceIntegrationByParts := by
~~~

From [DifferentiationUnderIntegral.lean](DifferentiationUnderIntegral.lean#L88) at line 88

~~~lean
theorem main : ConverseTheoremPreliminaries.St_r1 → DifferentiationUnderIntegralGL := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InverseSmooth.lean](InverseSmooth.lean) | [<code>iv</code>](InverseSmooth.lean#L19) | [<code>contDiffOn_inverseMulEntry</code>](InverseSmooth.lean#L83) | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) |
| [OneDerivativeUnderIntegral.lean](OneDerivativeUnderIntegral.lean) | [<code>Hy</code>](OneDerivativeUnderIntegral.lean#L45) | [<code>fd_int</code>](OneDerivativeUnderIntegral.lean#L67) | [InverseSmooth](InverseSmooth.lean) |
| [DifferentiationUnderIntegral.lean](DifferentiationUnderIntegral.lean) | — | [<code>main</code>](DifferentiationUnderIntegral.lean#L88) | [OneDerivativeUnderIntegral](OneDerivativeUnderIntegral.lean) |
| [OneParameterDerivative.lean](OneParameterDerivative.lean) | [<code>dd</code>](OneParameterDerivative.lean#L57) | [<code>der</code>](OneParameterDerivative.lean#L123) | [GodementJacquet/SphericalSquareEstimates](../../../GodementJacquet/SphericalSquareEstimates.lean) |
| [IntegrationByParts.lean](IntegrationByParts.lean) | — | [<code>main</code>](IntegrationByParts.lean#L84) | [OneParameterDerivative](OneParameterDerivative.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 2 | [GodementJacquet/SphericalSquareEstimates](../../../GodementJacquet/SphericalSquareEstimates.lean) → [RealCalculus/OneParameterDerivative](OneParameterDerivative.lean) |
| ConverseTheoremPreliminaries | 1 | [RealDerivatives/InducedFunctions](../../ConverseTheoremPreliminaries/RealDerivatives/InducedFunctions.lean) → [RealCalculus/InverseSmooth](InverseSmooth.lean) |
| EntireFamilies | 1 | [EntireFamilies/Basic](../EntireFamilies/Basic.lean) → [RealCalculus/OneDerivativeUnderIntegral](OneDerivativeUnderIntegral.lean) |
| WhittakerFunctional | 1 | [WhittakerFunctional/BaseCaseLemmas](../WhittakerFunctional/BaseCaseLemmas.lean) → [RealCalculus/OneParameterDerivative](OneParameterDerivative.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [RealCalculus/IntegrationByParts](IntegrationByParts.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Iwasawa | 1 | [RealCalculus/DifferentiationUnderIntegral](DifferentiationUnderIntegral.lean) → [Iwasawa/ExistenceUniqueness](../Iwasawa/ExistenceUniqueness.lean) |
| Smoothing | 1 | [RealCalculus/DifferentiationUnderIntegral](DifferentiationUnderIntegral.lean) → [Smoothing/SmoothKernels](../Smoothing/SmoothKernels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

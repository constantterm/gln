# LFunctions

[Project guide](../../../../../README.md) · [Up to ArchimedeanModels](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.LFunctions</code>

**Scope.** 0 local files, 80 Lean files including subdirectories, 6,323 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 35 def, 1 abbrev, 3 instance, 272 theorem, 31 lemma.

## Reading path

One exit from this directory is [ArchimedeanGammaFactor/EntireFunctions](ArchimedeanGammaFactor/EntireFunctions.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanGammaFactor/EntireFunctions](ArchimedeanGammaFactor/EntireFunctions.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ArchimedeanGammaFactor/EntireFunctions.lean](ArchimedeanGammaFactor/EntireFunctions.lean#L11) at line 11

~~~lean
theorem main : GeneralLinearForms.ArchimedeanModels.DualLaplaceIntegralsEntire := by
~~~

From [ArchimedeanGammaFactor/EulerProductBound.lean](ArchimedeanGammaFactor/EulerProductBound.lean#L31) at line 31

~~~lean
theorem main : RankinSelbergIntegrals.St_log → TwistedEulerProductConvergence := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArchimedeanGammaFactor](ArchimedeanGammaFactor/README.md) | 10 | [<code>main</code>](ArchimedeanGammaFactor/EntireFunctions.lean#L11) |
| [ArchimedeanGodementJacquet](ArchimedeanGodementJacquet/README.md) | 28 | [<code>main</code>](ArchimedeanGodementJacquet/Convergence.lean#L22) |
| [FunctionalEquationKernels](FunctionalEquationKernels/README.md) | 12 | [<code>main</code>](FunctionalEquationKernels/Main.lean#L20) |
| [GammaQuotients](GammaQuotients/README.md) | 3 | [<code>main</code>](GammaQuotients/PoleDivisor.lean#L54) |
| [LocalZetaEquation](LocalZetaEquation/README.md) | 4 | [<code>main</code>](LocalZetaEquation/Main.lean#L13) |
| [OnePlaceZetaIntegrals](OnePlaceZetaIntegrals/README.md) | 8 | [<code>main</code>](OnePlaceZetaIntegrals/Main.lean#L10) |
| [PoissonSummation](PoissonSummation/README.md) | 15 | [<code>main</code>](PoissonSummation/CompactSupport.lean#L14) |

## Inputs from outside

110 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 36 | [ArchimedeanModels/ArchimedeanFactors](../../../ArchimedeanModels/ArchimedeanFactors.lean) → [PoissonSummation/CompactSupport](PoissonSummation/CompactSupport.lean) |
| ArchimedeanWhittakerIntegrals | 23 | [MellinTransform/ParameterContinuity](../../ArchimedeanWhittakerIntegrals/MellinTransform/ParameterContinuity.lean) → [ArchimedeanGodementJacquet/KernelPart01](ArchimedeanGodementJacquet/KernelPart01.lean) |
| RealGroups | 21 | [CapelliEigenvalues/KernelExchange](../RealGroups/CapelliEigenvalues/KernelExchange.lean) → [FunctionalEquationKernels/OnePlace](FunctionalEquationKernels/OnePlace.lean) |
| ArchimedeanParameters | 11 | [GodementJacquet/Coefficients](../../ArchimedeanParameters/GodementJacquet/Coefficients.lean) → [FunctionalEquationKernels/TransferPart02](FunctionalEquationKernels/TransferPart02.lean) |
| GammaMultiplicativity | 4 | [GodementJacquet/Data](../../GammaMultiplicativity/GodementJacquet/Data.lean) → [PoissonSummation/CompactSupport](PoissonSummation/CompactSupport.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 34 | [ArchimedeanGammaFactor/EntireFunctions](ArchimedeanGammaFactor/EntireFunctions.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 5 | [ArchimedeanGammaFactor/BumpFunction](ArchimedeanGammaFactor/BumpFunction.lean) → [Approximation/PureTensors](../../ArchimedeanConverse/Approximation/PureTensors.lean) |
| ArchimedeanParameters | 4 | [LocalZetaEquation/Integrability](LocalZetaEquation/Integrability.lean) → [GodementJacquet/IntegrandEnds](../../ArchimedeanParameters/GodementJacquet/IntegrandEnds.lean) |
| RealGroups | 3 | [ArchimedeanGammaFactor/BumpFunction](ArchimedeanGammaFactor/BumpFunction.lean) → [AdelicComparison/KernelFiniteDifferences](../RealGroups/AdelicComparison/KernelFiniteDifferences.lean) |
| CayleyRelation | 1 | [PoissonSummation/EulerProduct](PoissonSummation/EulerProduct.lean) → [CayleyRelation/GodementJacquetEquation](../../CayleyRelation/GodementJacquetEquation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

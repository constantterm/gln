# Functional Equation Kernels

[Project guide](../../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.LFunctions.FunctionalEquationKernels</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 985 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 6 def, 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquationKernels/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem main : DeepCharacterPlaceSetExists → GeneralLinearForms.ArchimedeanParameters.St_cs → ExistsRadialKernelOfMellin → SchurLemmaAtInfinitePlace → LocalEquationFromGlobalKernels → FunctionalEquation…
~~~

From [OnePlace.lean](OnePlace.lean#L54) at line 54

~~~lean
theorem main : ArchimedeanWhittakerIntegrals.ModulusCharacterKernelRules → ArchimedeanWhittakerIntegrals.MatrixSchwartzFourierInversion → ArchimedeanWhittakerIntegrals.MellinEntireBoundedInStrips → Arch…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedOnStrips.lean](BoundedOnStrips.lean) | — | [<code>interp</code>](BoundedOnStrips.lean#L82) | [ArchimedeanWhittakerIntegrals/MellinTransforms](../../../../ArchimedeanWhittakerIntegrals/MellinTransforms.lean) |
| [CompactSupportZetaIntegrals.lean](CompactSupportZetaIntegrals.lean) | [<code>LogModulusDet</code>](CompactSupportZetaIntegrals.lean#L19) | [<code>exists_compactSupport_groupIntegral_ne_zero</code>](CompactSupportZetaIntegrals.lean#L71) | [BoundedOnStrips](BoundedOnStrips.lean) |
| [MatrixIntegrals.lean](MatrixIntegrals.lean) | [<code>lD</code>](MatrixIntegrals.lean#L15) | [<code>int_L</code>](MatrixIntegrals.lean#L47) | [CompactSupportZetaIntegrals](CompactSupportZetaIntegrals.lean) |
| [MellinTransformEquation.lean](MellinTransformEquation.lean) | — | [<code>functionalEquation_kernel_pointwise</code>](MellinTransformEquation.lean#L24) | [MatrixIntegrals](MatrixIntegrals.lean) |
| [TransferPart02.lean](TransferPart02.lean) | — | [<code>main</code>](TransferPart02.lean#L28) | [CuspFormConvolution/InnerProduct](../../AutomorphicForms/CuspFormConvolution/InnerProduct.lean) |
| [TransferPart01.lean](TransferPart01.lean) | — | [<code>main</code>](TransferPart01.lean#L9) | [ArchimedeanModels/BoundedKernelOperators](../../../../ArchimedeanModels/BoundedKernelOperators.lean) |
| [KernelsForCoefficients.lean](KernelsForCoefficients.lean) | — | [<code>local_pair</code>](KernelsForCoefficients.lean#L44) | [MellinTransformEquation](MellinTransformEquation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L20) | [ArchimedeanModels/LocalFunctionalEquation](../../../../ArchimedeanModels/LocalFunctionalEquation.lean) |
| [TranslateSpan.lean](TranslateSpan.lean) | [<code>ClosedTranslateSpan</code>](TranslateSpan.lean#L58) | [<code>ip_eq_zero_of_mem_YY</code>](TranslateSpan.lean#L76) | [KernelsForCoefficients](KernelsForCoefficients.lean) |
| [OnePlace.lean](OnePlace.lean) | — | [<code>main</code>](OnePlace.lean#L54) | [TranslateSpan](TranslateSpan.lean) |
| [TransferContinuousOrbit.lean](TransferContinuousOrbit.lean) | [<code>lv</code>](TransferContinuousOrbit.lean#L35) | [<code>uc</code>](TransferContinuousOrbit.lean#L51) | [TranslateSpan](TranslateSpan.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>main</code>](Transfer.lean#L37) | [TransferContinuousOrbit](TransferContinuousOrbit.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 8 | [CapelliEigenvalues/KernelExchange](../../RealGroups/CapelliEigenvalues/KernelExchange.lean) → [FunctionalEquationKernels/OnePlace](OnePlace.lean) |
| ArchimedeanModels | 3 | [ArchimedeanModels/BoundedKernelOperators](../../../../ArchimedeanModels/BoundedKernelOperators.lean) → [FunctionalEquationKernels/TransferPart01](TransferPart01.lean) |
| ArchimedeanParameters | 3 | [GodementJacquet/Coefficients](../../../ArchimedeanParameters/GodementJacquet/Coefficients.lean) → [FunctionalEquationKernels/TransferPart02](TransferPart02.lean) |
| ArchimedeanWhittakerIntegrals | 2 | [ArchimedeanWhittakerIntegrals/MellinTransforms](../../../../ArchimedeanWhittakerIntegrals/MellinTransforms.lean) → [FunctionalEquationKernels/BoundedOnStrips](BoundedOnStrips.lean) |
| AutomorphicForms | 2 | [CuspFormConvolution/InnerProduct](../../AutomorphicForms/CuspFormConvolution/InnerProduct.lean) → [FunctionalEquationKernels/TransferPart02](TransferPart02.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [FunctionalEquationKernels/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 2 | [FunctionalEquationKernels/CompactSupportZetaIntegrals](CompactSupportZetaIntegrals.lean) → [LocalZetaIntegrals/Entire](../../../ArchimedeanConverse/LocalZetaIntegrals/Entire.lean) |
| ArchimedeanGodementJacquet | 1 | [FunctionalEquationKernels/MellinTransformEquation](MellinTransformEquation.lean) → [ArchimedeanGodementJacquet/UniformIntegrability](../ArchimedeanGodementJacquet/UniformIntegrability.lean) |
| ArchimedeanParameters | 1 | [FunctionalEquationKernels/CompactSupportZetaIntegrals](CompactSupportZetaIntegrals.lean) → [GodementJacquet/CompactSupportEntire](../../../ArchimedeanParameters/GodementJacquet/CompactSupportEntire.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Archimedean Godement Jacquet

[Project guide](../../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.LFunctions.ArchimedeanGodementJacquet</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 2,272 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 16 def, 2 instance, 88 theorem, 31 lemma.

## Reading path

One exit from this directory is [Convergence](Convergence.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanGodementJacquet/Convergence](Convergence.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Convergence.lean](Convergence.lean#L22) at line 22

~~~lean
theorem main : ArchimedeanWhittakerIntegrals.St_kl → ArchimedeanRankinSelberg.PrincipalSeriesWeakEquation₂ → ArchimedeanParameters.St_nz → KernelOperatorStatement → St_fkG → WhittakerCoefficientCommutes…
~~~

From [CuspidalClass.lean](CuspidalClass.lean#L19) at line 19

~~~lean
theorem main : ArchimedeanParameters.St_nz → KernelOperatorPreservesInvariantSpace → KernelAnnihilationTransfer → WhittakerCoefficientCommutesWithKernel → ClassWhittakerCoefficientNonzero → ArchimedeanW…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnnihilatingKernel.lean](AnnihilatingKernel.lean) | — | [<code>adX</code>](AnnihilatingKernel.lean#L12) | [Admissibility/Transfer](../../RealGroups/Admissibility/Transfer.lean) |
| [UniformIntegrability.lean](UniformIntegrability.lean) | — | [<code>unif</code>](UniformIntegrability.lean#L61) | [FunctionalEquationKernels/MellinTransformEquation](../FunctionalEquationKernels/MellinTransformEquation.lean) |
| [WhittakerFunctions.lean](WhittakerFunctions.lean) | — | [<code>main</code>](WhittakerFunctions.lean#L43) | [UniformIntegrability](UniformIntegrability.lean) |
| [GaussianSchwartz.lean](GaussianSchwartz.lean) | [<code>ga</code>](GaussianSchwartz.lean#L13) | [<code>exists_schwartzMap_eq</code>](GaussianSchwartz.lean#L69) | [ArchimedeanModels/FiniteDimension](../../../../ArchimedeanModels/FiniteDimension.lean) |
| [SplittingAtPlace.lean](SplittingAtPlace.lean) | [<code>rest</code>](SplittingAtPlace.lean#L24) | [<code>split</code>](SplittingAtPlace.lean#L52) | [ArchimedeanModels/FiniteDimension](../../../../ArchimedeanModels/FiniteDimension.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L59) | [GaussianSchwartz](GaussianSchwartz.lean) |
| [SchwartzMajorant.lean](SchwartzMajorant.lean) | [<code>GodementJacquetKernel</code>](SchwartzMajorant.lean#L14) | [<code>integrableGL_of_le_schwartz_mul_det_pow</code>](SchwartzMajorant.lean#L61) | [Main](Main.lean) |
| [BoundedContinuous.lean](BoundedContinuous.lean) | [<code>BCt</code>](BoundedContinuous.lean#L54) | [<code>IGc_Fk_mul_translate</code>](BoundedContinuous.lean#L92) | [SchwartzMajorant](SchwartzMajorant.lean) |
| [DerivativeVanishing.lean](DerivativeVanishing.lean) | — | [<code>right</code>](DerivativeVanishing.lean#L45) | [ArchimedeanModels/HolomorphyHalfPlanes](../../../../ArchimedeanModels/HolomorphyHalfPlanes.lean) |
| [SchwartzTranslate.lean](SchwartzTranslate.lean) | [<code>LeftMulLinearEquiv</code>](SchwartzTranslate.lean#L56) | [<code>groupIntegral_const_mul₂</code>](SchwartzTranslate.lean#L80) | [ArchimedeanModels/HolomorphyHalfPlanes](../../../../ArchimedeanModels/HolomorphyHalfPlanes.lean) |
| [Transposition.lean](Transposition.lean) | [<code>trL</code>](Transposition.lean#L14) | [<code>IG_comp_transposeInv_inv</code>](Transposition.lean#L41) | [ArchimedeanModels/HolomorphyHalfPlanes](../../../../ArchimedeanModels/HolomorphyHalfPlanes.lean) |
| [FiniteSpan.lean](FiniteSpan.lean) | [<code>Rep</code>](FiniteSpan.lean#L19) | [<code>main</code>](FiniteSpan.lean#L65) | [BoundedContinuous](BoundedContinuous.lean) |
| [InducedModel.lean](InducedModel.lean) | — | [<code>main</code>](InducedModel.lean#L10) | [DerivativeVanishing](DerivativeVanishing.lean) |
| [Holomorphy.lean](Holomorphy.lean) | — | [<code>main</code>](Holomorphy.lean#L10) | [SchwartzTranslate](SchwartzTranslate.lean) |
| [SignTwist.lean](SignTwist.lean) | — | [<code>Un_comp_dg_sg_mul</code>](SignTwist.lean#L63) | [Transposition](Transposition.lean) |
| [DualIntegral.lean](DualIntegral.lean) | [<code>W2</code>](DualIntegral.lean#L45) | [<code>main</code>](DualIntegral.lean#L74) | [SignTwist](SignTwist.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>main</code>](Convergence.lean#L22) | [ArchimedeanModels/ZetaDerivatives](../../../../ArchimedeanModels/ZetaDerivatives.lean) |
| [CuspidalClass.lean](CuspidalClass.lean) | — | [<code>main</code>](CuspidalClass.lean#L19) | [AnnihilatingKernel](AnnihilatingKernel.lean) |
| [KernelPart01.lean](KernelPart01.lean) | — | [<code>main</code>](KernelPart01.lean#L23) | [ArchimedeanModels/MellinTransforms](../../../../ArchimedeanModels/MellinTransforms.lean) |
| [KernelPart02.lean](KernelPart02.lean) | — | [<code>main</code>](KernelPart02.lean#L8) | [ArchimedeanModels/MellinTransforms](../../../../ArchimedeanModels/MellinTransforms.lean) |
| [KernelPart03.lean](KernelPart03.lean) | — | [<code>main</code>](KernelPart03.lean#L52) | [ArchimedeanModels/MellinTransforms](../../../../ArchimedeanModels/MellinTransforms.lean) |
| [LogarithmicBounds.lean](LogarithmicBounds.lean) | [<code>auxiliaryCompatibilityDatum</code>](LogarithmicBounds.lean#L52) | [<code>allσ</code>](LogarithmicBounds.lean#L69) | [ArchimedeanModels/MellinTransforms](../../../../ArchimedeanModels/MellinTransforms.lean) |
| [KernelPart04.lean](KernelPart04.lean) | — | [<code>main</code>](KernelPart04.lean#L70) | [KernelPart03](KernelPart03.lean) |
| [ExchangeOfIntegrals.lean](ExchangeOfIntegrals.lean) | [<code>scG</code>](ExchangeOfIntegrals.lean#L16) | [<code>fin1</code>](ExchangeOfIntegrals.lean#L89) | [LogarithmicBounds](LogarithmicBounds.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>main</code>](Kernel.lean#L12) | [ExchangeOfIntegrals](ExchangeOfIntegrals.lean) |
| [DualFactorisation.lean](DualFactorisation.lean) | — | [<code>main</code>](DualFactorisation.lean#L13) | [ArchimedeanModels/GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) |
| [MatrixCoefficientIntegral.lean](MatrixCoefficientIntegral.lean) | — | [<code>step4</code>](MatrixCoefficientIntegral.lean#L28) | [ArchimedeanModels/GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) |
| [LocalFactorisation.lean](LocalFactorisation.lean) | — | [<code>main</code>](LocalFactorisation.lean#L107) | [MatrixCoefficientIntegral](MatrixCoefficientIntegral.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 14 | [ArchimedeanModels/GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) → [ArchimedeanGodementJacquet/DualFactorisation](DualFactorisation.lean) |
| ArchimedeanWhittakerIntegrals | 10 | [MellinTransform/ParameterContinuity](../../../ArchimedeanWhittakerIntegrals/MellinTransform/ParameterContinuity.lean) → [ArchimedeanGodementJacquet/KernelPart01](KernelPart01.lean) |
| RealGroups | 7 | [WhittakerCutoff/EntireIntegrals](../../RealGroups/WhittakerCutoff/EntireIntegrals.lean) → [ArchimedeanGodementJacquet/KernelPart01](KernelPart01.lean) |
| ArchimedeanParameters | 3 | [GodementJacquet/EmbeddingContinuity](../../../ArchimedeanParameters/GodementJacquet/EmbeddingContinuity.lean) → [ArchimedeanGodementJacquet/FiniteSpan](FiniteSpan.lean) |
| ArchimedeanRankinSelberg | 3 | [ArchimedeanRankinSelberg/BlockMeasures](../../../../ArchimedeanRankinSelberg/BlockMeasures.lean) → [ArchimedeanGodementJacquet/SchwartzTranslate](SchwartzTranslate.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 13 | [ArchimedeanGodementJacquet/Convergence](Convergence.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [ArchimedeanGodementJacquet/Transposition](Transposition.lean) → [GaugeFunctions/TransposeInverseIntegral](../../../ArchimedeanConverse/GaugeFunctions/TransposeInverseIntegral.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

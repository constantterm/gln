# Whittaker Cutoff

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.WhittakerCutoff</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,807 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 31 theorem, 72 lemma.

## Reading path

One exit from this directory is [ExchangeOfIntegrals](ExchangeOfIntegrals.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerCutoff/ExchangeOfIntegrals](ExchangeOfIntegrals.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `bn_wl_mul`

In a related module on the import path, [GaugeFunctions.DualApproximation](../../../ArchimedeanConverse/GaugeFunctions/DualApproximation.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{R} )$

The conclusion is

$$
\mathsf{bn} \thinspace ( \mathsf{wl} \thinspace n \cdot x ) = \mathsf{bn} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bn_wl_mul
    (x : GL (Fin n) ℝ) :
    bn (wl n * x) = bn x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormLeftMultiplication"]
    m1["DualApproximation"]
    m2["GroupIntegralHolomorphic"]
    m3["IwasawaDecomposition"]
    m4["GeneralLinearGroup"]
    m5["ReductionToGL1"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[WhittakerCutoff.NormLeftMultiplication](NormLeftMultiplication.lean) · [GaugeFunctions.DualApproximation](../../../ArchimedeanConverse/GaugeFunctions/DualApproximation.lean) · [WhittakerCutoff.GroupIntegralHolomorphic](GroupIntegralHolomorphic.lean) · [ArchimedeanRankinSelberg.IwasawaDecomposition](../../../../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) · [HaarMeasure.GeneralLinearGroup](../../../ArchimedeanWhittakerIntegrals/HaarMeasure/GeneralLinearGroup.lean) · [WhittakerCutoff.ReductionToGL1](ReductionToGL1.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntireIntegrals.lean](EntireIntegrals.lean) | [<code>Hyp</code>](EntireIntegrals.lean#L11) | [<code>iteratedDeriv_integral₂</code>](EntireIntegrals.lean#L67) | <code>Mathlib</code> |
| [IntegrableMajorant.lean](IntegrableMajorant.lean) | — | [<code>phi_int</code>](IntegrableMajorant.lean#L92) | [ArchimedeanModels/ConvolvedWhittakerFunctions](../../../../ArchimedeanModels/ConvolvedWhittakerFunctions.lean) |
| [Measurability.lean](Measurability.lean) | — | [<code>extendByZero_measurable</code>](Measurability.lean#L134) | [EntireIntegrals](EntireIntegrals.lean) |
| [JointIntegrand.lean](JointIntegrand.lean) | [<code>JointIntegrand</code>](JointIntegrand.lean#L25) | [<code>norm_jointIntegrand_le</code>](JointIntegrand.lean#L63) | [IntegrableMajorant](IntegrableMajorant.lean) |
| [GroupIntegralHolomorphic.lean](GroupIntegralHolomorphic.lean) | [<code>ww</code>](GroupIntegralHolomorphic.lean#L32) | [<code>iteratedDeriv_groupIntegral_eq_zero</code>](GroupIntegralHolomorphic.lean#L84) | [Measurability](Measurability.lean) |
| [FubiniOneSide.lean](FubiniOneSide.lean) | — | [<code>side</code>](FubiniOneSide.lean#L14) | [JointIntegrand](JointIntegrand.lean) |
| [FubiniTorusGroup.lean](FubiniTorusGroup.lean) | [<code>ut</code>](FubiniTorusGroup.lean#L13) | [<code>fubini_torus_group</code>](FubiniTorusGroup.lean#L63) | [GroupIntegralHolomorphic](GroupIntegralHolomorphic.lean) |
| [NormLeftMultiplication.lean](NormLeftMultiplication.lean) | [<code>tE</code>](NormLeftMultiplication.lean#L17) | [<code>bn_mul_left_le_const_mul</code>](NormLeftMultiplication.lean#L89) | [GroupIntegralHolomorphic](GroupIntegralHolomorphic.lean) |
| [TorusElements.lean](TorusElements.lean) | — | [<code>cj_zero_eq_a1</code>](TorusElements.lean#L15) | [GroupIntegralHolomorphic](GroupIntegralHolomorphic.lean) |
| [RotatedMatrix.lean](RotatedMatrix.lean) | [<code>RotatedMatrix</code>](RotatedMatrix.lean#L54) | [<code>Ap_val</code>](RotatedMatrix.lean#L61) | [FubiniOneSide](FubiniOneSide.lean) |
| [AnalyticContinuation.lean](AnalyticContinuation.lean) | — | [<code>main</code>](AnalyticContinuation.lean#L62) | [FubiniTorusGroup](FubiniTorusGroup.lean) |
| [BumpNonvanishing.lean](BumpNonvanishing.lean) | — | [<code>c0_ne</code>](BumpNonvanishing.lean#L38) | [NormLeftMultiplication](NormLeftMultiplication.lean) |
| [ReductionToGL1.lean](ReductionToGL1.lean) | [<code>d1</code>](ReductionToGL1.lean#L14) | [<code>red</code>](ReductionToGL1.lean#L72) | [NormLeftMultiplication](NormLeftMultiplication.lean) |
| [UnitMeasurability.lean](UnitMeasurability.lean) | [<code>un</code>](UnitMeasurability.lean#L11) | [<code>gen</code>](UnitMeasurability.lean#L32) | [TorusElements](TorusElements.lean) |
| [ExchangeOfIntegrals.lean](ExchangeOfIntegrals.lean) | — | [<code>main</code>](ExchangeOfIntegrals.lean#L15) | [RotatedMatrix](RotatedMatrix.lean) |
| [ConvolutionValues.lean](ConvolutionValues.lean) | — | [<code>conv</code>](ConvolutionValues.lean#L16) | [BumpNonvanishing](BumpNonvanishing.lean) |
| [MellinFactorisation.lean](MellinFactorisation.lean) | — | [<code>left</code>](MellinFactorisation.lean#L40) | [UnitMeasurability](UnitMeasurability.lean) |
| [CharacterSign.lean](CharacterSign.lean) | — | [<code>character_sign_mul_eq_modulusCpow</code>](CharacterSign.lean#L50) | [ConvolutionValues](ConvolutionValues.lean) |
| [WeightMonotonicity.lean](WeightMonotonicity.lean) | — | [<code>mono</code>](WeightMonotonicity.lean#L27) | [MellinFactorisation](MellinFactorisation.lean) |
| [KernelConstruction.lean](KernelConstruction.lean) | [<code>Goal</code>](KernelConstruction.lean#L15) | [<code>main</code>](KernelConstruction.lean#L68) | [CharacterSign](CharacterSign.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L9) | [WeightMonotonicity](WeightMonotonicity.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 5 | [HaarMeasure/GeneralLinearGroup](../../../ArchimedeanWhittakerIntegrals/HaarMeasure/GeneralLinearGroup.lean) → [WhittakerCutoff/NormLeftMultiplication](NormLeftMultiplication.lean) |
| ArchimedeanModels | 3 | [ArchimedeanModels/ConvolvedWhittakerFunctions](../../../../ArchimedeanModels/ConvolvedWhittakerFunctions.lean) → [WhittakerCutoff/IntegrableMajorant](IntegrableMajorant.lean) |
| ArchimedeanRankinSelberg | 2 | [ArchimedeanRankinSelberg/IwasawaDecomposition](../../../../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) → [WhittakerCutoff/NormLeftMultiplication](NormLeftMultiplication.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/Statement](../../../../ArchimedeanParameters/Statement.lean) → [WhittakerCutoff/ExchangeOfIntegrals](ExchangeOfIntegrals.lean) |
| ConverseTheoremPreliminaries | 1 | [Matrices/LongWeylElement](../../../ConverseTheoremPreliminaries/Matrices/LongWeylElement.lean) → [WhittakerCutoff/NormLeftMultiplication](NormLeftMultiplication.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Admissibility | 4 | [WhittakerCutoff/NormLeftMultiplication](NormLeftMultiplication.lean) → [Admissibility/WhittakerFunctional](../Admissibility/WhittakerFunctional.lean) |
| ArchimedeanConverse | 4 | [WhittakerCutoff/GroupIntegralHolomorphic](GroupIntegralHolomorphic.lean) → [Approximation/PureTensors](../../../ArchimedeanConverse/Approximation/PureTensors.lean) |
| ArchimedeanRankinSelberg | 3 | [WhittakerCutoff/AnalyticContinuation](AnalyticContinuation.lean) → [WeakFunctionalEquation/LeftHolomorphy](../../../ArchimedeanRankinSelberg/WeakFunctionalEquation/LeftHolomorphy.lean) |
| EveryPlace | 3 | [WhittakerCutoff/ExchangeOfIntegrals](ExchangeOfIntegrals.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| LFunctions | 3 | [WhittakerCutoff/EntireIntegrals](EntireIntegrals.lean) → [ArchimedeanGodementJacquet/KernelPart01](../../LFunctions/ArchimedeanGodementJacquet/KernelPart01.lean) |

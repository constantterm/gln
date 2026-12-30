# Spectral Density

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.SpectralDensity</code>

**Scope.** 36 local files, 36 Lean files including subdirectories, 4,633 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 26 def, 178 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SpectralDensity/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zero_le_bx`

In this directory, [SpectralDensity.PolynomialBoxBounds](PolynomialBoxBounds.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{lo} \thinspace \mathsf{hi} : \mathsf{Fin} \thinspace m \to \mathbb{R} )$

The conclusion is

$$
0 \le \mathsf{bx} \thinspace \mathsf{lo} \thinspace \mathsf{hi}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero_le_bx
    (lo hi : Fin m → ℝ) :
    0 ≤ bx lo hi
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LineShiftFourier"]
    m1["PolynomialBoxBounds"]
    m2["MemLp"]
    m3["SeparateHolomorphy"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SpectralDensity.LineShiftFourier](LineShiftFourier.lean) · [SpectralDensity.PolynomialBoxBounds](PolynomialBoxBounds.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [SpectralDensity.SeparateHolomorphy](SeparateHolomorphy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConductorSums.lean](ConductorSums.lean) | — | [<code>tsum_pi_prod</code>](ConductorSums.lean#L88) | <code>Mathlib</code> |
| [FourierUniqueness.lean](FourierUniqueness.lean) | — | [<code>four_eq</code>](FourierUniqueness.lean#L131) | <code>Mathlib</code> |
| [LineShiftFourier.lean](LineShiftFourier.lean) | — | [<code>integral_mul_density_eq_of_fourier</code>](LineShiftFourier.lean#L69) | [FourierUniqueness](FourierUniqueness.lean) |
| [PolynomialBoxBounds.lean](PolynomialBoxBounds.lean) | [<code>PolynomiallyBoundedOnBox</code>](PolynomialBoxBounds.lean#L13) | [<code>PolynomiallyBoundedOnBox.gauss</code>](PolynomialBoxBounds.lean#L151) | [LineShiftFourier](LineShiftFourier.lean) |
| [SumsAndPairing.lean](SumsAndPairing.lean) | — | [<code>asaiProduct_sum</code>](SumsAndPairing.lean#L55) | [RelativeTraceFormula/InductionStep](../../TraceFormula/RelativeTraceFormula/InductionStep.lean) |
| [ProductIntegrands.lean](ProductIntegrands.lean) | [<code>ee</code>](ProductIntegrands.lean#L12) | [<code>H0_rho</code>](ProductIntegrands.lean#L204) | [SumsAndPairing](SumsAndPairing.lean) |
| [SeparateHolomorphy.lean](SeparateHolomorphy.lean) | — | [<code>ae_offdiag</code>](SeparateHolomorphy.lean#L95) | [ProductIntegrands](ProductIntegrands.lean) |
| [DirichletSeriesBounds.lean](DirichletSeriesBounds.lean) | — | [<code>cross_eq</code>](DirichletSeriesBounds.lean#L118) | [SeparateHolomorphy](SeparateHolomorphy.lean) |
| [TubeShift.lean](TubeShift.lean) | [<code>Tube</code>](TubeShift.lean#L12) | [<code>shift_tube</code>](TubeShift.lean#L43) | [SeparateHolomorphy](SeparateHolomorphy.lean) |
| [LeftBoxEulerProduct.lean](LeftBoxEulerProduct.lean) | [<code>S0</code>](LeftBoxEulerProduct.lean#L73) | [<code>box_P0</code>](LeftBoxEulerProduct.lean#L128) | [DirichletSeriesBounds](DirichletSeriesBounds.lean) |
| [CommonShift.lean](CommonShift.lean) | — | [<code>shift_common</code>](CommonShift.lean#L39) | [TubeShift](TubeShift.lean) |
| [RightBox.lean](RightBox.lean) | — | [<code>H0_props</code>](RightBox.lean#L110) | [LeftBoxEulerProduct](LeftBoxEulerProduct.lean) |
| [GaussianRegulator.lean](GaussianRegulator.lean) | [<code>cut</code>](GaussianRegulator.lean#L9) | [<code>lim_gauss</code>](GaussianRegulator.lean#L59) | [CommonShift](CommonShift.lean) |
| [ConfigurationMeasure.lean](ConfigurationMeasure.lean) | — | [<code>configuration_measure_density</code>](ConfigurationMeasure.lean#L19) | [RightBox](RightBox.lean) |
| [PairFactorContinuation.lean](PairFactorContinuation.lean) | — | [<code>Res_ne</code>](PairFactorContinuation.lean#L76) | [ConfigurationMeasure](ConfigurationMeasure.lean) |
| [PairFactorComparison.lean](PairFactorComparison.lean) | — | [<code>DL_eq_DEz_div_ee</code>](PairFactorComparison.lean#L59) | [PairFactorContinuation](PairFactorContinuation.lean) |
| [UniformBounds.lean](UniformBounds.lean) | — | [<code>norm_off_le</code>](UniformBounds.lean#L42) | [PairFactorContinuation](PairFactorContinuation.lean) |
| [AutomorphicConfigurationMeasure.lean](AutomorphicConfigurationMeasure.lean) | — | [<code>automorphic_configuration_measure_density</code>](AutomorphicConfigurationMeasure.lean#L11) | [UniformBounds](UniformBounds.lean) |
| [Statement.lean](Statement.lean) | [<code>SpectralDensitySuccRank</code>](Statement.lean#L10) | [<code>assemble</code>](Statement.lean#L21) | [ConverseTheorem/FamilyCount](../../Statements/ConverseTheorem/FamilyCount.lean) |
| [MeasureFormula.lean](MeasureFormula.lean) | — | [<code>pbP</code>](MeasureFormula.lean#L12) | [Statement](Statement.lean) |
| [WeightBoundOnLine.lean](WeightBoundOnLine.lean) | — | [<code>exists_weight_bound_on_line</code>](WeightBoundOnLine.lean#L35) | [Statement](Statement.lean) |
| [PairFactorBound.lean](PairFactorBound.lean) | — | [<code>exists_pairFactor_bound_on_line</code>](PairFactorBound.lean#L26) | [WeightBoundOnLine](WeightBoundOnLine.lean) |
| [ConfigurationDensityBound.lean](ConfigurationDensityBound.lean) | — | [<code>config_bound</code>](ConfigurationDensityBound.lean#L19) | [PairFactorBound](PairFactorBound.lean) |
| [ConfigurationSumBound.lean](ConfigurationSumBound.lean) | — | [<code>tsum_configuration_lintegral_le</code>](ConfigurationSumBound.lean#L15) | [ConfigurationDensityBound](ConfigurationDensityBound.lean) |
| [GaussianMajorants.lean](GaussianMajorants.lean) | — | [<code>norm_prod_pairs_le</code>](GaussianMajorants.lean#L63) | [ConfigurationDensityBound](ConfigurationDensityBound.lean) |
| [WeightSize.lean](WeightSize.lean) | — | [<code>weightSizeSuccRank_holds</code>](WeightSize.lean#L173) | [ConfigurationSumBound](ConfigurationSumBound.lean) |
| [DiagonalContinuation.lean](DiagonalContinuation.lean) | [<code>ContinuationRegion</code>](DiagonalContinuation.lean#L25) | [<code>continuedMean_eq_compactMean_of_region</code>](DiagonalContinuation.lean#L119) | [GaussianMajorants](GaussianMajorants.lean) |
| [PairFactorStrip.lean](PairFactorStrip.lean) | — | [<code>norm_inv_pairFactor_imaginaryAxis_le</code>](PairFactorStrip.lean#L24) | [DiagonalContinuation](DiagonalContinuation.lean) |
| [DensityHolomorphy.lean](DensityHolomorphy.lean) | [<code>Phi</code>](DensityHolomorphy.lean#L12) | [<code>H_cont</code>](DensityHolomorphy.lean#L83) | [PairFactorStrip](PairFactorStrip.lean) |
| [RegulatedDensityBound.lean](RegulatedDensityBound.lean) | — | [<code>strip_bound</code>](RegulatedDensityBound.lean#L25) | [DensityHolomorphy](DensityHolomorphy.lean) |
| [RegulatedLineShift.lean](RegulatedLineShift.lean) | — | [<code>regulated_line_shift</code>](RegulatedLineShift.lean#L14) | [RegulatedDensityBound](RegulatedDensityBound.lean) |
| [DensityOnLine.lean](DensityOnLine.lean) | — | [<code>continuedPairFactor_eq_pairFactor</code>](DensityOnLine.lean#L56) | [RegulatedLineShift](RegulatedLineShift.lean) |
| [AutomorphicFactors.lean](AutomorphicFactors.lean) | — | [<code>pairFactor_bounds_on_strip</code>](AutomorphicFactors.lean#L59) | [DensityOnLine](DensityOnLine.lean) |
| [ConfigurationIdentity.lean](ConfigurationIdentity.lean) | — | [<code>line_shift_single_configuration</code>](ConfigurationIdentity.lean#L83) | [AutomorphicFactors](AutomorphicFactors.lean) |
| [ShiftedIdentity.lean](ShiftedIdentity.lean) | — | [<code>pcP</code>](ShiftedIdentity.lean#L12) | [ConfigurationIdentity](ConfigurationIdentity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.familyCountFourthClaim_holds</code>](Main.lean#L6) | [ShiftedIdentity](ShiftedIdentity.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 7 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SpectralDensity/ConfigurationDensityBound](ConfigurationDensityBound.lean) |
| BracketIntegral | 1 | [BracketIntegral/MovingLines](../BracketIntegral/MovingLines.lean) → [SpectralDensity/LineShiftFourier](LineShiftFourier.lean) |
| Continuation | 1 | [Continuation/Symmetries](../Continuation/Symmetries.lean) → [SpectralDensity/SumsAndPairing](SumsAndPairing.lean) |
| ExponentialSeries | 1 | [ExponentialSeries/Monomials](../ExponentialSeries/Monomials.lean) → [SpectralDensity/SumsAndPairing](SumsAndPairing.lean) |
| PairFactors | 1 | [PairFactors/RegularityAndShear](../PairFactors/RegularityAndShear.lean) → [SpectralDensity/CommonShift](CommonShift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SpectralDensity/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

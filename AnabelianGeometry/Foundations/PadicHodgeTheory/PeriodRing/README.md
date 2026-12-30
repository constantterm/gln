# Period Ring

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.PeriodRing</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 2,015 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 2 structure, 72 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Statements/CurveModels/HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean). Follow that import in reverse to see the surrounding argument.

[PeriodRing/Statements](Statements.lean) → [CurveModels/HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pr_periodRingUniformizer`

In this directory, [PeriodRing.KernelGeneratorNorm](KernelGeneratorNorm.lean#L24) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `PeriodRingUniformizer`.

The conclusion is

$$
D . \mathsf{pr} \thinspace ( \mathbf{N1} \thinspace D ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pr_periodRingUniformizer :
    D.pr (PeriodRingUniformizer D) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniformizerSeparated"]
    m1["KernelGeneratorNorm"]
    m2["KernelInductionStep"]
    m3["TeichmullerNormBound"]
    m4["Teichmuller<br/>AndThetaLemmas"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PeriodRing.UniformizerSeparated](UniformizerSeparated.lean) · [PeriodRing.KernelGeneratorNorm](KernelGeneratorNorm.lean) · [PeriodRing.KernelInductionStep](KernelInductionStep.lean) · [PeriodRing.TeichmullerNormBound](TeichmullerNormBound.lean) · [PeriodRing.TeichmullerAndThetaLemmas](TeichmullerAndThetaLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>IsStrictRingLocalization</code>](Statements.lean#L9) | — | [HodgeTate/MainStatement](../HodgeTate/MainStatement.lean) |
| [TwistStatements.lean](TwistStatements.lean) | [<code>B3e</code>](TwistStatements.lean#L7) | — | [Statements](Statements.lean) |
| [UniformizerSeparated.lean](UniformizerSeparated.lean) | [<code>PeriodRingUniformizer</code>](UniformizerSeparated.lean#L54) | [<code>eq_zero_of_forall_periodRingUniformizer_pow_dvd</code>](UniformizerSeparated.lean#L80) | [Statements](Statements.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>B4_of_parts</code>](Assembly.lean#L12) | [TwistStatements](TwistStatements.lean) |
| [GeometricSeriesNorms.lean](GeometricSeriesNorms.lean) | — | [<code>norm_natCast_prime_padicComplex_lt_one</code>](GeometricSeriesNorms.lean#L21) | [TwistStatements](TwistStatements.lean) |
| [KernelGeneratorNorm.lean](KernelGeneratorNorm.lean) | — | [<code>norm_uniformizer_sub_teichmuller_mul</code>](KernelGeneratorNorm.lean#L77) | [UniformizerSeparated](UniformizerSeparated.lean) |
| [TeichmullerAndThetaLemmas.lean](TeichmullerAndThetaLemmas.lean) | — | [<code>norm_map_le_of_preserves_ideal</code>](TeichmullerAndThetaLemmas.lean#L67) | [UniformizerSeparated](UniformizerSeparated.lean) |
| [GeneratorPowerNorms.lean](GeneratorPowerNorms.lean) | — | [<code>padicComplex_norm_prime_eq_inv₂</code>](GeneratorPowerNorms.lean#L108) | [GeometricSeriesNorms](GeometricSeriesNorms.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>B4s_of</code>](Lifting.lean#L16) | [GeometricSeriesNorms](GeometricSeriesNorms.lean) |
| [TwistTendsToOne.lean](TwistTendsToOne.lean) | — | [<code>B3e_of</code>](TwistTendsToOne.lean#L8) | [GeometricSeriesNorms](GeometricSeriesNorms.lean) |
| [KernelInductionStep.lean](KernelInductionStep.lean) | — | [<code>ker_theta_division_step</code>](KernelInductionStep.lean#L73) | [KernelGeneratorNorm](KernelGeneratorNorm.lean) |
| [ContinuousHomExt.lean](ContinuousHomExt.lean) | — | [<code>periodRing_continuous_ringHom_ext</code>](ContinuousHomExt.lean#L39) | [TeichmullerAndThetaLemmas](TeichmullerAndThetaLemmas.lean) |
| [BoundedDegreePolynomials.lean](BoundedDegreePolynomials.lean) | [<code>IsPolyDegreeLE</code>](BoundedDegreePolynomials.lean#L11) | [<code>norm_le_uniformizer_of_norm_theta_le</code>](BoundedDegreePolynomials.lean#L64) | [GeneratorPowerNorms](GeneratorPowerNorms.lean) |
| [TwistSecondHalf.lean](TwistSecondHalf.lean) | — | [<code>B3c_of</code>](TwistSecondHalf.lean#L8) | [GeneratorPowerNorms](GeneratorPowerNorms.lean) |
| [TeichmullerNormBound.lean](TeichmullerNormBound.lean) | — | [<code>norm_teichmuller_le_pow</code>](TeichmullerNormBound.lean#L65) | [KernelInductionStep](KernelInductionStep.lean) |
| [TeichmullerAndTheta.lean](TeichmullerAndTheta.lean) | — | [<code>B1_of</code>](TeichmullerAndTheta.lean#L8) | [ContinuousHomExt](ContinuousHomExt.lean) |
| [BinomialExpansion.lean](BinomialExpansion.lean) | — | [<code>exists_isPolyDegreeLE_one_sub_pow_eq</code>](BinomialExpansion.lean#L93) | [BoundedDegreePolynomials](BoundedDegreePolynomials.lean) |
| [Twist.lean](Twist.lean) | — | [<code>B3_of</code>](Twist.lean#L9) | [TwistSecondHalf](TwistSecondHalf.lean) |
| [KernelPrincipal.lean](KernelPrincipal.lean) | — | [<code>theta_eq_zero_iff_generator_dvd</code>](KernelPrincipal.lean#L30) | [TeichmullerNormBound](TeichmullerNormBound.lean) |
| [ExpansionNormBound.lean](ExpansionNormBound.lean) | — | [<code>norm_le_uniformizer_pow_of_expansion</code>](ExpansionNormBound.lean#L19) | [BinomialExpansion](BinomialExpansion.lean) |
| [GeneratorPowerDivisibility.lean](GeneratorPowerDivisibility.lean) | — | [<code>exists_eq_uniformizer_mul_pow_mul_of_pow_dvd</code>](GeneratorPowerDivisibility.lean#L95) | [KernelPrincipal](KernelPrincipal.lean) |
| [NormEstimateSecondHalf.lean](NormEstimateSecondHalf.lean) | — | [<code>B4q_of</code>](NormEstimateSecondHalf.lean#L8) | [ExpansionNormBound](ExpansionNormBound.lean) |
| [ThetaKernel.lean](ThetaKernel.lean) | — | [<code>B2_of</code>](ThetaKernel.lean#L8) | [GeneratorPowerDivisibility](GeneratorPowerDivisibility.lean) |
| [NormEstimate.lean](NormEstimate.lean) | — | [<code>B4_of</code>](NormEstimate.lean#L9) | [NormEstimateSecondHalf](NormEstimateSecondHalf.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTate | 1 | [HodgeTate/MainStatement](../HodgeTate/MainStatement.lean) → [PeriodRing/Statements](Statements.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineTheta | 5 | [PeriodRing/Lifting](Lifting.lean) → [FontaineTheta/Main](../FontaineTheta/Main.lean) |
| PeriodRingExistence | 4 | [PeriodRing/Statements](Statements.lean) → [PeriodRingExistence/Main](../PeriodRingExistence/Main.lean) |
| FrobeniusFixedField | 3 | [PeriodRing/NormEstimate](NormEstimate.lean) → [FrobeniusFixedField/Reduction](../FrobeniusFixedField/Reduction.lean) |
| HodgeTate | 2 | [PeriodRing/Statements](Statements.lean) → [HodgeTate/GaloisFixedVectors](../HodgeTate/GaloisFixedVectors.lean) |
| LocalFields | 2 | [PeriodRing/Statements](Statements.lean) → [UniformizerAndResidueField/Main](../../LocalFields/UniformizerAndResidueField/Main.lean) |

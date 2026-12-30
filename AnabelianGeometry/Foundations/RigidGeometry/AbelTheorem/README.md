# Abel Theorem

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.AbelTheorem</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,586 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 73 theorem.

## Reading path

One exit from this directory is [SeriesLemma](SeriesLemma.lean), imported by [PadicHodgeTheory/FrobeniusLifts/Main](../../PadicHodgeTheory/FrobeniusLifts/Main.lean). Follow that import in reverse to see the surrounding argument.

[AbelTheorem/SeriesLemma](SeriesLemma.lean) → [FrobeniusLifts/Main](../../PadicHodgeTheory/FrobeniusLifts/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toNat_eq_of_eq_natCast`

In this directory, [AbelTheorem.ShiftedSeriesProduct](ShiftedSeriesProduct.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathbb{Z} \rbrace$

- $\lbrace m : \mathbb{N} \rbrace$

- $( h : z = ( m : \mathbb{Z} ) )$

The conclusion is

$$
z . \mathsf{toNat} = m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toNat_eq_of_eq_natCast
    {z : ℤ}
    {m : ℕ}
    (h : z = (m : ℤ)) :
    z.toNat = m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrthogonalDecomposition"]
    m1["ShiftedSeriesProduct"]
    m2["SeriesOfParameter"]
    m3["SeriesOfSums"]
    m4["ShiftedCoefficients"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CurveModels.OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) · [AbelTheorem.ShiftedSeriesProduct](ShiftedSeriesProduct.lean) · [AbelTheorem.SeriesOfParameter](SeriesOfParameter.lean) · [AbelTheorem.SeriesOfSums](SeriesOfSums.lean) · [LocalFactorisation.ShiftedCoefficients](../LocalFactorisation/ShiftedCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DominantCoefficient.lean](DominantCoefficient.lean) | — | [<code>norm_coeff_le_norm_zero_of_mul_eq_one</code>](DominantCoefficient.lean#L32) | <code>Mathlib</code> |
| [ShiftedSeriesProduct.lean](ShiftedSeriesProduct.lean) | — | [<code>hasSum_shifted_coeff_mul</code>](ShiftedSeriesProduct.lean#L50) | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) |
| [Statement.lean](Statement.lean) | [<code>AbelForDiscDivisors</code>](Statement.lean#L9) | — | [FrobeniusKernel/PointSums](../../PadicHodgeTheory/FrobeniusKernel/PointSums.lean) |
| [FactorisationStatement.lean](FactorisationStatement.lean) | [<code>AbelFactorisation</code>](FactorisationStatement.lean#L9) | — | [Statement](Statement.lean) |
| [PointDivisor.lean](PointDivisor.lean) | [<code>DiscPointDivisor₃</code>](PointDivisor.lean#L15) | — | [FactorisationStatement](FactorisationStatement.lean) |
| [TrivialClasses.lean](TrivialClasses.lean) | — | [<code>cl_eq_zero_of_mem_B</code>](TrivialClasses.lean#L55) | [FactorisationStatement](FactorisationStatement.lean) |
| [EffectiveProductStatement.lean](EffectiveProductStatement.lean) | [<code>FinitePartPositiveDivisor</code>](EffectiveProductStatement.lean#L9) | — | [PointDivisor](PointDivisor.lean) |
| [PointDivisorSums.lean](PointDivisorSums.lean) | — | [<code>discPointDivisor_sum_elim</code>](PointDivisorSums.lean#L59) | [PointDivisor](PointDivisor.lean) |
| [SeriesOfParameter.lean](SeriesOfParameter.lean) | — | [<code>parameter_mem_and_discPowerSeries_eq_X</code>](SeriesOfParameter.lean#L35) | [PointDivisor](PointDivisor.lean) |
| [FromFactorisation.lean](FromFactorisation.lean) | — | [<code>abel_for_disc_divisors_of</code>](FromFactorisation.lean#L9) | [TrivialClasses](TrivialClasses.lean) |
| [ReductionOfPowers.lean](ReductionOfPowers.lean) | — | [<code>parameter_mem_valuationSubring</code>](ReductionOfPowers.lean#L136) | [EffectiveProductStatement](EffectiveProductStatement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>abelFactorisation_of_effectiveProductOnDiscs</code>](Part01.lean#L29) | [PointDivisorSums](PointDivisorSums.lean) |
| [SeriesLemma.lean](SeriesLemma.lean) | — | [<code>discSeriesAlgebra_of_local</code>](SeriesLemma.lean#L9) | [SeriesOfParameter](SeriesOfParameter.lean) |
| [PolarFunction.lean](PolarFunction.lean) | — | [<code>positiveComplementSeries_of_function</code>](PolarFunction.lean#L11) | [PointDivisorSums](PointDivisorSums.lean) |
| [SeriesOfSums.lean](SeriesOfSums.lean) | — | [<code>isDiscSeriesOf_sum</code>](SeriesOfSums.lean#L161) | [ReductionOfPowers](ReductionOfPowers.lean) |
| [Norms.lean](Norms.lean) | — | [<code>scalingNearUnitConstant_of_hypotheses</code>](Norms.lean#L43) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>abelFactorisation_of_finitePartPositiveDivisor</code>](Part02.lean#L9) | [Part01](Part01.lean) |
| [SpanOfReductions.lean](SpanOfReductions.lean) | — | [<code>exists_eq_sum_smul_red</code>](SpanOfReductions.lean#L17) | [SeriesOfSums](SeriesOfSums.lean) |
| [Constants.lean](Constants.lean) | — | [<code>constant_mem_A</code>](Constants.lean#L80) | [SpanOfReductions](SpanOfReductions.lean) |
| [EffectiveProductProof.lean](EffectiveProductProof.lean) | — | [<code>finite_part_positive_divisor_of</code>](EffectiveProductProof.lean#L9) | [Constants](Constants.lean) |
| [EffectiveProduct.lean](EffectiveProduct.lean) | — | [<code>finite_part_positive_divisor_of_model</code>](EffectiveProduct.lean#L10) | [EffectiveProductProof](EffectiveProductProof.lean) |
| [Main.lean](Main.lean) | — | [<code>abel_for_disc_divisors_of_series</code>](Main.lean#L14) | [Part02](Part02.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [ConstantFieldExtension/DualBasis](../../Curves/ConstantFieldExtension/DualBasis.lean) → [AbelTheorem/EffectiveProduct](EffectiveProduct.lean) |
| LocalFactorisation | 3 | [LocalFactorisation/Main](../LocalFactorisation/Main.lean) → [AbelTheorem/Main](Main.lean) |
| PadicHodgeTheory | 2 | [TiltedCover/Points](../../PadicHodgeTheory/TiltedCover/Points.lean) → [AbelTheorem/TrivialClasses](TrivialClasses.lean) |
| ChordDivisor | 1 | [ChordDivisor/DiscCentre](../ChordDivisor/DiscCentre.lean) → [AbelTheorem/Constants](Constants.lean) |
| CurvesGoodReduction | 1 | [ConstantExtension/GenusLemmas](../../CurvesGoodReduction/ConstantExtension/GenusLemmas.lean) → [AbelTheorem/SpanOfReductions](SpanOfReductions.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFactorisation | 4 | [AbelTheorem/SeriesOfParameter](SeriesOfParameter.lean) → [LocalFactorisation/OrdersToDivisibility](../LocalFactorisation/OrdersToDivisibility.lean) |
| PadicHodgeTheory | 4 | [AbelTheorem/EffectiveProduct](EffectiveProduct.lean) → [FrobeniusLifts/Main](../../PadicHodgeTheory/FrobeniusLifts/Main.lean) |
| PolarFunctions | 1 | [AbelTheorem/PointDivisor](PointDivisor.lean) → [PolarFunctions/PointDivisor](../PolarFunctions/PointDivisor.lean) |

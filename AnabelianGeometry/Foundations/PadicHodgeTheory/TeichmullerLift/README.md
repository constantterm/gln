# Teichmuller Lift

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.TeichmullerLift</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,081 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicHodgeTheory/FrobeniusFixedField/Main](../FrobeniusFixedField/Main.lean). Follow that import in reverse to see the surrounding argument.

[TeichmullerLift/Main](Main.lean) → [FrobeniusFixedField/Main](../FrobeniusFixedField/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `teichmuller_zero_of_wittLift`

In this directory, [TeichmullerLift.Injectivity](Injectivity.lean#L38) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{te} \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem teichmuller_zero_of_wittLift :
    te 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WittDecomposition"]
    m1["Injectivity"]
    m2["TeichmullerNorm"]
    m3["FrobeniusNorm"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TeichmullerLift.WittDecomposition](WittDecomposition.lean) · [TeichmullerLift.Injectivity](Injectivity.lean) · [TeichmullerLift.TeichmullerNorm](TeichmullerNorm.lean) · [TeichmullerLift.FrobeniusNorm](FrobeniusNorm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreenessStatement.lean](FreenessStatement.lean) | [<code>UniformiserPowersFree</code>](FreenessStatement.lean#L7) | [<code>p3_of</code>](FreenessStatement.lean#L16) | [CurveModels/HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean) |
| [Statement.lean](Statement.lean) | [<code>IsWittLiftOfTeichmuller</code>](Statement.lean#L10) | — | [FreenessStatement](FreenessStatement.lean) |
| [ReductionNorm.lean](ReductionNorm.lean) | — | [<code>norm_sharp_pr_le_of_norm_le</code>](ReductionNorm.lean#L44) | [Statement](Statement.lean) |
| [WittDecomposition.lean](WittDecomposition.lean) | — | [<code>exists_witt_eq_teichmuller_add_mul_prime</code>](WittDecomposition.lean#L31) | [Statement](Statement.lean) |
| [DigitNormBound.lean](DigitNormBound.lean) | — | [<code>LtL_P3c_key</code>](DigitNormBound.lean#L32) | [ReductionNorm](ReductionNorm.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>eq_zero_of_wittLift_eq_zero</code>](Injectivity.lean#L57) | [WittDecomposition](WittDecomposition.lean) |
| [ReductionNormPart03.lean](ReductionNormPart03.lean) | — | [<code>wittLiftTranslatesOrthogonal_holds</code>](ReductionNormPart03.lean#L82) | [DigitNormBound](DigitNormBound.lean) |
| [TeichmullerNorm.lean](TeichmullerNorm.lean) | — | [<code>norm_teichmuller_pr_le</code>](TeichmullerNorm.lean#L13) | [Injectivity](Injectivity.lean) |
| [FrobeniusNorm.lean](FrobeniusNorm.lean) | — | [<code>wittLiftInjectiveFrobeniusBound_holds</code>](FrobeniusNorm.lean#L75) | [TeichmullerNorm](TeichmullerNorm.lean) |
| [InversePowerMap.lean](InversePowerMap.lean) | [<code>TiltFrobeniusInv</code>](InversePowerMap.lean#L15) | [<code>al_uniformiser_mem</code>](InversePowerMap.lean#L88) | [Statement](Statement.lean) |
| [TruncatedLift.lean](TruncatedLift.lean) | [<code>TruncatedWittLift</code>](TruncatedLift.lean#L37) | [<code>pr_coeff_eq_zero_of_map_pr_eq_zero</code>](TruncatedLift.lean#L58) | [InversePowerMap](InversePowerMap.lean) |
| [TermBounds.lean](TermBounds.lean) | — | [<code>prime_pow_mul_teichmuller_mem_and_norm_le</code>](TermBounds.lean#L44) | [TruncatedLift](TruncatedLift.lean) |
| [Additivity.lean](Additivity.lean) | [<code>WittLiftTerm</code>](Additivity.lean#L11) | [<code>wittLiftFun_add</code>](Additivity.lean#L49) | [TermBounds](TermBounds.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>integralFrobeniusInvPow_pow_self</code>](Multiplicativity.lean#L73) | [Additivity](Additivity.lean) |
| [WittVectorMap.lean](WittVectorMap.lean) | [<code>WittTeichmullerLift</code>](WittVectorMap.lean#L11) | [<code>wittLiftExists_holds</code>](WittVectorMap.lean#L31) | [Multiplicativity](Multiplicativity.lean) |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>uniformiserPowersFree_isAwayFromConstantTerms</code>](LinearIndependence.lean#L8) | [WittVectorMap](WittVectorMap.lean) |
| [Main.lean](Main.lean) | — | [<code>p3_holds</code>](Main.lean#L8) | [FrobeniusNorm](FrobeniusNorm.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodRingNorm | 3 | [PeriodRingNorm/TiltUltrametric](../PeriodRingNorm/TiltUltrametric.lean) → [TeichmullerLift/ReductionNorm](ReductionNorm.lean) |
| FontaineTheta | 1 | [FontaineTheta/Frobenius](../FontaineTheta/Frobenius.lean) → [TeichmullerLift/Main](Main.lean) |
| PeriodRing | 1 | [PeriodRing/TeichmullerNormBound](../PeriodRing/TeichmullerNormBound.lean) → [TeichmullerLift/ReductionNorm](ReductionNorm.lean) |
| Statements | 1 | [CurveModels/HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean) → [TeichmullerLift/FreenessStatement](FreenessStatement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineTheta | 3 | [TeichmullerLift/LinearIndependence](LinearIndependence.lean) → [FontaineTheta/Frobenius](../FontaineTheta/Frobenius.lean) |
| FrobeniusFixedField | 2 | [TeichmullerLift/Main](Main.lean) → [FrobeniusFixedField/Main](../FrobeniusFixedField/Main.lean) |

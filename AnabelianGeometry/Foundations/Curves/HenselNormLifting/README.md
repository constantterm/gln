# Hensel Norm Lifting

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.HenselNormLifting</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,832 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 19 instance, 48 theorem.

## Reading path

One exit from this directory is [RiemannRochLargeDegree](RiemannRochLargeDegree.lean), imported by [Curves/GapCount/PolarFunctions](../GapCount/PolarFunctions.lean). Follow that import in reverse to see the surrounding argument.

[HenselNormLifting/RiemannRochLargeDegree](RiemannRochLargeDegree.lean) → [GapCount/PolarFunctions](../GapCount/PolarFunctions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `goodRed_red_add`

In this directory, [HenselNormLifting.HenselEquations](HenselEquations.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathsf{GoodRed} \thinspace E \thinspace O \thinspace F \thinspace \mathsf{Fb} )$

- $\lbrace x \thinspace y : F \rbrace$

- $( \mathsf{hx} : x \in G . A )$

- $( \mathsf{hy} : y \in G . A )$

The conclusion is

$$
G . \mathsf{red} \thinspace ( x + y ) = G . \mathsf{red} \thinspace x + G . \mathsf{red} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem goodRed_red_add
    (G : GoodRed E O F Fb)
    {x y : F}
    (hx : x ∈ G.A)
    (hy : y ∈ G.A) :
    G.red (x + y) = G.red x + G.red y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CountStatement<br/>EqualDegree"]
    m1["HenselEquations"]
    m2["HasseDerivatives"]
    m3["Main"]
    m4["PointsFromHensel"]
    m5["FibreReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HenselNormLifting.CountStatementEqualDegree](CountStatementEqualDegree.lean) · [HenselNormLifting.HenselEquations](HenselEquations.lean) · [HenselNormLifting.HasseDerivatives](HasseDerivatives.lean) · [MultivariateHensel.Main](../../Valuations/MultivariateHensel/Main.lean) · [HenselNormLifting.PointsFromHensel](PointsFromHensel.lean) · [HenselNormLifting.FibreReduction](FibreReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinsuppFibreCount.lean](FinsuppFibreCount.lean) | — | [<code>finsupp_eq_sum_fibre</code>](FinsuppFibreCount.lean#L8) | <code>Mathlib</code> |
| [MaximalIdealNorm.lean](MaximalIdealNorm.lean) | [<code>fractionRingAlgebraOfDedekind</code>](MaximalIdealNorm.lean#L22) | [<code>relNorm_eq_pow_inertiaDeg</code>](MaximalIdealNorm.lean#L86) | <code>Mathlib</code> |
| [PrimeDegreeSeparable.lean](PrimeDegreeSeparable.lean) | — | [<code>isSeparable_of_not_ringChar_dvd_finrank</code>](PrimeDegreeSeparable.lean#L8) | <code>Mathlib</code> |
| [NormOrder.lean](NormOrder.lean) | [<code>fractionRingAlgebraOverValuationRing</code>](NormOrder.lean#L11) | [<code>valuation_norm_eq_pow_divisor_norm</code>](NormOrder.lean#L113) | [MaximalIdealNorm](MaximalIdealNorm.lean) |
| [NormDivisor.lean](NormDivisor.lean) | — | [<code>isDivOf_norm</code>](NormDivisor.lean#L12) | [NormOrder](NormOrder.lean) |
| [ZeroDivisorDegree.lean](ZeroDivisorDegree.lean) | — | [<code>sum_zeros_eq_finrank_adjoin</code>](ZeroDivisorDegree.lean#L13) | [NormDivisor](NormDivisor.lean) |
| [RiemannRochLargeDegree.lean](RiemannRochLargeDegree.lean) | — | [<code>riemannRoch_of_two_genus_sub_one_le_deg</code>](RiemannRochLargeDegree.lean#L37) | [RiemannRoch/PrincipalDegreeZero](../Curves/RiemannRoch/PrincipalDegreeZero.lean) |
| [ReductionToClasses.lean](ReductionToClasses.lean) | [<code>PrincipalReductionClassLifting</code>](ReductionToClasses.lean#L12) | [<code>equalChar_lifting_of_class_lifting</code>](ReductionToClasses.lean#L22) | [DivisorLifting/Main](../DivisorLifting/Main.lean) |
| [ClassesFromPoints.lean](ClassesFromPoints.lean) | [<code>PrincipalReductionPointLifting</code>](ClassesFromPoints.lean#L12) | [<code>equalChar_lifting_of_point_lifting</code>](ClassesFromPoints.lean#L35) | [ReductionToClasses](ReductionToClasses.lean) |
| [Defs.lean](Defs.lean) | [<code>AffineFunctionFamily</code>](Defs.lean#L11) | — | [ClassesFromPoints](ClassesFromPoints.lean) |
| [CountStatementEqualDegree.lean](CountStatementEqualDegree.lean) | [<code>NormLiftZeroCountEqualDegree</code>](CountStatementEqualDegree.lean#L11) | — | [Defs](Defs.lean) |
| [CountStatementSeparating.lean](CountStatementSeparating.lean) | [<code>NormLiftZeroCountSeparating</code>](CountStatementSeparating.lean#L11) | — | [Defs](Defs.lean) |
| [HasseDerivatives.lean](HasseDerivatives.lean) | — | [<code>X_sub_C_pow_dvd_of_hasseDeriv_eval_eq_zero</code>](HasseDerivatives.lean#L41) | [Defs](Defs.lean) |
| [HenselEquations.lean](HenselEquations.lean) | — | [<code>affineFunctionFamily_mem_lSp</code>](HenselEquations.lean#L57) | [HasseDerivatives](HasseDerivatives.lean) |
| [FibreReduction.lean](FibreReduction.lean) | — | [<code>fibre_reduction</code>](FibreReduction.lean#L62) | [HenselEquations](HenselEquations.lean) |
| [PointsFromHensel.lean](PointsFromHensel.lean) | — | [<code>equalChar_lifting_of_hensel_steps</code>](PointsFromHensel.lean#L124) | [HenselEquations](HenselEquations.lean) |
| [EffectiveDegreeLemmas.lean](EffectiveDegreeLemmas.lean) | — | [<code>eq_of_valuation_sub_algebraMap_lt_one₃</code>](EffectiveDegreeLemmas.lean#L36) | [FibreReduction](FibreReduction.lean) |
| [PlaceLiftByUniformizer.lean](PlaceLiftByUniformizer.lean) | — | [<code>equalChar_lifting_of_hensel_steps_and_unit_reduction</code>](PlaceLiftByUniformizer.lean#L137) | [PointsFromHensel](PointsFromHensel.lean) |
| [DivisorCount.lean](DivisorCount.lean) | — | [<code>divisor_eq_nsmul_sum_places_over</code>](DivisorCount.lean#L14) | [EffectiveDegreeLemmas](EffectiveDegreeLemmas.lean) |
| [LiftingSeparatingCase.lean](LiftingSeparatingCase.lean) | — | [<code>equalChar_hensel_lifting_of_separating_count</code>](LiftingSeparatingCase.lean#L118) | [PlaceLiftByUniformizer](PlaceLiftByUniformizer.lean) |
| [LiftingFromCount.lean](LiftingFromCount.lean) | — | [<code>equalChar_lifting_of_choices_normPoly_jacobian</code>](LiftingFromCount.lean#L10) | [LiftingSeparatingCase](LiftingSeparatingCase.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 4 | [CurveStatements/ClassicalTheorems](../../CurvesGoodReduction/CurveStatements/ClassicalTheorems.lean) → [HenselNormLifting/RiemannRochLargeDegree](RiemannRochLargeDegree.lean) |
| KernelOfReduction | 3 | [KernelOfReduction/ClassRepresentation](../KernelOfReduction/ClassRepresentation.lean) → [HenselNormLifting/RiemannRochLargeDegree](RiemannRochLargeDegree.lean) |
| ExactForms | 2 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [HenselNormLifting/RiemannRochLargeDegree](RiemannRochLargeDegree.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HenselNormLifting/PlaceLiftByUniformizer](PlaceLiftByUniformizer.lean) |
| FunctionFields | 2 | [DivisorNorm/DiscreteValuationRing](../../FunctionFields/DivisorNorm/DiscreteValuationRing.lean) → [HenselNormLifting/NormDivisor](NormDivisor.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingChoices | 6 | [HenselNormLifting/LiftingFromCount](LiftingFromCount.lean) → [LiftingChoices/Main](../LiftingChoices/Main.lean) |
| PicardReduction | 5 | [HenselNormLifting/ReductionToClasses](ReductionToClasses.lean) → [PicardReduction/TorsionSurjective](../PicardReduction/TorsionSurjective.lean) |
| GenericPlaceEvaluation | 3 | [HenselNormLifting/DivisorCount](DivisorCount.lean) → [GenericPlaceEvaluation/DivisorClassDivisible](../GenericPlaceEvaluation/DivisorClassDivisible.lean) |
| NormJacobian | 3 | [HenselNormLifting/NormDivisor](NormDivisor.lean) → [NormJacobian/NormVanishingOrder](../NormJacobian/NormVanishingOrder.lean) |
| ResidueDiscCount | 2 | [HenselNormLifting/ZeroDivisorDegree](ZeroDivisorDegree.lean) → [ResidueDiscCount/Part01](../ResidueDiscCount/Part01.lean) |

# Disc Divisors

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DiscDivisors</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,201 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 78 theorem.

## Reading path

One exit from this directory is [RegularOffDiscs](RegularOffDiscs.lean), imported by [Curves/BoundedDegreePoints/OpenStabiliser](../BoundedDegreePoints/OpenStabiliser.lean). Follow that import in reverse to see the surrounding argument.

[DiscDivisors/RegularOffDiscs](RegularOffDiscs.lean) → [BoundedDegreePoints/OpenStabiliser](../BoundedDegreePoints/OpenStabiliser.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `memPlaceIdealPow_zero_iff`

In this directory, [DiscDivisors.IdealPowers](IdealPowers.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace k \thinspace F )$

- $( \pi : F )$

- $( x : F )$

Here $\mathbf{N1}$ denotes `MemPlaceIdealPow`.

The conclusion is

$$
\mathbf{N1} \thinspace V \thinspace \pi \thinspace 0 \thinspace x \leftrightarrow x \in V . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem memPlaceIdealPow_zero_iff
    (V : HPlace k F)
    (π : F)
    (x : F) :
    MemPlaceIdealPow V π 0 x ↔ x ∈ V.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularityCriterion"]
    m1["IdealPowers"]
    m2["RiemannRochSections"]
    m3["DiscPlacesInjective"]
    m4["TaylorExpansion"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DiscDivisors.RegularityCriterion](RegularityCriterion.lean) · [DiscDivisors.IdealPowers](IdealPowers.lean) · [DiscDivisors.RiemannRochSections](RiemannRochSections.lean) · [DiscDivisors.DiscPlacesInjective](DiscPlacesInjective.lean) · [DiscDivisors.TaylorExpansion](TaylorExpansion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsPlaceInDisc</code>](Statement.lean#L11) | [<code>twoVariableSeriesStatementOne_of</code>](Statement.lean#L21) | [TwoVariableSeries/Statement](../../RigidGeometry/TwoVariableSeries/Statement.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>laurent_coeff_of_tendsto</code>](Coefficients.lean#L58) | [Statement](Statement.lean) |
| [OrderStatement.lean](OrderStatement.lean) | [<code>IsOffDiscDenominatorDivisor</code>](OrderStatement.lean#L11) | [<code>de_of_deX</code>](OrderStatement.lean#L66) | [Statement](Statement.lean) |
| [Factorization.lean](Factorization.lean) | — | [<code>exists_eq_prod_pointFactor</code>](Factorization.lean#L26) | [Coefficients](Coefficients.lean) |
| [RegularityCriterion.lean](RegularityCriterion.lean) | — | [<code>mem_place_iff_divisor_nonneg</code>](RegularityCriterion.lean#L59) | [OrderStatement](OrderStatement.lean) |
| [DiscPlacesInjective.lean](DiscPlacesInjective.lean) | — | [<code>discPlace_injective</code>](DiscPlacesInjective.lean#L55) | [RegularityCriterion](RegularityCriterion.lean) |
| [IdealPowers.lean](IdealPowers.lean) | [<code>MemPlaceIdealPow</code>](IdealPowers.lean#L10) | [<code>memPlaceIdealPow_pow</code>](IdealPowers.lean#L43) | [RegularityCriterion](RegularityCriterion.lean) |
| [PointFactorCoefficients.lean](PointFactorCoefficients.lean) | — | [<code>coeff_pointFactor</code>](PointFactorCoefficients.lean#L51) | [DiscPlacesInjective](DiscPlacesInjective.lean) |
| [ProductValuation.lean](ProductValuation.lean) | — | [<code>mul_inv_prod_factors_mem_place_iff</code>](ProductValuation.lean#L56) | [DiscPlacesInjective](DiscPlacesInjective.lean) |
| [RegularOffDiscs.lean](RegularOffDiscs.lean) | — | [<code>isPlaceInDisc_centre_zero</code>](RegularOffDiscs.lean#L52) | [DiscPlacesInjective](DiscPlacesInjective.lean) |
| [PointFactorProducts.lean](PointFactorProducts.lean) | — | [<code>coeff_prod_pointFactor_eq_expansion</code>](PointFactorProducts.lean#L63) | [PointFactorCoefficients](PointFactorCoefficients.lean) |
| [RiemannRochSections.lean](RiemannRochSections.lean) | — | [<code>exists_regular_off_discs_with_orders</code>](RiemannRochSections.lean#L28) | [RegularOffDiscs](RegularOffDiscs.lean) |
| [ExpansionOnDisc.lean](ExpansionOnDisc.lean) | — | [<code>coeff_on_disc_eq_expansion</code>](ExpansionOnDisc.lean#L40) | [PointFactorProducts](PointFactorProducts.lean) |
| [TaylorExpansion.lean](TaylorExpansion.lean) | — | [<code>exists_taylor_approx_regular_off_discs</code>](TaylorExpansion.lean#L37) | [RiemannRochSections](RiemannRochSections.lean) |
| [DivisorOnDiscs.lean](DivisorOnDiscs.lean) | [<code>DiscFactorDivisor</code>](DivisorOnDiscs.lean#L12) | [<code>centreDivisor_apply_discPlace</code>](DivisorOnDiscs.lean#L55) | [ExpansionOnDisc](ExpansionOnDisc.lean) |
| [ChineseRemainder.lean](ChineseRemainder.lean) | — | [<code>chinese_remainder_regular_off_discs</code>](ChineseRemainder.lean#L15) | [TaylorExpansion](TaylorExpansion.lean) |
| [OrdersOnDiscs.lean](OrdersOnDiscs.lean) | — | [<code>onDiscDivisorExists_isAwayFromConstantTerms</code>](OrdersOnDiscs.lean#L10) | [DivisorOnDiscs](DivisorOnDiscs.lean) |
| [OrdersOffDiscs.lean](OrdersOffDiscs.lean) | — | [<code>offDiscDivisorExists_isAwayFromConstantTerms</code>](OrdersOffDiscs.lean#L10) | [ChineseRemainder](ChineseRemainder.lean) |
| [Main.lean](Main.lean) | — | [<code>de_of_pa_of_w1</code>](Main.lean#L8) | [OrdersOffDiscs](OrdersOffDiscs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannRoch | 1 | [RiemannRoch/Part01](../RiemannRoch/Part01.lean) → [DiscDivisors/RiemannRochSections](RiemannRochSections.lean) |
| RigidGeometry | 1 | [TwoVariableSeries/Statement](../../RigidGeometry/TwoVariableSeries/Statement.lean) → [DiscDivisors/Statement](Statement.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 7 | [DiscDivisors/Main](Main.lean) → [TwoVariableSeries/Main](../../RigidGeometry/TwoVariableSeries/Main.lean) |
| DiscDivisorClasses | 4 | [DiscDivisors/Coefficients](Coefficients.lean) → [DiscDivisorClasses/DivisorFormula](../DiscDivisorClasses/DivisorFormula.lean) |
| RiemannRochSpaces | 2 | [DiscDivisors/DiscPlacesInjective](DiscPlacesInjective.lean) → [RiemannRochSpaces/DiscCentres](../RiemannRochSpaces/DiscCentres.lean) |
| UltrafilterLimits | 2 | [DiscDivisors/RegularOffDiscs](RegularOffDiscs.lean) → [UltrafilterLimits/ValuesUnderAction](../UltrafilterLimits/ValuesUnderAction.lean) |
| BoundedDegreePoints | 1 | [DiscDivisors/RegularOffDiscs](RegularOffDiscs.lean) → [BoundedDegreePoints/OpenStabiliser](../BoundedDegreePoints/OpenStabiliser.lean) |

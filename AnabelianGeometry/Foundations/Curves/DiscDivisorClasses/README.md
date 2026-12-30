# Disc Divisor Classes

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DiscDivisorClasses</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,192 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 72 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RigidGeometry/TwoVariableSeries/Main](../../RigidGeometry/TwoVariableSeries/Main.lean). Follow that import in reverse to see the surrounding argument.

[DiscDivisorClasses/Main](Main.lean) → [TwoVariableSeries/Main](../../RigidGeometry/TwoVariableSeries/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finiteExtension_directed`

In this directory, [DiscDivisorClasses.Comparison](Comparison.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace l . \mathsf{Prime} ]$

- $( k_{1} \thinspace k_{2} : \mathbf{N1} \thinspace l )$

Here $\mathbf{N1}$ denotes `FinitePadicSubfield`.

The conclusion is

$$
\exists k_{3} : \mathbf{N1} \thinspace l , k_{1} . 1 \le k_{3} . 1 \land k_{2} . 1 \le k_{3} . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finiteExtension_directed
    {l : ℕ}
    [Fact l.Prime]
    (k₁ k₂ : FinitePadicSubfield l) :
    ∃ k₃ : FinitePadicSubfield l, k₁.1 ≤ k₃.1 ∧ k₂.1 ≤ k₃.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComparisonDivisor"]
    m1["Comparison"]
    m2["DivisorFormula"]
    m3["Part01"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DiscDivisorClasses.ComparisonDivisor](ComparisonDivisor.lean) · [DiscDivisorClasses.Comparison](Comparison.lean) · [DiscDivisorClasses.DivisorFormula](DivisorFormula.lean) · [RiemannRoch.Part01](../RiemannRoch/Part01.lean) · [DiscDivisorClasses.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsDiscPlace</code>](Statement.lean#L11) | [<code>twoVariableSeriesStatementTwo_of_parts</code>](Statement.lean#L30) | [TwoVariableSeries/Statement](../../RigidGeometry/TwoVariableSeries/Statement.lean) |
| [AlgebraicallyClosedConstants.lean](AlgebraicallyClosedConstants.lean) | — | [<code>twoVariableSeriesStatementTwo_of_comparison</code>](AlgebraicallyClosedConstants.lean#L18) | [Statement](Statement.lean) |
| [CoefficientProducts.lean](CoefficientProducts.lean) | — | [<code>coeff_mul_congr_on_disc</code>](CoefficientProducts.lean#L20) | [Statement](Statement.lean) |
| [DivisorUniqueness.lean](DivisorUniqueness.lean) | — | [<code>discDivisorUnique_holds</code>](DivisorUniqueness.lean#L108) | [Statement](Statement.lean) |
| [ClassOfProduct.lean](ClassOfProduct.lean) | — | [<code>class_prod_zpow</code>](ClassOfProduct.lean#L45) | [CoefficientProducts](CoefficientProducts.lean) |
| [ParameterPowers.lean](ParameterPowers.lean) | [<code>DiscParameterPower</code>](ParameterPowers.lean#L14) | [<code>discParameterPower_zero</code>](ParameterPowers.lean#L60) | [CoefficientProducts](CoefficientProducts.lean) |
| [ComparisonStatement.lean](ComparisonStatement.lean) | [<code>ExistsFunctionNearExpansion</code>](ComparisonStatement.lean#L9) | [<code>discDivisorComparison_of_approximation</code>](ComparisonStatement.lean#L81) | [Statement](Statement.lean) |
| [DivisionOnDisc.lean](DivisionOnDisc.lean) | — | [<code>div_disc_factors_unit_at_discPlace</code>](DivisionOnDisc.lean#L23) | [DiscDivisors/DiscPlacesInjective](../DiscDivisors/DiscPlacesInjective.lean) |
| [DivisorFormula.lean](DivisorFormula.lean) | — | [<code>bd_eq</code>](DivisorFormula.lean#L68) | [ComparisonStatement](ComparisonStatement.lean) |
| [DiscPart.lean](DiscPart.lean) | — | [<code>discPart_deg_zero_and_image_eq_sum_class</code>](DiscPart.lean#L17) | [DivisionOnDisc](DivisionOnDisc.lean) |
| [PrincipalUnits.lean](PrincipalUnits.lean) | [<code>DiscParameterPowerUnit</code>](PrincipalUnits.lean#L71) | [<code>exists_unit_principalUnit_inv</code>](PrincipalUnits.lean#L79) | [DivisionOnDisc](DivisionOnDisc.lean) |
| [ComparisonDivisor.lean](ComparisonDivisor.lean) | — | [<code>discPartsDifferByDegreeZero_holds</code>](ComparisonDivisor.lean#L56) | [DivisorFormula](DivisorFormula.lean) |
| [AnalyticSide.lean](AnalyticSide.lean) | — | [<code>class_expansion_eq_sum_class_pointFactor</code>](AnalyticSide.lean#L58) | [PrincipalUnits](PrincipalUnits.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>discDivisorComparison_of_division</code>](Comparison.lean#L106) | [ComparisonDivisor](ComparisonDivisor.lean) |
| [DiscLemma.lean](DiscLemma.lean) | — | [<code>discPartDegreeAndClass_holds</code>](DiscLemma.lean#L11) | [AnalyticSide](AnalyticSide.lean) |
| [Main.lean](Main.lean) | — | [<code>twoVariableSeriesStatementTwo_holds</code>](Main.lean#L7) | [DiscLemma](DiscLemma.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 4 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [DiscDivisorClasses/DivisorUniqueness](DivisorUniqueness.lean) |
| DiscDivisors | 4 | [DiscDivisors/Coefficients](../DiscDivisors/Coefficients.lean) → [DiscDivisorClasses/DivisorFormula](DivisorFormula.lean) |
| RigidGeometry | 3 | [DivisionOffDiscs/Statement](../../RigidGeometry/DivisionOffDiscs/Statement.lean) → [DiscDivisorClasses/Comparison](Comparison.lean) |
| Curves | 2 | [RiemannRoch/LargeDegree](../Curves/RiemannRoch/LargeDegree.lean) → [DiscDivisorClasses/DivisorUniqueness](DivisorUniqueness.lean) |
| RiemannRoch | 2 | [RiemannRoch/Part01](../RiemannRoch/Part01.lean) → [DiscDivisorClasses/Comparison](Comparison.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 2 | [DiscDivisorClasses/Main](Main.lean) → [TwoVariableSeries/Main](../../RigidGeometry/TwoVariableSeries/Main.lean) |
| CorrespondencePeriods | 1 | [DiscDivisorClasses/ClassOfProduct](ClassOfProduct.lean) → [CorrespondencePeriods/LogarithmOfPowers](../CorrespondencePeriods/LogarithmOfPowers.lean) |

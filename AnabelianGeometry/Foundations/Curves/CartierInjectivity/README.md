# Cartier Injectivity

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CartierInjectivity</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,273 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 38 theorem.

## Reading path

One exit from this directory is [CoefficientOrder](CoefficientOrder.lean), imported by [Curves/KummerHurwitz/PositiveCharacteristic](../KummerHurwitz/PositiveCharacteristic.lean). Follow that import in reverse to see the surrounding argument.

[CartierInjectivity/CoefficientOrder](CoefficientOrder.lean) → [KummerHurwitz/PositiveCharacteristic](../KummerHurwitz/PositiveCharacteristic.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rhZ_add_mul_mul`

In this directory, [CartierInjectivity.OrderConditionShift](OrderConditionShift.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{N} )$

- $( \mathsf{hl} : 0 \lt l )$

- $( \mathsf{j0} \thinspace m \thinspace a : \mathbb{Z} )$

The conclusion is

$$
\mathsf{rhZ} \thinspace l \thinspace ( ( \mathsf{j0} + l \cdot m ) \cdot a ) = \mathsf{rhZ} \thinspace l \thinspace ( \mathsf{j0} \cdot a ) + m \cdot a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rhZ_add_mul_mul
    (l : ℕ)
    (hl : 0 < l)
    (j0 m a : ℤ) :
    rhZ l ((j0 + l * m) * a) = rhZ l (j0 * a) + m * a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["OrderConditionShift"]
    m2["BasicProperties"]
    m3["Main"]
    m4["ConditionalMain"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CartierInjectivity.Statements](Statements.lean) · [CartierInjectivity.OrderConditionShift](OrderConditionShift.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [CartierInjectivity.Main](Main.lean) · [PRank.ConditionalMain](../PRank/ConditionalMain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderArithmetic.lean](OrderArithmetic.lean) | — | [<code>component_order_bound_iff</code>](OrderArithmetic.lean#L7) | [PRank/CartierFixedForms](../PRank/CartierFixedForms.lean) |
| [LocalCoefficients.lean](LocalCoefficients.lean) | — | [<code>valuation_eq_of_isUnif₇</code>](LocalCoefficients.lean#L32) | [RiemannHurwitz/Orders](../Curves/RiemannHurwitz/Orders.lean) |
| [RamificationIndexBound.lean](RamificationIndexBound.lean) | — | [<code>BOrdRegOutD_le</code>](RamificationIndexBound.lean#L11) | [RiemannHurwitz/Orders](../Curves/RiemannHurwitz/Orders.lean) |
| [Statements.lean](Statements.lean) | [<code>CartierKernelSquares</code>](Statements.lean#L9) | — | [RiemannHurwitz/Orders](../Curves/RiemannHurwitz/Orders.lean) |
| [UnramifiedPlaces.lean](UnramifiedPlaces.lean) | — | [<code>BOrdRegOutE_one</code>](UnramifiedPlaces.lean#L13) | [RiemannHurwitz/Orders](../Curves/RiemannHurwitz/Orders.lean) |
| [CoefficientOrder.lean](CoefficientOrder.lean) | — | [<code>BOrdRegOutB_ord</code>](CoefficientOrder.lean#L11) | [LocalCoefficients](LocalCoefficients.lean) |
| [TameDifferentialOrder.lean](TameDifferentialOrder.lean) | — | [<code>BOrdRegOutC_diff</code>](TameDifferentialOrder.lean#L19) | [LocalCoefficients](LocalCoefficients.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>BOrdDecP_main</code>](Decomposition.lean#L8) | [Statements](Statements.lean) |
| [NewRegularForms.lean](NewRegularForms.lean) | — | [<code>BOrdNewP_main</code>](NewRegularForms.lean#L9) | [Statements](Statements.lean) |
| [FormNonzero.lean](FormNonzero.lean) | — | [<code>form_ne_zero_of_divisor</code>](FormNonzero.lean#L9) | [Statements](Statements.lean) |
| [FromSteps.lean](FromSteps.lean) | — | [<code>bOrd_of</code>](FromSteps.lean#L45) | [Statements](Statements.lean) |
| [KernelCharTwo.lean](KernelCharTwo.lean) | — | [<code>bOrdNz_main</code>](KernelCharTwo.lean#L64) | [Statements](Statements.lean) |
| [OrderConditionShift.lean](OrderConditionShift.lean) | — | [<code>bOrdShift_main</code>](OrderConditionShift.lean#L16) | [Statements](Statements.lean) |
| [RegularComponents.lean](RegularComponents.lean) | — | [<code>bOrdAvg_main</code>](RegularComponents.lean#L89) | [Statements](Statements.lean) |
| [ComponentOrderLemmas.lean](ComponentOrderLemmas.lean) | — | [<code>BOrdRegOutF_y</code>](ComponentOrderLemmas.lean#L41) | [TameDifferentialOrder](TameDifferentialOrder.lean) |
| [DifferentialOrder.lean](DifferentialOrder.lean) | — | [<code>exists_differential_coeff_of_valuation_eq_pow</code>](DifferentialOrder.lean#L10) | [Chart/UnitConditionGeometric](../../WildCovers/Chart/UnitConditionGeometric.lean) |
| [ComponentOrderBound.lean](ComponentOrderBound.lean) | — | [<code>regular_component_order_bound</code>](ComponentOrderBound.lean#L26) | [ComponentOrderLemmas](ComponentOrderLemmas.lean) |
| [RegularOfOrderBound.lean](RegularOfOrderBound.lean) | — | [<code>bOrdRegIn_main</code>](RegularOfOrderBound.lean#L11) | [DifferentialOrder](DifferentialOrder.lean) |
| [Main.lean](Main.lean) | — | [<code>bOrd_main</code>](Main.lean#L19) | [RegularOfOrderBound](RegularOfOrderBound.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 13 | [RiemannHurwitz/Orders](../Curves/RiemannHurwitz/Orders.lean) → [CartierInjectivity/LocalCoefficients](LocalCoefficients.lean) |
| CurvesGoodReduction | 8 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [CartierInjectivity/ComponentOrderLemmas](ComponentOrderLemmas.lean) |
| OrdinaryCovers | 5 | [CartierOperator/Statements](../../OrdinaryCovers/CartierOperator/Statements.lean) → [CartierInjectivity/LocalCoefficients](LocalCoefficients.lean) |
| WildCovers | 5 | [Chart/UnitConditionGeometric](../../WildCovers/Chart/UnitConditionGeometric.lean) → [CartierInjectivity/ComponentOrderLemmas](ComponentOrderLemmas.lean) |
| PRank | 2 | [PRank/CartierFixedForms](../PRank/CartierFixedForms.lean) → [CartierInjectivity/LocalCoefficients](LocalCoefficients.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PRank | 8 | [CartierInjectivity/Main](Main.lean) → [PRank/Main](../PRank/Main.lean) |
| CartierOperator | 4 | [CartierInjectivity/TameDifferentialOrder](TameDifferentialOrder.lean) → [CartierOperator/LocalDifferentials](../CartierOperator/LocalDifferentials.lean) |
| KummerTower | 3 | [CartierInjectivity/ComponentOrderLemmas](ComponentOrderLemmas.lean) → [KummerTower/Ramification](../KummerTower/Ramification.lean) |
| ExactFormsMovingPoints | 1 | [CartierInjectivity/LocalCoefficients](LocalCoefficients.lean) → [ExactFormsMovingPoints/MovingDivisor](../ExactFormsMovingPoints/MovingDivisor.lean) |
| KummerHurwitz | 1 | [CartierInjectivity/CoefficientOrder](CoefficientOrder.lean) → [KummerHurwitz/PositiveCharacteristic](../KummerHurwitz/PositiveCharacteristic.lean) |

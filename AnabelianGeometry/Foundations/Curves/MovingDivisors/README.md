# Moving Divisors

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.MovingDivisors</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 2,564 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 73 theorem.

## Reading path

One exit from this directory is [FixedPlaces](FixedPlaces.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[MovingDivisors/FixedPlaces](FixedPlaces.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pointDifference_sub_pointDifference`

In this directory, [MovingDivisors.FixedPlaces](FixedPlaces.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q \thinspace Q^{\prime} \thinspace P \thinspace P^{\prime} : \mathsf{HPlace} \thinspace \Omega \thinspace F )$

The conclusion is

$$
\mathsf{df} \thinspace P \thinspace P^{\prime} - \mathsf{df} \thinspace Q \thinspace Q^{\prime} = \mathsf{df} \thinspace P \thinspace Q - \mathsf{df} \thinspace P^{\prime} \thinspace Q^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pointDifference_sub_pointDifference
    (Q Q' P P' : HPlace Ω F) :
    df P P' - df Q Q' = df P Q - df P' Q'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteExtensionForm"]
    m1["FixedPlaces"]
    m2["GaloisFixedPlaces"]
    m3["Incomparability"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FunctionFields.FiniteExtensionForm](../FunctionFields/FiniteExtensionForm.lean) · [MovingDivisors.FixedPlaces](FixedPlaces.lean) · [SpecialFibrePoles.GaloisFixedPlaces](../SpecialFibrePoles/GaloisFixedPlaces.lean) · [Defectless.Incomparability](../../Valuations/Defectless/Incomparability.lean) · [CurveModels.Part01](../../Assembly/CurveModels/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitenessHypotheses.lean](FinitenessHypotheses.lean) | [<code>PolynomialDescriptionOfConditions</code>](FinitenessHypotheses.lean#L13) | [<code>JLin_one_one</code>](FinitenessHypotheses.lean#L53) | [DifferentialForms/Statements](../DifferentialForms/Statements.lean) |
| [LargeReducedDivisor.lean](LargeReducedDivisor.lean) | [<code>FunctionFieldBaseFacts</code>](LargeReducedDivisor.lean#L10) | [<code>exists_reducedEffectiveDivisor_ge_deg_add_le</code>](LargeReducedDivisor.lean#L51) | [DifferentialForms/Statements](../DifferentialForms/Statements.lean) |
| [LinearEquivalence.lean](LinearEquivalence.lean) | — | [<code>hasInjectiveFrobeniusMember_of_sub_mem_prin</code>](LinearEquivalence.lean#L67) | [DifferentialForms/Statements](../DifferentialForms/Statements.lean) |
| [Statement02.lean](Statement02.lean) | [<code>MovingPointsCommonClass</code>](Statement02.lean#L10) | [<code>movingPointsCommonClass_of_hypotheses</code>](Statement02.lean#L48) | [DifferentialForms/Statements](../DifferentialForms/Statements.lean) |
| [PolynomialCondition.lean](PolynomialCondition.lean) | — | [<code>OFin_key</code>](PolynomialCondition.lean#L9) | [FinitenessHypotheses](FinitenessHypotheses.lean) |
| [SimultaneousMoving.lean](SimultaneousMoving.lean) | — | [<code>OMoveB_ind</code>](SimultaneousMoving.lean#L11) | [LinearEquivalence](LinearEquivalence.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>commonReducedMember_holds</code>](Finiteness.lean#L9) | [PolynomialCondition](PolynomialCondition.lean) |
| [MovingLemmaInduction.lean](MovingLemmaInduction.lean) | — | [<code>injectiveLociCommonDivisor_of</code>](MovingLemmaInduction.lean#L65) | [SimultaneousMoving](SimultaneousMoving.lean) |
| [ReducedDivisorExistence.lean](ReducedDivisorExistence.lean) | — | [<code>injectiveLociNonempty_of</code>](ReducedDivisorExistence.lean#L13) | [LargeReducedDivisor](LargeReducedDivisor.lean) |
| [BasePoint.lean](BasePoint.lean) | — | [<code>movingPointsBasePoint_holds</code>](BasePoint.lean#L52) | [Statement02](Statement02.lean) |
| [Main02.lean](Main02.lean) | — | [<code>o2OutFull</code>](Main02.lean#L30) | [BasePoint](BasePoint.lean) |
| [FixedPlaces.lean](FixedPlaces.lean) | — | [<code>fixedPlaces_holds</code>](FixedPlaces.lean#L136) | [TransportOfStructure/Part02](../../Valuations/TransportOfStructure/Part02.lean) |
| [SimpleZero.lean](SimpleZero.lean) | — | [<code>exists_function_simple_zero_in_chart</code>](SimpleZero.lean#L9) | [DiscDivisorClasses/SimpleZeroFunction](../../RigidGeometry/DiscDivisorClasses/SimpleZeroFunction.lean) |
| [Statement.lean](Statement.lean) | [<code>GoodPairMovingLemma</code>](Statement.lean#L10) | [<code>movingDivisors_of_goodPairMovingLemma</code>](Statement.lean#L15) | [PullbackOfPlaces/FiniteFibres](../PullbackOfPlaces/FiniteFibres.lean) |
| [SimplePoleStatement.lean](SimplePoleStatement.lean) | [<code>ExistsSimplePoleOverGoodPlace</code>](SimplePoleStatement.lean#L9) | — | [Statement](Statement.lean) |
| [Part11.lean](Part11.lean) | — | [<code>class_mem_of_partial_degrees_eq_zero</code>](Part11.lean#L11) | [SimplePoleStatement](SimplePoleStatement.lean) |
| [BadPlaces.lean](BadPlaces.lean) | — | [<code>not_good_of_placeEquiv_of_not_good</code>](BadPlaces.lean#L110) | [Part11](Part11.lean) |
| [EqualOrders.lean](EqualOrders.lean) | — | [<code>order_eq_of_valuation_eq</code>](EqualOrders.lean#L51) | [BadPlaces](BadPlaces.lean) |
| [IntegralChart.lean](IntegralChart.lean) | — | [<code>exists_const_inv_sub_integral_at_bad_places</code>](IntegralChart.lean#L10) | [BadPlaces](BadPlaces.lean) |
| [SimplePoleInChart.lean](SimplePoleInChart.lean) | — | [<code>exists_function_simple_pole_in_chart</code>](SimplePoleInChart.lean#L16) | [BadPlaces](BadPlaces.lean) |
| [NonIntegralValue.lean](NonIntegralValue.lean) | — | [<code>val_second_point_not_integral</code>](NonIntegralValue.lean#L12) | [EqualOrders](EqualOrders.lean) |
| [SimplePole.lean](SimplePole.lean) | — | [<code>existsSimplePoleOverGoodPlace_holds</code>](SimplePole.lean#L10) | [SimplePoleInChart](SimplePoleInChart.lean) |
| [TwoPointFunction.lean](TwoPointFunction.lean) | — | [<code>exists_function_zero_pole_in_good_disc</code>](TwoPointFunction.lean#L12) | [NonIntegralValue](NonIntegralValue.lean) |
| [OnePointFunction.lean](OnePointFunction.lean) | — | [<code>exists_function_one_add_simple_pole</code>](OnePointFunction.lean#L30) | [TwoPointFunction](TwoPointFunction.lean) |
| [PartialDegrees.lean](PartialDegrees.lean) | — | [<code>partial_degree_one_add_simple_pole</code>](PartialDegrees.lean#L12) | [OnePointFunction](OnePointFunction.lean) |
| [MovingLemma.lean](MovingLemma.lean) | — | [<code>goodPairMovingLemma_of_simplePole</code>](MovingLemma.lean#L36) | [PartialDegrees](PartialDegrees.lean) |
| [Main.lean](Main.lean) | — | [<code>movingDivisors_holds</code>](Main.lean#L8) | [MovingLemma](MovingLemma.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialForms | 7 | [DifferentialForms/Statements](../DifferentialForms/Statements.lean) → [MovingDivisors/LargeReducedDivisor](LargeReducedDivisor.lean) |
| ExactForms | 7 | [ExactForms/Main02](../ExactForms/Main02.lean) → [MovingDivisors/Main02](Main02.lean) |
| Curves | 5 | [WeilDifferentials/RiemannRoch](../Curves/WeilDifferentials/RiemannRoch.lean) → [MovingDivisors/OnePointFunction](OnePointFunction.lean) |
| DivisorModification | 4 | [DivisorModification/Statements](../DivisorModification/Statements.lean) → [MovingDivisors/LargeReducedDivisor](LargeReducedDivisor.lean) |
| MovingPoints | 4 | [MovingPoints/Cramer](../MovingPoints/Cramer.lean) → [MovingDivisors/Main02](Main02.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegreeZeroClasses | 15 | [MovingDivisors/BasePoint](BasePoint.lean) → [DegreeZeroClasses/BasePoint](../DegreeZeroClasses/BasePoint.lean) |
| Assembly | 3 | [MovingDivisors/FixedPlaces](FixedPlaces.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
| DifferentialForms | 2 | [MovingDivisors/Finiteness](Finiteness.lean) → [DifferentialForms/Main](../DifferentialForms/Main.lean) |
| MovingPoint | 2 | [MovingDivisors/LargeReducedDivisor](LargeReducedDivisor.lean) → [MovingPoint/AvoidingFiniteSets](../MovingPoint/AvoidingFiniteSets.lean) |
| MovingPoints | 2 | [MovingDivisors/Statement02](Statement02.lean) → [MovingPoints/Openness](../MovingPoints/Openness.lean) |

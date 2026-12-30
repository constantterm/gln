# Poles

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Poles</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 643 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Ultraproduct/LimitFunctionField](../../Assembly/Ultraproduct/LimitFunctionField.lean). Follow that import in reverse to see the surrounding argument.

[Poles/Main](Main.lean) → [Ultraproduct/LimitFunctionField](../../Assembly/Ultraproduct/LimitFunctionField.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `poleDiv_apply₂`

In this directory, [Poles.PoleCount](PoleCount.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathsf{HDiv} \thinspace K \thinspace F )$

- $( V : \mathsf{HPlace} \thinspace K \thinspace F )$

The conclusion is

$$
\mathsf{poleDiv} \thinspace E \thinspace V = \mathsf{max} \thinspace 0 \thinspace ( - ( E \thinspace V ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem poleDiv_apply₂
    (E : HDiv K F)
    (V : HPlace K F) :
    poleDiv E V = max 0 (-(E V))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicProperties"]
    m1["PoleCount"]
    m2["PoleDivisorDegree"]
    m3["RiemannRochSpaces"]
    m4["Part01"]
    m5["Combination"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [Poles.PoleCount](PoleCount.lean) · [FunctionDegree.PoleDivisorDegree](../FunctionDegree/PoleDivisorDegree.lean) · [KernelOfReduction.RiemannRochSpaces](../../CurvesGoodReduction/KernelOfReduction/RiemannRochSpaces.lean) · [Poles.Part01](Part01.lean) · [Poles.Combination](Combination.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BivariateExpansion.lean](BivariateExpansion.lean) | — | [<code>bivariateCoefficient_fin</code>](BivariateExpansion.lean#L46) | <code>Mathlib</code> |
| [PolynomialRelationStatement.lean](PolynomialRelationStatement.lean) | [<code>BoundedBivariateRelation</code>](PolynomialRelationStatement.lean#L11) | — | <code>Mathlib</code> |
| [PolynomialRelation.lean](PolynomialRelation.lean) | — | [<code>plane_relation_exists</code>](PolynomialRelation.lean#L93) | [PolynomialRelationStatement](PolynomialRelationStatement.lean) |
| [PoleCount.lean](PoleCount.lean) | — | [<code>card_support_poleDiv_le_deg</code>](PoleCount.lean#L46) | [FunctionFibres/Divisors](../FunctionFibres/Divisors.lean) |
| [Combination.lean](Combination.lean) | — | [<code>combination_hypothesis_holds</code>](Combination.lean#L73) | [PoleCount](PoleCount.lean) |
| [Part01.lean](Part01.lean) | — | [<code>onePole_hypothesis_holds</code>](Part01.lean#L56) | [PoleCount](PoleCount.lean) |
| [UnitIdeal.lean](UnitIdeal.lean) | — | [<code>one_mem_ideal_inv_of_no_common_pole</code>](UnitIdeal.lean#L14) | [PoleCount](PoleCount.lean) |
| [Part02.lean](Part02.lean) | — | [<code>relation_hypothesis_of_boundedBivariateRelation</code>](Part02.lean#L66) | [UnitIdeal](UnitIdeal.lean) |
| [Main.lean](Main.lean) | — | [<code>function_field_place_pole_facts</code>](Main.lean#L13) | [Part02](Part02.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [Poles/PoleCount](PoleCount.lean) |
| FunctionDegree | 2 | [FunctionDegree/Main](../FunctionDegree/Main.lean) → [Poles/PoleCount](PoleCount.lean) |
| FunctionFibres | 1 | [FunctionFibres/Divisors](../FunctionFibres/Divisors.lean) → [Poles/PoleCount](PoleCount.lean) |
| UltraproductPlaces | 1 | [UltraproductPlaces/Main](../UltraproductPlaces/Main.lean) → [Poles/PoleCount](PoleCount.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Poles/Main](Main.lean) → [Ultraproduct/LimitFunctionField](../../Assembly/Ultraproduct/LimitFunctionField.lean) |
| FieldTheory | 1 | [Poles/Main](Main.lean) → [Ultralimit/Places](../../FieldTheory/Ultralimit/Places.lean) |
| FunctionsOfBoundedDegree | 1 | [Poles/Part02](Part02.lean) → [FunctionsOfBoundedDegree/GenusZero](../FunctionsOfBoundedDegree/GenusZero.lean) |
| PointsOverFiniteFields | 1 | [Poles/Part01](Part01.lean) → [PointsOverFiniteFields/FinitePoles](../PointsOverFiniteFields/FinitePoles.lean) |

# Box Principle

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.BoxPrinciple</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 160 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [ZerosPoles](ZerosPoles.lean), imported by [Curves/PlacesAndDivisors/ZeroCount](../PlacesAndDivisors/ZeroCount.lean). Follow that import in reverse to see the surrounding argument.

[BoxPrinciple/ZerosPoles](ZerosPoles.lean) → [PlacesAndDivisors/ZeroCount](../PlacesAndDivisors/ZeroCount.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_inv_sub_one_lt_one`

In this directory, [BoxPrinciple.ZerosPoles](ZerosPoles.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace k \thinspace F )$

- $\lbrace a : F \rbrace$

- $( \mathsf{ha} : V . 1 . \mathsf{valuation} \thinspace ( a - 1 ) \lt 1 )$

The conclusion is

$$
V . 1 . \mathsf{valuation} \thinspace ( a^{-1} - 1 ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_inv_sub_one_lt_one
    (V : HPlace k F)
    {a : F}
    (ha : V.1.valuation (a - 1) < 1) :
    V.1.valuation (a⁻¹ - 1) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicallyClosed"]
    m1["ZerosPoles"]
    m2["BasicProperties"]
    m3["PrincipalDegreeZero"]
    m4["ZeroCount"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RiemannRoch.AlgebraicallyClosed](../Curves/RiemannRoch/AlgebraicallyClosed.lean) · [BoxPrinciple.ZerosPoles](ZerosPoles.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [Curves.PrincipalDegreeZero](../../CurvesGoodReduction/Curves/PrincipalDegreeZero.lean) · [PlacesAndDivisors.ZeroCount](../PlacesAndDivisors/ZeroCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>DirichletBoxPowerProductBound</code>](Statement.lean#L9) | — | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [ZerosPoles.lean](ZerosPoles.lean) | — | [<code>valuation_prod_sub_one_lt_one₂</code>](ZerosPoles.lean#L129) | [RiemannRoch/AlgebraicallyClosed](../Curves/RiemannRoch/AlgebraicallyClosed.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [BoxPrinciple/ZerosPoles](ZerosPoles.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [BoxPrinciple/ZerosPoles](ZerosPoles.lean) |
| Curves | 1 | [RiemannRoch/AlgebraicallyClosed](../Curves/RiemannRoch/AlgebraicallyClosed.lean) → [BoxPrinciple/ZerosPoles](ZerosPoles.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [BoxPrinciple/Statement](Statement.lean) → [PointsFromCrossedMaps/PointsStatement](../../FundamentalGroups/PointsFromCrossedMaps/PointsStatement.lean) |
| PlacesAndDivisors | 1 | [BoxPrinciple/ZerosPoles](ZerosPoles.lean) → [PlacesAndDivisors/ZeroCount](../PlacesAndDivisors/ZeroCount.lean) |

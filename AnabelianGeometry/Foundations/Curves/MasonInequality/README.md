# Mason Inequality

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.MasonInequality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 207 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 5 theorem.

## Reading path

One exit from this directory is [UnitEquationFiniteness](UnitEquationFiniteness.lean), imported by [Curves/FunctionsOfBoundedDegree/UnitsFiniteness](../FunctionsOfBoundedDegree/UnitsFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[MasonInequality/UnitEquationFiniteness](UnitEquationFiniteness.lean) → [FunctionsOfBoundedDegree/UnitsFiniteness](../FunctionsOfBoundedDegree/UnitsFiniteness.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_algebraMap_of_valuation_le_one`

In this directory, [MasonInequality.FinitenessLemmas](FinitenessLemmas.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : \mathsf{IsFunField} \thinspace k \thinspace F )$

- $\lbrace y : F \rbrace$

- $( \mathsf{hy} : \forall V : \mathsf{HPlace} \thinspace k \thinspace F , V . 1 . \mathsf{valuation} \thinspace y \le 1 )$

The conclusion is

$$
\exists c : k , y = \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_algebraMap_of_valuation_le_one
    (hF : IsFunField k F)
    {y : F}
    (hy : ∀ V : HPlace k F, V.1.valuation y ≤ 1) :
    ∃ c : k, y = algebraMap k F c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FinitenessStatement"]
    m1["FinitenessLemmas"]
    m2["BasicProperties"]
    m3["BasisOrders"]
    m4["UnitEquationFiniteness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MasonInequality.FinitenessStatement](FinitenessStatement.lean) · [MasonInequality.FinitenessLemmas](FinitenessLemmas.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [DefinableFunctions.BasisOrders](../../Families/DefinableFunctions/BasisOrders.lean) · [MasonInequality.UnitEquationFiniteness](UnitEquationFiniteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsSUnitAtPlaces</code>](Statement.lean#L14) | — | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [FinitenessStatement.lean](FinitenessStatement.lean) | [<code>UnitEquationFiniteness</code>](FinitenessStatement.lean#L12) | — | [Statement](Statement.lean) |
| [FinitenessLemmas.lean](FinitenessLemmas.lean) | — | [<code>isPthPower_algebraMap</code>](FinitenessLemmas.lean#L47) | [FinitenessStatement](FinitenessStatement.lean) |
| [UnitEquationFiniteness.lean](UnitEquationFiniteness.lean) | — | [<code>unitEquationFinitenessOfMason_holds</code>](UnitEquationFiniteness.lean#L30) | [FinitenessLemmas](FinitenessLemmas.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [MasonInequality/FinitenessLemmas](FinitenessLemmas.lean) |
| Families | 1 | [DefinableFunctions/BasisOrders](../../Families/DefinableFunctions/BasisOrders.lean) → [MasonInequality/FinitenessLemmas](FinitenessLemmas.lean) |
| FieldTheory | 1 | [Ultraproduct/Defs](../../FieldTheory/Ultraproduct/Defs.lean) → [MasonInequality/Statement](Statement.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [MasonInequality/Statement](Statement.lean) |
| Statements | 1 | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) → [MasonInequality/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [MasonInequality/Statement](Statement.lean) → [PointsFromCrossedMaps/PointsStatement](../../FundamentalGroups/PointsFromCrossedMaps/PointsStatement.lean) |
| FunctionsOfBoundedDegree | 1 | [MasonInequality/UnitEquationFiniteness](UnitEquationFiniteness.lean) → [FunctionsOfBoundedDegree/UnitsFiniteness](../FunctionsOfBoundedDegree/UnitsFiniteness.lean) |

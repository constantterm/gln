# Function Fields

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AnabelianGeometry.Foundations.Heights.FunctionFields</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,222 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 def, 62 theorem.

## Reading path

One exit from this directory is [BezoutCount](BezoutCount.lean), imported by [EllipticCurves/DivisorPushforward/Main](../../EllipticCurves/DivisorPushforward/Main.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFields/BezoutCount](BezoutCount.lean) → [DivisorPushforward/Main](../../EllipticCurves/DivisorPushforward/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `place_valuation_lt_one_iff_inv_notMem`

In this directory, [FunctionFields.RationalResidues](RationalResidues.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace k \thinspace F )$

- $( y : F )$

The conclusion is

$$
V . 1 . \mathsf{valuation} \thinspace y \lt 1 \leftrightarrow y = 0 \lor y^{-1} \notin V . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem place_valuation_lt_one_iff_inv_notMem
    (V : HPlace k F)
    (y : F) :
    V.1.valuation y < 1 ↔ y = 0 ∨ y⁻¹ ∉ V.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeightZero"]
    m1["RationalResidues"]
    m2["Ultrametric"]
    m3["ExistenceOfZeros"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FunctionFields.HeightZero](HeightZero.lean) · [FunctionFields.RationalResidues](RationalResidues.lean) · [FunctionFields.Ultrametric](Ultrametric.lean) · [FunctionFields.ExistenceOfZeros](ExistenceOfZeros.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BezoutDegree.lean](BezoutDegree.lean) | — | [<code>adjoin_triple_swap</code>](BezoutDegree.lean#L57) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>placeOrder₅</code>](Defs.lean#L13) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [BoundStatement.lean](BoundStatement.lean) | [<code>PlaceOrderProperties</code>](BoundStatement.lean#L11) | — | [Defs](Defs.lean) |
| [Divisor.lean](Divisor.lean) | [<code>ChosenPrincipalDivisor</code>](Divisor.lean#L13) | [<code>localIntersection_nonneg</code>](Divisor.lean#L62) | [Defs](Defs.lean) |
| [IntersectionSum.lean](IntersectionSum.lean) | — | [<code>finsum_localIntersection_eq_height_add</code>](IntersectionSum.lean#L43) | [Divisor](Divisor.lean) |
| [OrderInExtension.lean](OrderInExtension.lean) | — | [<code>ord_map</code>](OrderInExtension.lean#L32) | [Defs](Defs.lean) |
| [Bound.lean](Bound.lean) | — | [<code>ht2Of_holds</code>](Bound.lean#L18) | [BoundStatement](BoundStatement.lean) |
| [HeightAsDegree.lean](HeightAsDegree.lean) | — | [<code>ht_alg</code>](HeightAsDegree.lean#L37) | [OrderInExtension](OrderInExtension.lean) |
| [BezoutCount.lean](BezoutCount.lean) | — | [<code>card_le_height_add_height</code>](BezoutCount.lean#L52) | [Bound](Bound.lean) |
| [AutomorphismDegree.lean](AutomorphismDegree.lean) | [<code>req</code>](AutomorphismDegree.lean#L72) | [<code>tr_iff</code>](AutomorphismDegree.lean#L91) | [HeightAsDegree](HeightAsDegree.lean) |
| [HeightZero.lean](HeightZero.lean) | — | [<code>ht1_holds</code>](HeightZero.lean#L55) | [IntersectionSum](IntersectionSum.lean) |
| [RationalResidues.lean](RationalResidues.lean) | — | [<code>exists_residue_const_of_deg_eq_one</code>](RationalResidues.lean#L42) | [HeightZero](HeightZero.lean) |
| [Ultrametric.lean](Ultrametric.lean) | — | [<code>min_placeOrder_le_placeOrder_sub</code>](Ultrametric.lean#L47) | [RationalResidues](RationalResidues.lean) |
| [ExistenceOfZeros.lean](ExistenceOfZeros.lean) | [<code>PlaceComapRingAut</code>](ExistenceOfZeros.lean#L42) | [<code>exists_place_valuation_lt_one_of_nonconstant</code>](ExistenceOfZeros.lean#L70) | [Ultrametric](Ultrametric.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>hq1_holds</code>](Invariance.lean#L12) | [AutomorphismDegree](AutomorphismDegree.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [SeparatingFunctionFibres/FibreProductLemmas](../../Curves/SeparatingFunctionFibres/FibreProductLemmas.lean) → [FunctionFields/BezoutCount](BezoutCount.lean) |
| CurvesGoodReduction | 3 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FunctionFields/Bound](Bound.lean) |
| FundamentalGroups | 2 | [ProLTower/FunctionField](../../FundamentalGroups/ProLTower/FunctionField.lean) → [FunctionFields/Invariance](Invariance.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [FunctionFields/Defs](Defs.lean) |
| Statements | 1 | [MarkedLines/PlaceReduction](../../Statements/MarkedLines/PlaceReduction.lean) → [FunctionFields/Invariance](Invariance.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [FunctionFields/ExistenceOfZeros](ExistenceOfZeros.lean) → [ModelCharts/PolynomialExistence](../../Curves/ModelCharts/PolynomialExistence.lean) |
| FunctionFieldHeight | 3 | [FunctionFields/AutomorphismDegree](AutomorphismDegree.lean) → [FunctionFieldHeight/FieldOfDefinition](../FunctionFieldHeight/FieldOfDefinition.lean) |
| Statements | 2 | [FunctionFields/Defs](Defs.lean) → [MarkedLines/PlaceReduction](../../Statements/MarkedLines/PlaceReduction.lean) |
| EllipticCurves | 1 | [FunctionFields/BezoutCount](BezoutCount.lean) → [DivisorPushforward/Main](../../EllipticCurves/DivisorPushforward/Main.lean) |

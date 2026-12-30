# Riemann Hurwitz

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.RiemannHurwitz</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 793 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 31 theorem.

## Reading path

One exit from this directory is [CyclicCoverGenus](CyclicCoverGenus.lean), imported by [ReciprocityLaw/Prym/SpecialiseKummer](../../../../ReciprocityLaw/Prym/SpecialiseKummer.lean). Follow that import in reverse to see the surrounding argument.

[RiemannHurwitz/CyclicCoverGenus](CyclicCoverGenus.lean) → [Prym/SpecialiseKummer](../../../../ReciprocityLaw/Prym/SpecialiseKummer.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `neg_mul_le_mul_add_iff`

In this directory, [RiemannHurwitz.RiemannRochSpaces](RiemannRochSpaces.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e \thinspace A \thinspace B \thinspace C : \mathbb{Z} )$

- $( \mathsf{he} : 0 \lt e )$

The conclusion is

$$
- ( e \cdot A ) \le e \cdot ( C + B ) \leftrightarrow - ( A + B ) \le C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem neg_mul_le_mul_add_iff
    (e A B C : ℤ)
    (he : 0 < e) :
    -(e * A) ≤ e * (C + B) ↔ -(A + B) ≤ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LargeDegree"]
    m1["RiemannRochSpaces"]
    m2["PlacesInExtensions"]
    m3["CyclicCoverGenus"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RiemannHurwitz.LargeDegree](LargeDegree.lean) · [RiemannHurwitz.RiemannRochSpaces](RiemannRochSpaces.lean) · [RiemannHurwitz.PlacesInExtensions](PlacesInExtensions.lean) · [RiemannHurwitz.CyclicCoverGenus](CyclicCoverGenus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenspaces.lean](Eigenspaces.lean) | — | [<code>finrank_eq_sum_finrank_components</code>](Eigenspaces.lean#L68) | <code>Mathlib</code> |
| [Orders.lean](Orders.lean) | [<code>PlaceOrder₂</code>](Orders.lean#L13) | [<code>order_eq_mul_order_of_nonneg_iff</code>](Orders.lean#L120) | [CurveStatements/BasicProperties](../../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) |
| [LargeDegree.lean](LargeDegree.lean) | [<code>PoleDivisor₅</code>](LargeDegree.lean#L17) | [<code>deg_poleDivisor_pos</code>](LargeDegree.lean#L65) | [Orders](Orders.lean) |
| [PlacesInExtensions.lean](PlacesInExtensions.lean) | [<code>PlaceRestriction₄</code>](PlacesInExtensions.lean#L61) | [<code>exists_placeOrder_map_eq_mul</code>](PlacesInExtensions.lean#L155) | [Orders](Orders.lean) |
| [RiemannRochSpaces.lean](RiemannRochSpaces.lean) | — | [<code>map_mem_riemannRochSpace_poleDivisor</code>](RiemannRochSpaces.lean#L77) | [PlacesInExtensions](PlacesInExtensions.lean) |
| [CyclicCoverGenus.lean](CyclicCoverGenus.lean) | — | [<code>hurwitz_cyclic_cover_of_riemannRoch</code>](CyclicCoverGenus.lean#L12) | [RiemannRochSpaces](RiemannRochSpaces.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 4 | [CurveStatements/ResidueTheoremFiniteField](../../../CurvesGoodReduction/CurveStatements/ResidueTheoremFiniteField.lean) → [RiemannHurwitz/CyclicCoverGenus](CyclicCoverGenus.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartierInjectivity | 9 | [RiemannHurwitz/Orders](Orders.lean) → [CartierInjectivity/LocalCoefficients](../../CartierInjectivity/LocalCoefficients.lean) |
| CartierOperator | 2 | [RiemannHurwitz/Orders](Orders.lean) → [CartierOperator/Statements](../../CartierOperator/Statements.lean) |
| ReciprocityLaw | 2 | [RiemannHurwitz/CyclicCoverGenus](CyclicCoverGenus.lean) → [Prym/SpecialiseKummer](../../../../ReciprocityLaw/Prym/SpecialiseKummer.lean) |
| DivisorNormalForm | 1 | [RiemannHurwitz/LargeDegree](LargeDegree.lean) → [DivisorNormalForm/Basic](../../DivisorNormalForm/Basic.lean) |
| FundamentalGroups | 1 | [RiemannHurwitz/Orders](Orders.lean) → [TameAffineLine/OrderMultiplicative](../../../FundamentalGroups/TameAffineLine/OrderMultiplicative.lean) |

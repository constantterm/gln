# Genus

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.Foundations.FunctionFields.Genus</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 867 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 38 theorem.

## Reading path

One exit from this directory is [FiniteDimension](FiniteDimension.lean), imported by [Curves/ConverseTheorem/Part01](../../Curves/ConverseTheorem/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Genus/FiniteDimension](FiniteDimension.lean) → [ConverseTheorem/Part01](../../Curves/ConverseTheorem/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_zero_of_transcendental`

In this directory, [Genus.FiniteDimension](FiniteDimension.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathsf{FE} \rbrace$

- $( \mathsf{hz} : \mathsf{Transcendental} \thinspace E \thinspace z )$

The conclusion is

$$
\exists V : \mathsf{HPlace} \thinspace E \thinspace \mathsf{FE} , V . 1 . \mathsf{valuation} \thinspace z \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_zero_of_transcendental
    {z : FE}
    (hz : Transcendental E z) :
    ∃ V : HPlace E FE, V.1.valuation z < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DimensionBound"]
    m1["FiniteDimension"]
    m2["PrincipalDivisors"]
    m3["PowerIndependence"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Genus.DimensionBound](DimensionBound.lean) · [Genus.FiniteDimension](FiniteDimension.lean) · [Genus.PrincipalDivisors](PrincipalDivisors.lean) · [Genus.PowerIndependence](PowerIndependence.lean) · [ConverseTheorem.Part01](../../Curves/ConverseTheorem/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteZeros.lean](FiniteZeros.lean) | [<code>PlacesDiscretePosDegree</code>](FiniteZeros.lean#L11) | [<code>finite_zeros_of_transcendental₂</code>](FiniteZeros.lean#L41) | [KernelOfReduction/NonSpecialPlaces](../../CurvesGoodReduction/KernelOfReduction/NonSpecialPlaces.lean) |
| [Statement.lean](Statement.lean) | [<code>PlacesDiscreteFiniteDegree</code>](Statement.lean#L11) | — | [KernelOfReduction/NonSpecialPlaces](../../CurvesGoodReduction/KernelOfReduction/NonSpecialPlaces.lean) |
| [AddingPlace.lean](AddingPlace.lean) | — | [<code>finrank_add_place_le_add_deg</code>](AddingPlace.lean#L13) | [FiniteZeros](FiniteZeros.lean) |
| [PrincipalDivisors.lean](PrincipalDivisors.lean) | — | [<code>exists_isDivOf_of_zeroDegreeBound</code>](PrincipalDivisors.lean#L39) | [FiniteZeros](FiniteZeros.lean) |
| [DimensionBound.lean](DimensionBound.lean) | — | [<code>finrank_le_add_deg_sub_deg</code>](DimensionBound.lean#L68) | [AddingPlace](AddingPlace.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | — | [<code>finiteDimensional_riemannRochSpace</code>](FiniteDimension.lean#L84) | [DimensionBound](DimensionBound.lean) |
| [PowerIndependence.lean](PowerIndependence.lean) | [<code>DivisorPosPart₃</code>](PowerIndependence.lean#L13) | [<code>linearIndependent_pow_of_transcendental₂</code>](PowerIndependence.lean#L43) | [FiniteDimension](FiniteDimension.lean) |
| [IndependenceCount.lean](IndependenceCount.lean) | — | [<code>succ_mul_card_le_one_add_deg</code>](IndependenceCount.lean#L13) | [PowerIndependence](PowerIndependence.lean) |
| [FieldDegreeBound.lean](FieldDegreeBound.lean) | — | [<code>finrank_adjoin_le_deg_poleDivisor</code>](FieldDegreeBound.lean#L45) | [IndependenceCount](IndependenceCount.lean) |
| [PrincipalDegreeZero.lean](PrincipalDegreeZero.lean) | — | [<code>deg_principal_eq_zero_of_zeroDegreeBound</code>](PrincipalDegreeZero.lean#L47) | [FieldDegreeBound](FieldDegreeBound.lean) |
| [DimensionLowerBound.lean](DimensionLowerBound.lean) | — | [<code>exists_effective_common_pole_bound</code>](DimensionLowerBound.lean#L47) | [PrincipalDegreeZero](PrincipalDegreeZero.lean) |
| [DivisorExistence.lean](DivisorExistence.lean) | — | [<code>exists_divisor_of_ne_zero</code>](DivisorExistence.lean#L12) | [Places/ValuesAndDivisors](../Places/ValuesAndDivisors.lean) |
| [RiemannTheorem.lean](RiemannTheorem.lean) | — | [<code>riemann_deg_sub_finrank_bddAbove</code>](RiemannTheorem.lean#L13) | [DimensionLowerBound](DimensionLowerBound.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_genus_of_places_of_zero_bound</code>](Main.lean#L33) | [RiemannTheorem](RiemannTheorem.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 3 | [TowerKummer/BasicProperties](../../CurvesGoodReduction/TowerKummer/BasicProperties.lean) → [Genus/DivisorExistence](DivisorExistence.lean) |
| Places | 1 | [Places/ValuesAndDivisors](../Places/ValuesAndDivisors.lean) → [Genus/DivisorExistence](DivisorExistence.lean) |
| ZeroBound | 1 | [ZeroBound/RestrictedStatement](../ZeroBound/RestrictedStatement.lean) → [Genus/Main](Main.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 13 | [Genus/FiniteDimension](FiniteDimension.lean) → [ConverseTheorem/Part01](../../Curves/ConverseTheorem/Part01.lean) |
| AbelianVarieties | 1 | [Genus/DivisorExistence](DivisorExistence.lean) → [JacobianConstruction/JacobiInversion](../../AbelianVarieties/JacobianConstruction/JacobiInversion.lean) |
| EllipticCurves | 1 | [Genus/DivisorExistence](DivisorExistence.lean) → [ApproximateAddition/Evaluation](../../EllipticCurves/ApproximateAddition/Evaluation.lean) |
| Places | 1 | [Genus/Statement](Statement.lean) → [Places/Discrete](../Places/Discrete.lean) |

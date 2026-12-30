# Mobius Coordinate

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.MobiusCoordinate</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 678 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 39 theorem.

## Reading path

One exit from this directory is [Frobenius](Frobenius.lean), imported by [FundamentalGroups/RepresentationPullback/Part01](../../FundamentalGroups/RepresentationPullback/Part01.lean). Follow that import in reverse to see the surrounding argument.

[MobiusCoordinate/Frobenius](Frobenius.lean) → [RepresentationPullback/Part01](../../FundamentalGroups/RepresentationPullback/Part01.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iff_valuation_le_of_mul_eq`

In this directory, [MobiusCoordinate.PlaceDichotomy](PlaceDichotomy.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( W : \mathbf{N1} \thinspace K )$

- $( y \thinspace a \thinspace b : K )$

- $( \mathsf{hb} : b \ne 0 )$

- $( h : y \cdot b = a )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
y \in W \leftrightarrow W . \mathsf{valuation} \thinspace a \le W . \mathsf{valuation} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_valuation_le_of_mul_eq
    {K : Type}
    [Field K]
    (W : ValuationSubring K)
    (y a b : K)
    (hb : b ≠ 0)
    (h : y * b = a) :
    y ∈ W ↔ W.valuation a ≤ W.valuation b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalRepresentation"]
    m1["PlaceDichotomy"]
    m2["PointsOfPlaces"]
    m3["FinitelyManyPoints"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[MobiusCoordinate.RationalRepresentation](RationalRepresentation.lean) · [MobiusCoordinate.PlaceDichotomy](PlaceDichotomy.lean) · [MobiusCoordinate.PointsOfPlaces](PointsOfPlaces.lean) · [ExponentOne.FinitelyManyPoints](../../FundamentalGroups/ExponentOne/FinitelyManyPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constants.lean](Constants.lean) | [<code>ClosureConstantField₂</code>](Constants.lean#L11) | [<code>X_not_mem</code>](Constants.lean#L65) | [FiniteFibres/CoordinateStatements](../../Valuations/FiniteFibres/CoordinateStatements.lean) |
| [InertiaTransport.lean](InertiaTransport.lean) | — | [<code>inertiaAndPositiveDegreeTransport_holds</code>](InertiaTransport.lean#L16) | [FiniteFibres/CoordinateStatements](../../Valuations/FiniteFibres/CoordinateStatements.lean) |
| [PolynomialValuations.lean](PolynomialValuations.lean) | — | [<code>valuation_aeval_at_infinity</code>](PolynomialValuations.lean#L65) | [Constants](Constants.lean) |
| [ResidueFieldCardinality.lean](ResidueFieldCardinality.lean) | — | [<code>card_residueField_below_eq_prime_pow</code>](ResidueFieldCardinality.lean#L9) | [FiniteFibres/FrobeniusExistenceStatement](../../Valuations/FiniteFibres/FrobeniusExistenceStatement.lean) |
| [RationalRepresentation.lean](RationalRepresentation.lean) | [<code>IsConstantCoeffFraction</code>](RationalRepresentation.lean#L11) | [<code>exists_polynomial_quotient_of_mem_kz</code>](RationalRepresentation.lean#L20) | [PolynomialValuations](PolynomialValuations.lean) |
| [PlaceDichotomy.lean](PlaceDichotomy.lean) | — | [<code>place_dichotomy_of_comap_kz</code>](PlaceDichotomy.lean#L95) | [RationalRepresentation](RationalRepresentation.lean) |
| [PointsOfPlaces.lean](PointsOfPlaces.lean) | [<code>LiesAtProjectivePoint</code>](PointsOfPlaces.lean#L11) | [<code>exists_distinct_points_of_distinct_places</code>](PointsOfPlaces.lean#L67) | [PlaceDichotomy](PlaceDichotomy.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>positiveDegreePowerIsFrobeniusPower_holds</code>](Frobenius.lean#L32) | [ResidueFieldCardinality](ResidueFieldCardinality.lean) |
| [SeparatingCoordinate.lean](SeparatingCoordinate.lean) | — | [<code>moebiusCoordinateSeparatesPoints_holds</code>](SeparatingCoordinate.lean#L38) | [PointsOfPlaces](PointsOfPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>twoPointSeparatingRepresentation_holds</code>](Main.lean#L13) | [SeparatingCoordinate](SeparatingCoordinate.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 8 | [FrobeniusExistence/AlgebraicClosure](../../Valuations/FrobeniusExistence/AlgebraicClosure.lean) → [MobiusCoordinate/Frobenius](Frobenius.lean) |
| FundamentalGroups | 1 | [FiniteFibres/PowerIntegrality](../../FundamentalGroups/FiniteFibres/PowerIntegrality.lean) → [MobiusCoordinate/Main](Main.lean) |
| LogarithmicForms | 1 | [LogarithmicForms/FiniteExtensionFunctionField](../LogarithmicForms/FiniteExtensionFunctionField.lean) → [MobiusCoordinate/Frobenius](Frobenius.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 9 | [MobiusCoordinate/Frobenius](Frobenius.lean) → [RepresentationPullback/Part01](../../FundamentalGroups/RepresentationPullback/Part01.lean) |
| ConstantFieldExtension | 2 | [MobiusCoordinate/ResidueFieldCardinality](ResidueFieldCardinality.lean) → [ConstantFieldExtension/Constants](../ConstantFieldExtension/Constants.lean) |
| Valuations | 2 | [MobiusCoordinate/Frobenius](Frobenius.lean) → [Approximation/FrobeniusCongruenceBase](../../Valuations/Approximation/FrobeniusCongruenceBase.lean) |
| Assembly | 1 | [MobiusCoordinate/Main](Main.lean) → [FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) |
| GaloisRepresentations | 1 | [MobiusCoordinate/Frobenius](Frobenius.lean) → [FunctionFieldDescent/Frobenius](../../GaloisRepresentations/FunctionFieldDescent/Frobenius.lean) |

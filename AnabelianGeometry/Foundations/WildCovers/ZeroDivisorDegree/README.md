# Zero Divisor Degree

[Project guide](../../../../README.md) · [Up to WildCovers](../README.md)

<code>AnabelianGeometry.Foundations.WildCovers.ZeroDivisorDegree</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 669 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/DegreeOnePlace/SinglePole](../../Curves/DegreeOnePlace/SinglePole.lean). Follow that import in reverse to see the surrounding argument.

[ZeroDivisorDegree/Main](Main.lean) → [DegreeOnePlace/SinglePole](../../Curves/DegreeOnePlace/SinglePole.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_zero_of_transcendental₂`

In this directory, [ZeroDivisorDegree.ExistenceOfZero](ExistenceOfZero.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : F \rbrace$

- $( \mathsf{hx} : \mathsf{Transcendental} \thinspace K \thinspace x )$

The conclusion is

$$
\exists Q : \mathsf{HPlace} \thinspace K \thinspace F , Q . 1 . \mathsf{valuation} \thinspace x \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_zero_of_transcendental₂
    {x : F}
    (hx : Transcendental K x) :
    ∃ Q : HPlace K F, Q.1.valuation x < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZerosAndSubfield"]
    m1["ExistenceOfZero"]
    m2["Main"]
    m3["PeriodicPlace"]
    m4["RiemannRochZeroDivisor"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Divisors.ZerosAndSubfield](../../Ordinarity/Divisors/ZerosAndSubfield.lean) · [ZeroDivisorDegree.ExistenceOfZero](ExistenceOfZero.lean) · [ZeroDivisorDegree.Main](Main.lean) · [Chebotarev.PeriodicPlace](../../Curves/Chebotarev/PeriodicPlace.lean) · [SClassGroup.RiemannRochZeroDivisor](../../Curves/SClassGroup/RiemannRochZeroDivisor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExistenceOfZero.lean](ExistenceOfZero.lean) | — | [<code>exists_zero_of_transcendental₂</code>](ExistenceOfZero.lean#L11) | [Divisors/ZerosAndSubfield](../../Ordinarity/Divisors/ZerosAndSubfield.lean) |
| [RationalFunctionValues.lean](RationalFunctionValues.lean) | — | [<code>ratFunc_valuation_eq_zpow_at_zeros</code>](RationalFunctionValues.lean#L11) | [Divisors/ZerosAndSubfield](../../Ordinarity/Divisors/ZerosAndSubfield.lean) |
| [RestrictedPlace.lean](RestrictedPlace.lean) | — | [<code>valuation_isEquiv_comap_of_eq_comap</code>](RestrictedPlace.lean#L37) | [Divisors/ZerosAndSubfield](../../Ordinarity/Divisors/ZerosAndSubfield.lean) |
| [RationalUniformizer.lean](RationalUniformizer.lean) | — | [<code>ratFunc_exists_const_residue_at_zero</code>](RationalUniformizer.lean#L32) | [RationalFunctionValues](RationalFunctionValues.lean) |
| [PlaceBelowZero.lean](PlaceBelowZero.lean) | — | [<code>restrictPlace_exists_const_residue</code>](PlaceBelowZero.lean#L52) | [RationalUniformizer](RationalUniformizer.lean) |
| [RamificationIndex.lean](RamificationIndex.lean) | [<code>PlaceHeightOnePrime</code>](RamificationIndex.lean#L19) | [<code>valuation_uniformizer_eq_pow_ramificationIdx₂</code>](RamificationIndex.lean#L28) | [DivisorNorm/ResidueDegreeOne](../../FunctionFields/DivisorNorm/ResidueDegreeOne.lean) |
| [ResidueMapInjective.lean](ResidueMapInjective.lean) | [<code>IntegralClosureToPlaceResidueMap</code>](ResidueMapInjective.lean#L30) | [<code>primeQuotientResidueMap_inj</code>](ResidueMapInjective.lean#L48) | [DivisorNorm/ResidueDegreeOne](../../FunctionFields/DivisorNorm/ResidueDegreeOne.lean) |
| [ResidueMapSurjective.lean](ResidueMapSurjective.lean) | — | [<code>primeQuotientResidueMap_surjective</code>](ResidueMapSurjective.lean#L38) | [ResidueMapInjective](ResidueMapInjective.lean) |
| [InertiaDegree.lean](InertiaDegree.lean) | [<code>ConstantInResidueField</code>](InertiaDegree.lean#L15) | [<code>placeOver_deg_eq_inertiaDegree</code>](InertiaDegree.lean#L61) | [ResidueMapSurjective](ResidueMapSurjective.lean) |
| [PlacesAbove.lean](PlacesAbove.lean) | — | [<code>inertiaDeg_primeAbove_pos</code>](PlacesAbove.lean#L28) | [InertiaDegree](InertiaDegree.lean) |
| [FundamentalIdentity.lean](FundamentalIdentity.lean) | — | [<code>exists_places_over_with_orders</code>](FundamentalIdentity.lean#L16) | [PlacesAbove](PlacesAbove.lean) |
| [Main.lean](Main.lean) | — | [<code>zeros_total_degree_eq_finrank</code>](Main.lean#L13) | [FundamentalIdentity](FundamentalIdentity.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 5 | [DivisorNorm/DiscreteValuationRing](../../FunctionFields/DivisorNorm/DiscreteValuationRing.lean) → [ZeroDivisorDegree/Main](Main.lean) |
| Ordinarity | 3 | [Divisors/ZerosAndSubfield](../../Ordinarity/Divisors/ZerosAndSubfield.lean) → [ZeroDivisorDegree/ExistenceOfZero](ExistenceOfZero.lean) |
| BasePoints | 1 | [BasePoints/FiniteOverRationalField](../BasePoints/FiniteOverRationalField.lean) → [ZeroDivisorDegree/Main](Main.lean) |
| CurvesGoodReduction | 1 | [ConstantExtension/PlacesAboveStatements](../../CurvesGoodReduction/ConstantExtension/PlacesAboveStatements.lean) → [ZeroDivisorDegree/Main](Main.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [ZeroDivisorDegree/RestrictedPlace](RestrictedPlace.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 12 | [ZeroDivisorDegree/Main](Main.lean) → [DegreeOnePlace/SinglePole](../../Curves/DegreeOnePlace/SinglePole.lean) |
| EllipticCurves | 1 | [ZeroDivisorDegree/ExistenceOfZero](ExistenceOfZero.lean) → [GluedLifts/UnitLift](../../EllipticCurves/GluedLifts/UnitLift.lean) |

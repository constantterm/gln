# Artin Schreier Places

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ArtinSchreierPlaces</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,505 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 66 theorem.

## Reading path

One exit from this directory is [InfinityExistence](InfinityExistence.lean), imported by [Curves/GenericValues/PrescribedValue](../GenericValues/PrescribedValue.lean). Follow that import in reverse to see the surrounding argument.

[ArtinSchreierPlaces/InfinityExistence](InfinityExistence.lean) → [GenericValues/PrescribedValue](../GenericValues/PrescribedValue.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_place_notMem_of_transcendental`

In this directory, [ArtinSchreierPlaces.InfinityExistence](InfinityExistence.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : Y )$

- $( \mathsf{hz} : \mathsf{Transcendental} \thinspace k \thinspace z )$

The conclusion is

$$
\exists V : B . \mathsf{HPlace} \thinspace k \thinspace Y , z \notin V . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_place_notMem_of_transcendental
    (z : Y)
    (hz : Transcendental k z) :
    ∃ V : B.HPlace k Y, z ∉ V.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldStatement"]
    m1["InfinityExistence"]
    m2["OfUniqueness"]
    m3["PrescribedValue"]
    m4["MonicModel"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) · [ArtinSchreierPlaces.InfinityExistence](InfinityExistence.lean) · [ArtinSchreierPlaces.OfUniqueness](OfUniqueness.lean) · [GenericValues.PrescribedValue](../GenericValues/PrescribedValue.lean) · [CharTwoFixedPlaces.MonicModel](../CharTwoFixedPlaces/MonicModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polynomial.lean](Polynomial.lean) | [<code>BivariateAeval</code>](Polynomial.lean#L10) | [<code>mem_adjoin_pair_iff_exists_bivariateAeval</code>](Polynomial.lean#L48) | <code>Mathlib</code> |
| [InfinityExistence.lean](InfinityExistence.lean) | — | [<code>exists_place_notMem_of_transcendental</code>](InfinityExistence.lean#L14) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [InfinityValuation.lean](InfinityValuation.lean) | — | [<code>artinSchreier_valuation_at_infinity</code>](InfinityValuation.lean#L47) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [IntegralElements.lean](IntegralElements.lean) | — | [<code>place_valuation_le_one_of_mem</code>](IntegralElements.lean#L47) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [Statement.lean](Statement.lean) | [<code>ArtinSchreierPlaces</code>](Statement.lean#L11) | — | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [EvaluationKernel.lean](EvaluationKernel.lean) | [<code>BivariateEvalAtPoint</code>](EvaluationKernel.lean#L11) | [<code>sub_bivariateEvalAtPoint_mem_span</code>](EvaluationKernel.lean#L42) | [Polynomial](Polynomial.lean) |
| [Fractions.lean](Fractions.lean) | — | [<code>isIntegral_bivariateAeval_of_artinSchreier</code>](Fractions.lean#L26) | [Polynomial](Polynomial.lean) |
| [Weight.lean](Weight.lean) | [<code>BivariateWeightedDegree</code>](Weight.lean#L13) | [<code>eq_zero_of_bivariateAeval_eq_zero_of_natDegree_lt</code>](Weight.lean#L70) | [InfinityValuation](InfinityValuation.lean) |
| [AffineExistence.lean](AffineExistence.lean) | — | [<code>exists_place_at_artinSchreier_affine_point</code>](AffineExistence.lean#L26) | [EvaluationKernel](EvaluationKernel.lean) |
| [AffineCentre.lean](AffineCentre.lean) | — | [<code>exists_affine_centre_artinSchreier_place</code>](AffineCentre.lean#L32) | [Fractions](Fractions.lean) |
| [InfinityUniqueness.lean](InfinityUniqueness.lean) | — | [<code>artinSchreier_place_at_infinity_unique</code>](InfinityUniqueness.lean#L61) | [Weight](Weight.lean) |
| [OfUniqueness.lean](OfUniqueness.lean) | [<code>ArtinSchreierAffinePlaceUnique</code>](OfUniqueness.lean#L18) | [<code>artinSchreier_places_of_affine_unique</code>](OfUniqueness.lean#L29) | [InfinityUniqueness](InfinityUniqueness.lean) |
| [ForwardOrbit.lean](ForwardOrbit.lean) | [<code>orb</code>](ForwardOrbit.lean#L14) | [<code>gen</code>](ForwardOrbit.lean#L78) | [ArtinSchreier/GenericCurveStatement](../../Families/ArtinSchreier/GenericCurveStatement.lean) |
| [FiniteOrbits.lean](FiniteOrbits.lean) | — | [<code>orbits</code>](FiniteOrbits.lean#L53) | [ForwardOrbit](ForwardOrbit.lean) |
| [ValueAtPlace.lean](ValueAtPlace.lean) | [<code>res</code>](ValueAtPlace.lean#L30) | [<code>place_valuation_algebraMap_mul</code>](ValueAtPlace.lean#L56) | [FiniteOrbits](FiniteOrbits.lean) |
| [FixedPlaceCount.lean](FixedPlaceCount.lean) | — | [<code>main</code>](FixedPlaceCount.lean#L20) | [ValueAtPlace](ValueAtPlace.lean) |
| [MaximalIdeal.lean](MaximalIdeal.lean) | [<code>AffineCoordinateSubring</code>](MaximalIdeal.lean#L24) | [<code>HhpFixUniqA_key</code>](MaximalIdeal.lean#L55) | [ValueAtPlace](ValueAtPlace.lean) |
| [AffineUniqueness.lean](AffineUniqueness.lean) | — | [<code>artinSchreier_affine_place_eq</code>](AffineUniqueness.lean#L14) | [MaximalIdeal](MaximalIdeal.lean) |
| [Main.lean](Main.lean) | — | [<code>artinSchreier_places</code>](Main.lean#L15) | [AffineUniqueness](AffineUniqueness.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 10 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [ArtinSchreierPlaces/InfinityExistence](InfinityExistence.lean) |
| CurvesGoodReduction | 1 | [Curves/PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) → [ArtinSchreierPlaces/ValueAtPlace](ValueAtPlace.lean) |
| Families | 1 | [ArtinSchreier/GenericCurveStatement](../../Families/ArtinSchreier/GenericCurveStatement.lean) → [ArtinSchreierPlaces/ForwardOrbit](ForwardOrbit.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ArtinSchreierPlaces/AffineUniqueness](AffineUniqueness.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharTwoFixedPlaces | 12 | [ArtinSchreierPlaces/AffineExistence](AffineExistence.lean) → [CharTwoFixedPlaces/MonicModel](../CharTwoFixedPlaces/MonicModel.lean) |
| ArtinSchreierGenus | 4 | [ArtinSchreierPlaces/Polynomial](Polynomial.lean) → [ArtinSchreierGenus/DimensionLowerBound](../ArtinSchreierGenus/DimensionLowerBound.lean) |
| ArtinSchreierFamily | 2 | [ArtinSchreierPlaces/FixedPlaceCount](FixedPlaceCount.lean) → [ArtinSchreierFamily/OfGoodReduction](../ArtinSchreierFamily/OfGoodReduction.lean) |
| GenericValues | 1 | [ArtinSchreierPlaces/InfinityExistence](InfinityExistence.lean) → [GenericValues/PrescribedValue](../GenericValues/PrescribedValue.lean) |

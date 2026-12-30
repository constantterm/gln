# Char Two Fixed Places

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CharTwoFixedPlaces</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,150 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ArtinSchreierCharTwo/FromHurwitz](../ArtinSchreierCharTwo/FromHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[CharTwoFixedPlaces/Main](Main.lean) → [ArtinSchreierCharTwo/FromHurwitz](../ArtinSchreierCharTwo/FromHurwitz.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `monicModelPoly_degree_eq_two`

In this directory, [CharTwoFixedPlaces.MonicModel](MonicModel.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathbb{N} )$

- $( c : k )$

The conclusion is

$$
( \mathsf{PP} \thinspace N \thinspace c ) . \mathsf{degree} = 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem monicModelPoly_degree_eq_two
    (N : ℕ)
    (c : k) :
    (PP N c).degree = 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AffineCentre"]
    m1["MonicModel"]
    m2["Transcendence"]
    m3["WeightAtInfinity"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CharTwoFixedPlaces.AffineCentre](AffineCentre.lean) · [CharTwoFixedPlaces.MonicModel](MonicModel.lean) · [CharTwoFixedPlaces.Transcendence](Transcendence.lean) · [CharTwoFixedPlaces.WeightAtInfinity](WeightAtInfinity.lean) · [CharTwoFixedPlaces.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineUniquenessStatement.lean](AffineUniquenessStatement.lean) | [<code>KloostermanAffinePlaceUnique</code>](AffineUniquenessStatement.lean#L9) | — | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [PlacesStatement.lean](PlacesStatement.lean) | [<code>KloostermanCurvePlaces</code>](PlacesStatement.lean#L9) | — | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [PolynomialLemmas.lean](PolynomialLemmas.lean) | — | [<code>pad</code>](PolynomialLemmas.lean#L48) | [ArtinSchreierPlaces/Polynomial](../ArtinSchreierPlaces/Polynomial.lean) |
| [WeightAtInfinity.lean](WeightAtInfinity.lean) | [<code>DD</code>](WeightAtInfinity.lean#L14) | [<code>indep</code>](WeightAtInfinity.lean#L88) | [ArtinSchreierPlaces/InfinityValuation](../ArtinSchreierPlaces/InfinityValuation.lean) |
| [PlaceAtInfinityUnique.lean](PlaceAtInfinityUnique.lean) | — | [<code>uniq</code>](PlaceAtInfinityUnique.lean#L32) | [WeightAtInfinity](WeightAtInfinity.lean) |
| [AffineCentre.lean](AffineCentre.lean) | — | [<code>main</code>](AffineCentre.lean#L61) | [ArtinSchreierPlaces/AffineCentre](../ArtinSchreierPlaces/AffineCentre.lean) |
| [Transcendence.lean](Transcendence.lean) | — | [<code>trans</code>](Transcendence.lean#L34) | [ArtinSchreierPlaces/ValueAtPlace](../ArtinSchreierPlaces/ValueAtPlace.lean) |
| [UniquenessCriterion.lean](UniquenessCriterion.lean) | — | [<code>place_unique_of_smooth_affine_point</code>](UniquenessCriterion.lean#L14) | [ArtinSchreierPlaces/MaximalIdeal](../ArtinSchreierPlaces/MaximalIdeal.lean) |
| [MonicModel.lean](MonicModel.lean) | [<code>PP</code>](MonicModel.lean#L17) | [<code>exists_place_at_affine_point</code>](MonicModel.lean#L79) | [Transcendence](Transcendence.lean) |
| [AffineUniqueness.lean](AffineUniqueness.lean) | — | [<code>kloostermanAffinePlaceUnique_holds</code>](AffineUniqueness.lean#L12) | [UniquenessCriterion](UniquenessCriterion.lean) |
| [FiniteOrbits.lean](FiniteOrbits.lean) | — | [<code>orbits</code>](FiniteOrbits.lean#L33) | [ArtinSchreierCharTwo/GenericCurveStatement](../../Families/ArtinSchreierCharTwo/GenericCurveStatement.lean) |
| [Count.lean](Count.lean) | — | [<code>main</code>](Count.lean#L14) | [FiniteOrbits](FiniteOrbits.lean) |
| [Main.lean](Main.lean) | — | [<code>kloostermanFixedPlaces_holds</code>](Main.lean#L29) | [Count](Count.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinSchreierPlaces | 12 | [ArtinSchreierPlaces/AffineExistence](../ArtinSchreierPlaces/AffineExistence.lean) → [CharTwoFixedPlaces/MonicModel](MonicModel.lean) |
| FinitenessOfRationalPoints | 4 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [CharTwoFixedPlaces/AffineUniquenessStatement](AffineUniquenessStatement.lean) |
| Families | 1 | [ArtinSchreierCharTwo/GenericCurveStatement](../../Families/ArtinSchreierCharTwo/GenericCurveStatement.lean) → [CharTwoFixedPlaces/FiniteOrbits](FiniteOrbits.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CharTwoFixedPlaces/UniquenessCriterion](UniquenessCriterion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinSchreierCharTwo | 1 | [CharTwoFixedPlaces/Main](Main.lean) → [ArtinSchreierCharTwo/FromHurwitz](../ArtinSchreierCharTwo/FromHurwitz.lean) |

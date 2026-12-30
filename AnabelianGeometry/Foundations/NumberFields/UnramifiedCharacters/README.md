# Unramified Characters

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AnabelianGeometry.Foundations.NumberFields.UnramifiedCharacters</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 601 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 69 def, 1 abbrev, 1 instance, 7 theorem.

## Reading path

One exit from this directory is [PrimesAndOrbits](PrimesAndOrbits.lean), imported by [AutomorphicForms/ProModularity/LinearForm](../../AutomorphicForms/ProModularity/LinearForm.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedCharacters/PrimesAndOrbits](PrimesAndOrbits.lean) → [ProModularity/LinearForm](../../AutomorphicForms/ProModularity/LinearForm.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `residue_eq_iff_valuation_sub_lt_one₄`

In this directory, [UnramifiedCharacters.FrobeniusAtPlace](FrobeniusAtPlace.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace \mathbb{Q} ) )$

- $( x \thinspace y : u )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\mathsf{IsLocalRing} . \mathsf{residue} \thinspace u \thinspace x = \mathsf{IsLocalRing} . \mathsf{residue} \thinspace u \thinspace y \leftrightarrow u . \mathsf{valuation} \thinspace ( ( x : \mathsf{HE} . \mathsf{Cl} \thinspace \mathbb{Q} ) - y ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem residue_eq_iff_valuation_sub_lt_one₄
    (u : ValuationSubring (HE.Cl ℚ))
    (x y : u) :
    IsLocalRing.residue u x = IsLocalRing.residue u y ↔ u.valuation ((x : HE.Cl ℚ) - y) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerCongruence"]
    m1["FrobeniusAtPlace"]
    m2["SameValuationRing"]
    m3["FrobeniusExists"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UnramifiedCharacters.PowerCongruence](PowerCongruence.lean) · [UnramifiedCharacters.FrobeniusAtPlace](FrobeniusAtPlace.lean) · [ConjugatePlaces.SameValuationRing](../../Valuations/ConjugatePlaces/SameValuationRing.lean) · [UnramifiedCharacters.FrobeniusExists](FrobeniusExists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubmatrixRank.lean](SubmatrixRank.lean) | [<code>o</code>](SubmatrixRank.lean#L12) | — | [ReesIzumi/Statement](../../Valuations/ReesIzumi/Statement.lean) |
| [CharacterRank.lean](CharacterRank.lean) | [<code>rho</code>](CharacterRank.lean#L13) | — | [SubmatrixRank](SubmatrixRank.lean) |
| [CharacteristicTwoClosure.lean](CharacteristicTwoClosure.lean) | [<code>kb</code>](CharacteristicTwoClosure.lean#L13) | — | [CharacterRank](CharacterRank.lean) |
| [InertPlace.lean](InertPlace.lean) | [<code>InertPlaceCochainProperty</code>](InertPlace.lean#L12) | — | [CharacteristicTwoClosure](CharacteristicTwoClosure.lean) |
| [DegreeCount.lean](DegreeCount.lean) | [<code>PlaceDegreeCount</code>](DegreeCount.lean#L12) | — | [InertPlace](InertPlace.lean) |
| [PrimesAndOrbits.lean](PrimesAndOrbits.lean) | [<code>UniformSubgroupFamilyExistsVariant</code>](PrimesAndOrbits.lean#L12) | — | [DegreeCount](DegreeCount.lean) |
| [PlaceOverPrime.lean](PlaceOverPrime.lean) | — | [<code>exists_place_over_maximal_ideal₂</code>](PlaceOverPrime.lean#L12) | [PlacesAndPrimes/MaximalIdeal](../PlacesAndPrimes/MaximalIdeal.lean) |
| [PowerCongruence.lean](PowerCongruence.lean) | — | [<code>valuation_pow_absNorm_sub_lt_one</code>](PowerCongruence.lean#L26) | [PlacesAndPrimes/Localization](../PlacesAndPrimes/Localization.lean) |
| [FrobeniusAtPlace.lean](FrobeniusAtPlace.lean) | — | [<code>exists_frobenius_mem_at_place</code>](FrobeniusAtPlace.lean#L18) | [PowerCongruence](PowerCongruence.lean) |
| [FrobeniusExists.lean](FrobeniusExists.lean) | — | [<code>frobenius_exists_holds</code>](FrobeniusExists.lean#L13) | [FrobeniusAtPlace](FrobeniusAtPlace.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlacesAndPrimes | 3 | [PlacesAndPrimes/FrobeniusInertia](../PlacesAndPrimes/FrobeniusInertia.lean) → [UnramifiedCharacters/FrobeniusExists](FrobeniusExists.lean) |
| Valuations | 2 | [ConjugatePlaces/SameValuationRing](../../Valuations/ConjugatePlaces/SameValuationRing.lean) → [UnramifiedCharacters/FrobeniusAtPlace](FrobeniusAtPlace.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/PointConditions](../OpenSubgroups/PointConditions.lean) → [UnramifiedCharacters/CharacterRank](CharacterRank.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [UnramifiedCharacters/PrimesAndOrbits](PrimesAndOrbits.lean) → [ProModularity/LinearForm](../../AutomorphicForms/ProModularity/LinearForm.lean) |
| ClassFieldTheory | 1 | [UnramifiedCharacters/PrimesAndOrbits](PrimesAndOrbits.lean) → [PrimeExponent/SplitPlaces](../../ClassFieldTheory/PrimeExponent/SplitPlaces.lean) |
| GaloisCohomology | 1 | [UnramifiedCharacters/PrimesAndOrbits](PrimesAndOrbits.lean) → [ModTwoClasses/KummerCharacter](../../GaloisCohomology/ModTwoClasses/KummerCharacter.lean) |
| PadicEmbeddings | 1 | [UnramifiedCharacters/FrobeniusExists](FrobeniusExists.lean) → [PadicEmbeddings/RationalIntegers](../PadicEmbeddings/RationalIntegers.lean) |

# Frobenius Places

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AnabelianGeometry.Foundations.NumberFields.FrobeniusPlaces</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 381 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [HermiteFrobeniusStatement](HermiteFrobeniusStatement.lean), imported by [FundamentalGroups/GenusOneFiniteness/Statement](../../FundamentalGroups/GenusOneFiniteness/Statement.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusPlaces/HermiteFrobeniusStatement](HermiteFrobeniusStatement.lean) → [GenusOneFiniteness/Statement](../../FundamentalGroups/GenusOneFiniteness/Statement.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `degreeOnePlace_per`

In this directory, [FrobeniusPlaces.GoodPlace](GoodPlace.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{HE} . \mathsf{GK} \thinspace K )$

- $( c : \mathsf{HE} . \mathsf{Cl} \thinspace K )$

The conclusion is

$$
\exists n : \mathbb{N} , 0 \lt n \land ( g^{n} ) \thinspace c = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degreeOnePlace_per
    (g : HE.GK K)
    (c : HE.Cl K) :
    ∃ n : ℕ, 0 < n ∧ (g ^ n) c = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GoodPlaceStatement"]
    m1["GoodPlace"]
    m2["DependentFormBasic"]
    m3["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FrobeniusPlaces.GoodPlaceStatement](GoodPlaceStatement.lean) · [FrobeniusPlaces.GoodPlace](GoodPlace.lean) · [AttainedBound.DependentFormBasic](../../Valuations/AttainedBound/DependentFormBasic.lean) · [ConjugateTwist.Part01](../../GaloisRepresentations/ConjugateTwist/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>isOpen_map_subtype_of_isOpen</code>](OpenSubgroups.lean#L19) | <code>Mathlib</code> |
| [PadicPlace.lean](PadicPlace.lean) | — | [<code>ringChar_residueField_below_embeddingValuationRing</code>](PadicPlace.lean#L88) | [GaussRing/Existence](../../CurvesGoodReduction/GaussRing/Existence.lean) |
| [GoodPlaceStatement.lean](GoodPlaceStatement.lean) | [<code>GoodOfDegreeOneFrobenius</code>](GoodPlaceStatement.lean#L11) | — | [GenusZeroFiniteness/Defs](../../FundamentalGroups/GenusZeroFiniteness/Defs.lean) |
| [HermiteFrobeniusStatement.lean](HermiteFrobeniusStatement.lean) | [<code>HermiteFrobeniusOpenSubgroup</code>](HermiteFrobeniusStatement.lean#L10) | — | [GenusZeroFiniteness/Defs](../../FundamentalGroups/GenusZeroFiniteness/Defs.lean) |
| [GoodPlace.lean](GoodPlace.lean) | — | [<code>good_of_degree_one_frobenius</code>](GoodPlace.lean#L106) | [GoodPlaceStatement](GoodPlaceStatement.lean) |
| [HermiteFrobenius.lean](HermiteFrobenius.lean) | — | [<code>hermite_frobenius_open_subgroup</code>](HermiteFrobenius.lean#L15) | [HermiteFrobeniusStatement](HermiteFrobeniusStatement.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 2 | [LimitSections/UnramifiedLimit](../../FinitenessOfRationalPoints/LimitSections/UnramifiedLimit.lean) → [FrobeniusPlaces/HermiteFrobeniusStatement](HermiteFrobeniusStatement.lean) |
| FundamentalGroups | 2 | [GenusZeroFiniteness/Defs](../../FundamentalGroups/GenusZeroFiniteness/Defs.lean) → [FrobeniusPlaces/HermiteFrobeniusStatement](HermiteFrobeniusStatement.lean) |
| CurvesGoodReduction | 1 | [GaussRing/Existence](../../CurvesGoodReduction/GaussRing/Existence.lean) → [FrobeniusPlaces/PadicPlace](PadicPlace.lean) |
| FrobeniusDensity | 1 | [FrobeniusDensity/FiniteRamification](../FrobeniusDensity/FiniteRamification.lean) → [FrobeniusPlaces/HermiteFrobenius](HermiteFrobenius.lean) |
| Statements | 1 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [FrobeniusPlaces/PadicPlace](PadicPlace.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 8 | [FrobeniusPlaces/HermiteFrobeniusStatement](HermiteFrobeniusStatement.lean) → [GenusOneFiniteness/Statement](../../FundamentalGroups/GenusOneFiniteness/Statement.lean) |
| GaloisRepresentations | 3 | [FrobeniusPlaces/HermiteFrobeniusStatement](HermiteFrobeniusStatement.lean) → [CyclotomicCharacter/Defs](../../GaloisRepresentations/CyclotomicCharacter/Defs.lean) |
| Curves | 2 | [FrobeniusPlaces/GoodPlaceStatement](GoodPlaceStatement.lean) → [TowerPoints/Chains](../../Curves/TowerPoints/Chains.lean) |
| AutomorphicForms | 1 | [FrobeniusPlaces/HermiteFrobeniusStatement](HermiteFrobeniusStatement.lean) → [WeightTwo/CommonIdempotent](../../AutomorphicForms/WeightTwo/CommonIdempotent.lean) |
| Statements | 1 | [FrobeniusPlaces/HermiteFrobeniusStatement](HermiteFrobeniusStatement.lean) → [TraceWeights/CuspEigenvalue](../../Statements/TraceWeights/CuspEigenvalue.lean) |

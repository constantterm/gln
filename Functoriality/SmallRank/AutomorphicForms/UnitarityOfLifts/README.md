# Unitarity Of Lifts

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.UnitarityOfLifts</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,470 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 10 def, 125 theorem.

## Reading path

One exit from this directory is [SatakeTwists](SatakeTwists.lean), imported by [AutomorphicForms/SolubleTransfers/PlaceComparison](../SolubleTransfers/PlaceComparison.lean). Follow that import in reverse to see the surrounding argument.

[UnitarityOfLifts/SatakeTwists](SatakeTwists.lean) → [SolubleTransfers/PlaceComparison](../SolubleTransfers/PlaceComparison.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eval_eulerPoly_zero`

In this directory, [UnitarityOfLifts.WeakInduction](WeakInduction.lean#L459) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Multiset} \thinspace \mathbb{C} )$

Here $\mathbf{N1}$ denotes `eulerPolynomial`.

The conclusion is

$$
( \mathbf{N1}_{2} \thinspace S ) . \mathsf{eval} \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eval_eulerPoly_zero
    (S : Multiset ℂ) :
    (eulerPolynomial₂ S).eval 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisActionOnPlaces"]
    m1["WeakInduction"]
    m2["NonvanishingRightOfHalf"]
    m3["Unramified<br/>CharacterCounts"]
    m4["InductionAdjunction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[UnitarityOfLifts.GaloisActionOnPlaces](GaloisActionOnPlaces.lean) · [UnitarityOfLifts.WeakInduction](WeakInduction.lean) · [RankinSelbergData.NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) · [SolubleTransfers.UnramifiedCharacterCounts](../SolubleTransfers/UnramifiedCharacterCounts.lean) · [PrimeRankBaseChange.InductionAdjunction](../PrimeRankBaseChange/InductionAdjunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SatakeTwists.lean](SatakeTwists.lean) | [<code>xu</code>](SatakeTwists.lean#L131) | [<code>poleOrder_eq_zero_of_re_ne_one</code>](SatakeTwists.lean#L210) | [BaseChangeAndInduction/Global](../../Statements/BaseChangeAndInduction/Global.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | — | [<code>inert_id</code>](IsobaricSums.lean#L156) | [SatakeTwists](SatakeTwists.lean) |
| [SplitOrInert.lean](SplitOrInert.lean) | — | [<code>place_cases</code>](SplitOrInert.lean#L13) | [IsobaricSums](IsobaricSums.lean) |
| [EulerPolynomialOfTwists.lean](EulerPolynomialOfTwists.lean) | [<code>DualTwistPow</code>](EulerPolynomialOfTwists.lean#L64) | [<code>unitary_weakBaseChange</code>](EulerPolynomialOfTwists.lean#L109) | [SplitOrInert](SplitOrInert.lean) |
| [GaloisActionOnPlaces.lean](GaloisActionOnPlaces.lean) | [<code>ConjugateDualForm₂</code>](GaloisActionOnPlaces.lean#L201) | [<code>eul_eq_expand_eulerPolynomial_conjugates</code>](GaloisActionOnPlaces.lean#L213) | [EulerPolynomialOfTwists](EulerPolynomialOfTwists.lean) |
| [WeakInduction.lean](WeakInduction.lean) | [<code>isobaricPairFamily</code>](WeakInduction.lean#L184) | [<code>p1</code>](WeakInduction.lean#L654) | [GaloisActionOnPlaces](GaloisActionOnPlaces.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [GammaFactors/ClassScalarProduct](../../LFunctions/GammaFactors/ClassScalarProduct.lean) → [UnitarityOfLifts/SatakeTwists](SatakeTwists.lean) |
| ClassFieldTheory | 2 | [CyclicExtensions/LocalComponents](../../ClassFieldTheory/CyclicExtensions/LocalComponents.lean) → [UnitarityOfLifts/GaloisActionOnPlaces](GaloisActionOnPlaces.lean) |
| PadicGroups | 2 | [TransportOfStructure/WhittakerModels](../../PadicGroups/TransportOfStructure/WhittakerModels.lean) → [UnitarityOfLifts/GaloisActionOnPlaces](GaloisActionOnPlaces.lean) |
| Statements | 2 | [BaseChangeAndInduction/Global](../../Statements/BaseChangeAndInduction/Global.lean) → [UnitarityOfLifts/SatakeTwists](SatakeTwists.lean) |
| GaloisRepresentations | 1 | [RankOne/LiftingTheorems](../../GaloisRepresentations/RankOne/LiftingTheorems.lean) → [UnitarityOfLifts/EulerPolynomialOfTwists](EulerPolynomialOfTwists.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 11 | [UnitarityOfLifts/WeakInduction](WeakInduction.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) |
| ArtinConjecture | 4 | [UnitarityOfLifts/GaloisActionOnPlaces](GaloisActionOnPlaces.lean) → [UnitaryTransfer/ConductorBound](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/UnitaryTransfer/ConductorBound.lean) |
| Reciprocity | 4 | [UnitarityOfLifts/WeakInduction](WeakInduction.lean) → [Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean) |
| SolubleTransfers | 4 | [UnitarityOfLifts/GaloisActionOnPlaces](GaloisActionOnPlaces.lean) → [SolubleTransfers/TowerTransfers](../SolubleTransfers/TowerTransfers.lean) |
| CMBaseChange | 3 | [UnitarityOfLifts/WeakInduction](WeakInduction.lean) → [CMBaseChange/BrauerScalarProducts](../CMBaseChange/BrauerScalarProducts.lean) |

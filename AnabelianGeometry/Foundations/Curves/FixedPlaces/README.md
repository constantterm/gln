# Fixed Places

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FixedPlaces</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 1,218 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 40 theorem.

## Reading path

One exit from this directory is [PlaceCount](PlaceCount.lean), imported by [Curves/InvolutionDescent/IntegerDivisibility](../InvolutionDescent/IntegerDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[FixedPlaces/PlaceCount](PlaceCount.lean) → [InvolutionDescent/IntegerDivisibility](../InvolutionDescent/IntegerDivisibility.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_place_comap_eq₆`

In this directory, [FixedPlaces.PlaceCount](PlaceCount.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace k \thinspace F )$

The conclusion is

$$
\exists W : \mathsf{HPlace} \thinspace k \thinspace E , W . 1 . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace F \thinspace E ) = V . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_place_comap_eq₆
    (V : HPlace k F) :
    ∃ W : HPlace k E, W.1.comap (algebraMap F E) = V.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PlaceCount"]
    m2["Step"]
    m3["PrimeDegreeStep"]
    m4["IntegerDivisibility"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GenericTower.Defs](../../FundamentalGroups/GenericTower/Defs.lean) · [FixedPlaces.PlaceCount](PlaceCount.lean) · [AbelianHurwitz.Step](../AbelianHurwitz/Step.lean) · [FixedPlaces.PrimeDegreeStep](PrimeDegreeStep.lean) · [InvolutionDescent.IntegerDivisibility](../InvolutionDescent/IntegerDivisibility.lean) · [ArtinSchreierGenus.Main](../ArtinSchreierGenus/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicSubgroup.lean](CyclicSubgroup.lean) | — | [<code>mem_of_inv_mul_mem_of_orderOf_pow</code>](CyclicSubgroup.lean#L6) | <code>Mathlib</code> |
| [DescentStatement.lean](DescentStatement.lean) | [<code>IsFieldDescentData</code>](DescentStatement.lean#L6) | — | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>IsFixedPlace</code>](Statements.lean#L8) | — | [DescentStatement](DescentStatement.lean) |
| [NormalClosureStatements.lean](NormalClosureStatements.lean) | [<code>FunctionFieldNormalClosure</code>](NormalClosureStatements.lean#L8) | — | [Statements](Statements.lean) |
| [NormalClosurePlaces.lean](NormalClosurePlaces.lean) | — | [<code>valuationRingExtendsAlongEmbedding_holds</code>](NormalClosurePlaces.lean#L96) | [NormalClosureStatements](NormalClosureStatements.lean) |
| [KummerGenerator.lean](KummerGenerator.lean) | — | [<code>exists_kummer_generator_of_finrank_prime</code>](KummerGenerator.lean#L20) | [TowerKummerTheory/RootsOfUnity](../../FundamentalGroups/TowerKummerTheory/RootsOfUnity.lean) |
| [PlacesAboveStatements.lean](PlacesAboveStatements.lean) | [<code>IsPlaceSpecialisation</code>](PlacesAboveStatements.lean#L11) | — | [FrobeniusRankSpecialisation/Statements](../../Families/FrobeniusRankSpecialisation/Statements.lean) |
| [DivisorValuation.lean](DivisorValuation.lean) | — | [<code>one_le_divisor_of_valuation_lt_one</code>](DivisorValuation.lean#L72) | [PlacesAboveStatements](PlacesAboveStatements.lean) |
| [HurwitzDefs.lean](HurwitzDefs.lean) | [<code>galoisPlaceStabilizer</code>](HurwitzDefs.lean#L15) | — | [ResidueTower/CountTransportDefs](../ResidueTower/CountTransportDefs.lean) |
| [EqualCountDefs.lean](EqualCountDefs.lean) | [<code>FixedFieldHasGenus</code>](EqualCountDefs.lean#L11) | — | [HurwitzDefs](HurwitzDefs.lean) |
| [HurwitzStatements.lean](HurwitzStatements.lean) | [<code>placesWithUniqueExtension</code>](HurwitzStatements.lean#L11) | [<code>fixedField_zpowers_le_fixedField_zpowers_pow</code>](HurwitzStatements.lean#L15) | [HurwitzDefs](HurwitzDefs.lean) |
| [PlaceCount.lean](PlaceCount.lean) | — | [<code>card_le_ncard_places_over</code>](PlaceCount.lean#L51) | [AbelianHurwitz/Step](../AbelianHurwitz/Step.lean) |
| [EqualCount.lean](EqualCount.lean) | — | [<code>fixedPlaceCountEq_of_hurwitzFixedPlacesOfElement</code>](EqualCount.lean#L11) | [EqualCountDefs](EqualCountDefs.lean) |
| [GenusExists.lean](GenusExists.lean) | — | [<code>fixedField_hasGenus</code>](GenusExists.lean#L13) | [EqualCountDefs](EqualCountDefs.lean) |
| [ElementOrder.lean](ElementOrder.lean) | — | [<code>primePowerDegree_fin</code>](ElementOrder.lean#L23) | [HurwitzStatements](HurwitzStatements.lean) |
| [HurwitzAssembly.lean](HurwitzAssembly.lean) | — | [<code>hurwitzFixedPlacesOfElement_of_primeDegree_of_match</code>](HurwitzAssembly.lean#L11) | [HurwitzStatements](HurwitzStatements.lean) |
| [MatchingLemmas.lean](MatchingLemmas.lean) | — | [<code>isFunField_fixedField</code>](MatchingLemmas.lean#L58) | [HurwitzStatements](HurwitzStatements.lean) |
| [PrimeDegreeStep.lean](PrimeDegreeStep.lean) | — | [<code>hurwitzPrimeDegreeGalois_holds</code>](PrimeDegreeStep.lean#L17) | [PlaceCount](PlaceCount.lean) |
| [PlaceTransitivity.lean](PlaceTransitivity.lean) | — | [<code>exists_mem_conj_of_comap_fixedField_eq</code>](PlaceTransitivity.lean#L12) | [MatchingLemmas](MatchingLemmas.lean) |
| [MatchingAssembly.lean](MatchingAssembly.lean) | — | [<code>fixedPlacesCountEqOfGroupIso_of_match</code>](MatchingAssembly.lean#L13) | [PrimeDegreeStep](PrimeDegreeStep.lean) |
| [PlaceExtension.lean](PlaceExtension.lean) | — | [<code>intermediatePlace_ext</code>](PlaceExtension.lean#L15) | [PlaceTransitivity](PlaceTransitivity.lean) |
| [PlaceBijection.lean](PlaceBijection.lean) | — | [<code>fixedField_zpowers_places</code>](PlaceBijection.lean#L11) | [PlaceExtension](PlaceExtension.lean) |
| [Matching.lean](Matching.lean) | — | [<code>fixedPlacesMatchUniqueExtension_holds</code>](Matching.lean#L11) | [PlaceBijection](PlaceBijection.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [GenericTower/Defs](../../FundamentalGroups/GenericTower/Defs.lean) → [FixedPlaces/PlaceCount](PlaceCount.lean) |
| CurvesGoodReduction | 3 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FixedPlaces/DivisorValuation](DivisorValuation.lean) |
| Families | 2 | [CurveModels/AbstractModelSpecialization](../../Families/CurveModels/AbstractModelSpecialization.lean) → [FixedPlaces/PlacesAboveStatements](PlacesAboveStatements.lean) |
| FinitenessOfRationalPoints | 2 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [FixedPlaces/Statements](Statements.lean) |
| GenericPoint | 2 | [GenericPoint/FiniteExtension](../GenericPoint/FiniteExtension.lean) → [FixedPlaces/GenusExists](GenusExists.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [FixedPlaces/Matching](Matching.lean) → [CuspGroups/Hurwitz](../../FundamentalGroups/CuspGroups/Hurwitz.lean) |
| CuspPlaces | 2 | [FixedPlaces/HurwitzDefs](HurwitzDefs.lean) → [CuspPlaces/LayerStatements](../CuspPlaces/LayerStatements.lean) |
| Families | 2 | [FixedPlaces/Statements](Statements.lean) → [CurveModels/AbstractModelSpecialization](../../Families/CurveModels/AbstractModelSpecialization.lean) |
| Valuations | 2 | [FixedPlaces/DivisorValuation](DivisorValuation.lean) → [GaussPoints/ValueAtPoint](../../Valuations/GaussPoints/ValueAtPoint.lean) |
| ArtinSchreierGenus | 1 | [FixedPlaces/PlaceCount](PlaceCount.lean) → [ArtinSchreierGenus/Main](../ArtinSchreierGenus/Main.lean) |

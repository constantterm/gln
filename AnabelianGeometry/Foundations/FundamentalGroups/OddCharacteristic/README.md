# Odd Characteristic

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.OddCharacteristic</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,177 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 38 def, 71 theorem.

## Reading path

One exit from this directory is [CoverInvariants](CoverInvariants.lean), imported by [FundamentalGroups/GeometricReconstruction/Main](../GeometricReconstruction/Main.lean). Follow that import in reverse to see the surrounding argument.

[OddCharacteristic/CoverInvariants](CoverInvariants.lean) → [GeometricReconstruction/Main](../GeometricReconstruction/Main.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_range_algebraMap_subfield_iff`

In this directory, [OddCharacteristic.CoverInvariantsReduction](CoverInvariantsReduction.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( C : \mathsf{Subfield} \thinspace F )$

The conclusion is

$$
\forall x : F , x \in \mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{algebraMap} \thinspace C \thinspace F ) \leftrightarrow x \in C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_range_algebraMap_subfield_iff
    {F : Type}
    [Field F]
    (C : Subfield F) :
    ∀ x : F, x ∈ Set.range (algebraMap C F) ↔ x ∈ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KummerCoversStatement"]
    m1["CoverInvariantsReduction"]
    m2["AlgebraicallyClosed"]
    m3["BasicProperties"]
    m4["TorsionCriterionLemmas"]
    m5["Characteristic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OddCharacteristic.KummerCoversStatement](KummerCoversStatement.lean) · [OddCharacteristic.CoverInvariantsReduction](CoverInvariantsReduction.lean) · [RiemannRoch.AlgebraicallyClosed](../../Curves/Curves/RiemannRoch/AlgebraicallyClosed.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [OddCharacteristic.TorsionCriterionLemmas](TorsionCriterionLemmas.lean) · [ChangeOfConstants.Characteristic](../../Curves/ChangeOfConstants/Characteristic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>PartnerCoverData</code>](Reduction.lean#L18) | [<code>layerPrincipalMatchOddChar_of</code>](Reduction.lean#L83) | [MovingPoint/AlgebraicallyClosedConstants](../../Curves/MovingPoint/AlgebraicallyClosedConstants.lean) |
| [KummerCoversStatement.lean](KummerCoversStatement.lean) | [<code>stabilizerIn₂</code>](KummerCoversStatement.lean#L17) | — | [Reduction](Reduction.lean) |
| [CoverInvariantsReduction.lean](CoverInvariantsReduction.lean) | [<code>SameAlgebraMapRange</code>](CoverInvariantsReduction.lean#L19) | [<code>layer_cover_facts_of_constants_change</code>](CoverInvariantsReduction.lean#L144) | [KummerCoversStatement](KummerCoversStatement.lean) |
| [KummerCorrespondencePrimePower.lean](KummerCorrespondencePrimePower.lean) | — | [<code>layerKummerStepPartner_holds</code>](KummerCorrespondencePrimePower.lean#L110) | [KummerCoversStatement](KummerCoversStatement.lean) |
| [KummerCovers.lean](KummerCovers.lean) | [<code>layerKummerCover</code>](KummerCovers.lean#L64) | [<code>coverDataOnEveryLayer_of</code>](KummerCovers.lean#L299) | [KummerCoversStatement](KummerCoversStatement.lean) |
| [KummerStep.lean](KummerStep.lean) | — | [<code>kummerStepLayer_holds</code>](KummerStep.lean#L75) | [KummerCoversStatement](KummerCoversStatement.lean) |
| [TripleMatching.lean](TripleMatching.lean) | [<code>GoodTripleIffTorsionCount</code>](TripleMatching.lean#L12) | [<code>goodTriplesMatched_of</code>](TripleMatching.lean#L41) | [KummerCoversStatement](KummerCoversStatement.lean) |
| [KummerCorrespondencePrimeLevel.lean](KummerCorrespondencePrimeLevel.lean) | — | [<code>primeKummerStepPartner_holds</code>](KummerCorrespondencePrimeLevel.lean#L11) | [KummerCorrespondencePrimePower](KummerCorrespondencePrimePower.lean) |
| [KummerRelationBasic.lean](KummerRelationBasic.lean) | — | [<code>towerKummerRelation_stabilizer_pow</code>](KummerRelationBasic.lean#L126) | [KummerCovers](KummerCovers.lean) |
| [UnramifiedKummerStep.lean](UnramifiedKummerStep.lean) | — | [<code>kummerStepUnramifiedOrder_holds</code>](UnramifiedKummerStep.lean#L19) | [KummerStep](KummerStep.lean) |
| [PicZeroTorsionCount.lean](PicZeroTorsionCount.lean) | — | [<code>layerPicTorsionCard_of</code>](PicZeroTorsionCount.lean#L11) | [TripleMatching](TripleMatching.lean) |
| [RootStabilizer.lean](RootStabilizer.lean) | — | [<code>rootsSameStabilizer_holds</code>](RootStabilizer.lean#L11) | [TripleMatching](TripleMatching.lean) |
| [TorsionCriterionLemmas.lean](TorsionCriterionLemmas.lean) | [<code>PicTorsionCardConstantsChange</code>](TorsionCriterionLemmas.lean#L13) | [<code>not_exists_pow_prime_eq_root_in_adjoin</code>](TorsionCriterionLemmas.lean#L64) | [TripleMatching](TripleMatching.lean) |
| [CoverInvariants.lean](CoverInvariants.lean) | — | [<code>layer_cover_facts_of_pic_and_genus_change</code>](CoverInvariants.lean#L9) | [ChangeOfConstants/Characteristic](../../Curves/ChangeOfConstants/Characteristic.lean) |
| [OrderCongruence.lean](OrderCongruence.lean) | [<code>PlaceRestrictionToLayerNeTop</code>](OrderCongruence.lean#L11) | [<code>pow_dvd_order_iff_partner</code>](OrderCongruence.lean#L84) | [KummerRelationBasic](KummerRelationBasic.lean) |
| [TorsionCriterion.lean](TorsionCriterion.lean) | — | [<code>goodTripleIffTorsionCount_of</code>](TorsionCriterion.lean#L45) | [TorsionCriterionLemmas](TorsionCriterionLemmas.lean) |
| [KummerRelationDivisors.lean](KummerRelationDivisors.lean) | [<code>placeOverLayerConstants</code>](KummerRelationDivisors.lean#L57) | [<code>poweredKummerRelationExists_of</code>](KummerRelationDivisors.lean#L247) | [OrderCongruence](OrderCongruence.lean) |
| [TorsionCriterionConstants.lean](TorsionCriterionConstants.lean) | — | [<code>goodTripleIffTorsionCount_of_tr</code>](TorsionCriterionConstants.lean#L11) | [TorsionCriterion](TorsionCriterion.lean) |
| [Main.lean](Main.lean) | — | [<code>layerPrincipalMatchOddChar_of_leaves</code>](Main.lean#L36) | [KummerRelationDivisors](KummerRelationDivisors.lean) |

## Inputs from outside

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 37 | [ChangeOfConstants/Characteristic](../../Curves/ChangeOfConstants/Characteristic.lean) → [OddCharacteristic/CoverInvariants](CoverInvariants.lean) |
| CharacteristicTwo | 9 | [CharacteristicTwo/LayerFunctionField](../CharacteristicTwo/LayerFunctionField.lean) → [OddCharacteristic/Main](Main.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [OddCharacteristic/CoverInvariantsReduction](CoverInvariantsReduction.lean) |
| KummerRelation | 2 | [KummerRelation/TowerDivisible](../KummerRelation/TowerDivisible.lean) → [OddCharacteristic/KummerCorrespondencePrimePower](KummerCorrespondencePrimePower.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DivisorOfProduct](../../FinitenessOfRationalPoints/DivisorClasses/DivisorOfProduct.lean) → [OddCharacteristic/KummerRelationDivisors](KummerRelationDivisors.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [OddCharacteristic/CoverInvariantsReduction](CoverInvariantsReduction.lean) → [ChangeOfConstants/Characteristic](../../Curves/ChangeOfConstants/Characteristic.lean) |
| GeometricReconstruction | 3 | [OddCharacteristic/CoverInvariants](CoverInvariants.lean) → [GeometricReconstruction/Main](../GeometricReconstruction/Main.lean) |
| LayerFieldMaps | 1 | [OddCharacteristic/KummerStep](KummerStep.lean) → [LayerFieldMaps/KummerStep](../LayerFieldMaps/KummerStep.lean) |

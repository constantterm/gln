# Temperedness

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.Temperedness</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 6,807 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 99 def, 7 abbrev, 10 instance, 383 theorem.

## Reading path

One exit from this directory is [CommutingEndomorphismGrowth](CommutingEndomorphismGrowth.lean), imported by [Assembly/CuspForms/Main](../../Assembly/CuspForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[Temperedness/CommutingEndomorphismGrowth](CommutingEndomorphismGrowth.lean) → [CuspForms/Main](../../Assembly/CuspForms/Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `spherical_singleton_iff`

In this directory, [Temperedness.IsobaricTensorProducts](IsobaricTensorProducts.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \pi : \mathsf{CF} \thinspace k \rbrace$

- $\lbrace v : \mathbf{N1} . \mathsf{Pl} \thinspace k \rbrace$

Here $\mathbf{N1}$ denotes `AutomorphicTensorProduct`.

The conclusion is

$$
\mathsf{SphI} \thinspace ( \lbrace \pi \rbrace : \mathsf{Isob} \thinspace k ) \thinspace v \leftrightarrow ( \pi . f . \mathsf{loc} \thinspace v ) . \mathsf{Sph}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem spherical_singleton_iff
    {π : CF k}
    {v : AutomorphicTensorProduct.Pl k} :
    SphI ({π} : Isob k) v ↔ (π.f.loc v).Sph
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaassForms"]
    m1["IsobaricTensorProducts"]
    m2["JordanChains"]
    m3["GrunwaldPrimeDegree"]
    m4["HeckeCharacterAction"]
    m5["Ramanujan"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TensorProduct.MaassForms](../TensorProduct/MaassForms.lean) · [Temperedness.IsobaricTensorProducts](IsobaricTensorProducts.lean) · [TensorProducts.JordanChains](../TensorProducts/JordanChains.lean) · [CyclicExtensions.GrunwaldPrimeDegree](../../ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) · [SolubleTransfers.HeckeCharacterAction](../SolubleTransfers/HeckeCharacterAction.lean) · [IsobaricTwists.Ramanujan](../IsobaricTwists/Ramanujan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [XiBound.lean](XiBound.lean) | — | [<code>tbA</code>](XiBound.lean#L99) | [LanglandsClassification/MeasureLemmas](../../RealGroups/LanglandsClassification/MeasureLemmas.lean) |
| [EulerFactorPowerSums.lean](EulerFactorPowerSums.lean) | [<code>pw</code>](EulerFactorPowerSums.lean#L9) | [<code>prod_le_of</code>](EulerFactorPowerSums.lean#L79) | [BaseChangeAndInduction/Global](../../Statements/BaseChangeAndInduction/Global.lean) |
| [SatakeBounds.lean](SatakeBounds.lean) | — | [<code>satake_normSq_lt</code>](SatakeBounds.lean#L272) | [EulerFactorPowerSums](EulerFactorPowerSums.lean) |
| [AsaiFactors.lean](AsaiFactors.lean) | [<code>aE</code>](AsaiFactors.lean#L13) | [<code>eval_asaiCrossTerm</code>](AsaiFactors.lean#L103) | [TensorProduct/WeakProductRanks](../TensorProduct/WeakProductRanks.lean) |
| [UnitarityCriterion.lean](UnitarityCriterion.lean) | — | [<code>unit_of_partial_lFunction_bounded</code>](UnitarityCriterion.lean#L208) | [SatakeBounds](SatakeBounds.lean) |
| [AsaiProductHolomorphy.lean](AsaiProductHolomorphy.lean) | [<code>IsHolomorphicProductAlmostAll</code>](AsaiProductHolomorphy.lean#L14) | [<code>as_cont</code>](AsaiProductHolomorphy.lean#L124) | [AsaiFactors](AsaiFactors.lean) |
| [ArchimedeanSeparation.lean](ArchimedeanSeparation.lean) | [<code>RealPartsLeHalfWeight</code>](ArchimedeanSeparation.lean#L10) | [<code>inf_nu</code>](ArchimedeanSeparation.lean#L210) | [ArchimedeanTemperedness/GammaFactorProducts](../../RealGroups/ArchimedeanTemperedness/GammaFactorProducts.lean) |
| [UnramifiedTower.lean](UnramifiedTower.lean) | [<code>UUm</code>](UnramifiedTower.lean#L69) | [<code>unitary_unramified_over_tower</code>](UnramifiedTower.lean#L173) | [QuadraticBaseChangeGL2/SplitLocalIdentities](../../LFunctions/QuadraticBaseChangeGL2/SplitLocalIdentities.lean) |
| [InertPlaces.lean](InertPlaces.lean) | [<code>HasUniquePlaceAbove</code>](InertPlaces.lean#L28) | [<code>temperedAlmostEverywhereRankFive_of_asai</code>](InertPlaces.lean#L682) | [AsaiProductHolomorphy](AsaiProductHolomorphy.lean) |
| [CommutingEndomorphismGrowth.lean](CommutingEndomorphismGrowth.lean) | [<code>L2e</code>](CommutingEndomorphismGrowth.lean#L147) | [<code>spec</code>](CommutingEndomorphismGrowth.lean#L1845) | [CuspForms/FunctionsAndRepresentations](../../Assembly/CuspForms/FunctionsAndRepresentations.lean) |
| [IsobaricTensorProducts.lean](IsobaricTensorProducts.lean) | [<code>IsMaxModulus</code>](IsobaricTensorProducts.lean#L94) | [<code>isobaric_tensor_product_general</code>](IsobaricTensorProducts.lean#L229) | [TensorProduct/Patching](../TensorProduct/Patching.lean) |
| [JacquetShalikaExponents.lean](JacquetShalikaExponents.lean) | — | [<code>halfIntegralExponentsVanish_holds</code>](JacquetShalikaExponents.lean#L66) | [CommutingEndomorphismGrowth](CommutingEndomorphismGrowth.lean) |
| [MatrixCoefficientDecay.lean](MatrixCoefficientDecay.lean) | [<code>PrincipalCongruenceSubgroupOne</code>](MatrixCoefficientDecay.lean#L142) | [<code>l2F</code>](MatrixCoefficientDecay.lean#L380) | [CommutingEndomorphismGrowth](CommutingEndomorphismGrowth.lean) |
| [ArchimedeanIntegrability.lean](ArchimedeanIntegrability.lean) | [<code>PeterssonSpace</code>](ArchimedeanIntegrability.lean#L18) | [<code>archimedeanAlmostSquareIntegrable_of_sub</code>](ArchimedeanIntegrability.lean#L139) | [CommutingEndomorphismGrowth](CommutingEndomorphismGrowth.lean) |
| [AlmostSquareIntegrable.lean](AlmostSquareIntegrable.lean) | [<code>PullbackSesquilinearForm</code>](AlmostSquareIntegrable.lean#L34) | [<code>temperedAtOfKFiniteVector_holds</code>](AlmostSquareIntegrable.lean#L78) | [CommutingEndomorphismGrowth](CommutingEndomorphismGrowth.lean) |
| [LocalConverse.lean](LocalConverse.lean) | [<code>nu</code>](LocalConverse.lean#L89) | [<code>casselmanCriterionConverse_holds</code>](LocalConverse.lean#L272) | [MatrixCoefficientDecay](MatrixCoefficientDecay.lean) |
| [XiExponent.lean](XiExponent.lean) | [<code>BoundedWithInverse</code>](XiExponent.lean#L257) | [<code>l2I</code>](XiExponent.lean#L764) | [ArchimedeanIntegrability](ArchimedeanIntegrability.lean) |
| [WeightZero.lean](WeightZero.lean) | [<code>HasWeightZeroImaginaryExponent</code>](WeightZero.lean#L50) | [<code>temperedness_from_infinite_place</code>](WeightZero.lean#L117) | [ArchimedeanSeparation](ArchimedeanSeparation.lean) |
| [GlobalConverse.lean](GlobalConverse.lean) | [<code>MemLpAboveTwo</code>](GlobalConverse.lean#L20) | [<code>formCoefficientToAllCoefficients_holds</code>](GlobalConverse.lean#L586) | [MatrixCoefficientDecay](MatrixCoefficientDecay.lean) |
| [RankFive.lean](RankFive.lean) | — | [<code>ramanujan_finite_places_rank_le_five</code>](RankFive.lean#L9) | [InertPlaces](InertPlaces.lean) |

## Inputs from outside

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 13 | [LanglandsClassification/GindikinKarpelevich](../../RealGroups/LanglandsClassification/GindikinKarpelevich.lean) → [Temperedness/CommutingEndomorphismGrowth](CommutingEndomorphismGrowth.lean) |
| TensorProduct | 10 | [TensorProduct/LocalFactorsOnClasses](../TensorProduct/LocalFactorsOnClasses.lean) → [Temperedness/SatakeBounds](SatakeBounds.lean) |
| LFunctions | 8 | [RankinSelberg/SeparatingWeights](../../LFunctions/RankinSelberg/SeparatingWeights.lean) → [Temperedness/JacquetShalikaExponents](JacquetShalikaExponents.lean) |
| PadicGroups | 6 | [BernsteinBlocks/LeviSubgroups](../../PadicGroups/BernsteinBlocks/LeviSubgroups.lean) → [Temperedness/CommutingEndomorphismGrowth](CommutingEndomorphismGrowth.lean) |
| Statements | 6 | [CuspForms/Converses](../../Statements/CuspForms/Converses.lean) → [Temperedness/GlobalConverse](GlobalConverse.lean) |

## Used outside by

110 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 17 | [Temperedness/AlmostSquareIntegrable](AlmostSquareIntegrable.lean) → [LocalComponents/Existence02](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/LocalComponents/Existence02.lean) |
| Statements | 17 | [Temperedness/CommutingEndomorphismGrowth](CommutingEndomorphismGrowth.lean) → [CuspForms/Converses](../../Statements/CuspForms/Converses.lean) |
| Assembly | 14 | [Temperedness/CommutingEndomorphismGrowth](CommutingEndomorphismGrowth.lean) → [CuspForms/Main](../../Assembly/CuspForms/Main.lean) |
| LFunctions | 9 | [Temperedness/AsaiFactors](AsaiFactors.lean) → [Asai/Statement02](../../LFunctions/Asai/Statement02.lean) |
| RamanujanInfinitePlaces | 9 | [Temperedness/AlmostSquareIntegrable](AlmostSquareIntegrable.lean) → [RamanujanInfinitePlaces/CyclicSubspaces](../RamanujanInfinitePlaces/CyclicSubspaces.lean) |

# Cyclic Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.CyclicBaseChange</code>

**Scope.** 45 local files, 45 Lean files including subdirectories, 10,668 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 142 def, 3 structure, 1 inductive, 4 abbrev, 621 theorem, 2 lemma.

## Reading path

One exit from this directory is [DegreeOnePlaces](DegreeOnePlaces.lean), imported by [LFunctions/RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean). Follow that import in reverse to see the surrounding argument.

[CyclicBaseChange/DegreeOnePlaces](DegreeOnePlaces.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `big`

In this directory, [CyclicBaseChange.InductionParameters](InductionParameters.lean#L125) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Multiset} \thinspace ( \mathbb{Z} \times \mathbb{C} ) )$

The conclusion is

$$
\exists L : \mathbb{Z} , \forall a \in M , 0 \lt a . 1 + L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem big
    (M : Multiset (ℤ × ℂ)) :
    ∃ L : ℤ, ∀ a ∈ M, 0 < a.1 + L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Archimedean<br/>MixedSignature"]
    m1["InductionParameters"]
    m2["Statement"]
    m3["TateFactorIdentities"]
    m4["BaseChangeInduction"]
    m5["CentralCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CyclicBaseChange.ArchimedeanMixedSignature](ArchimedeanMixedSignature.lean) · [CyclicBaseChange.InductionParameters](InductionParameters.lean) · [CyclicBaseChange.Statement](Statement.lean) · [ArchimedeanZetaIntegrals.TateFactorIdentities](../../RealGroups/ArchimedeanZetaIntegrals/TateFactorIdentities.lean) · [SolubleTransfers.BaseChangeInduction](../../Assembly/SolubleTransfers/BaseChangeInduction.lean) · [RamanujanExtensions.CentralCharacter](../RamanujanExtensions/CentralCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactLiftsOfSums.lean](ExactLiftsOfSums.lean) | — | [<code>cm_all'</code>](ExactLiftsOfSums.lean#L95) | [CyclicExtensions/LocalComponents](../../ClassFieldTheory/CyclicExtensions/LocalComponents.lean) |
| [NonInvariantTypes.lean](NonInvariantTypes.lean) | [<code>Zs</code>](NonInvariantTypes.lean#L166) | [<code>baseChangeLocalDatum_generic_and_rank</code>](NonInvariantTypes.lean#L218) | [PlacesInExtensions/CyclicPrimeDegree](../../NumberFields/PlacesInExtensions/CyclicPrimeDegree.lean) |
| [TwistPoleCount.lean](TwistPoleCount.lean) | [<code>hk</code>](TwistPoleCount.lean#L14) | [<code>gal_stab</code>](TwistPoleCount.lean#L227) | [PlacesInExtensions/CyclicPrimeDegree](../../NumberFields/PlacesInExtensions/CyclicPrimeDegree.lean) |
| [SplitExactness.lean](SplitExactness.lean) | [<code>dat</code>](SplitExactness.lean#L98) | [<code>hasBaseChange_of_nice</code>](SplitExactness.lean#L104) | [NonInvariantTypes](NonInvariantTypes.lean) |
| [QuadraticDescent.lean](QuadraticDescent.lean) | — | [<code>patchI</code>](QuadraticDescent.lean#L89) | [TwistPoleCount](TwistPoleCount.lean) |
| [Compositum.lean](Compositum.lean) | — | [<code>going_up</code>](Compositum.lean#L135) | [ExactLiftsOfSums](ExactLiftsOfSums.lean) |
| [SplittingCriterion.lean](SplittingCriterion.lean) | — | [<code>splInf2</code>](SplittingCriterion.lean#L34) | [CyclicExtensions/PrimeDegreePlaces](../../ClassFieldTheory/CyclicExtensions/PrimeDegreePlaces.lean) |
| [UnitaryTwists.lean](UnitaryTwists.lean) | [<code>shT</code>](UnitaryTwists.lean#L10) | [<code>infinitesimalCharacter_eq_sum_of_isWeakInduction</code>](UnitaryTwists.lean#L178) | [ArchimedeanWhittaker/Defs](../../RealGroups/ArchimedeanWhittaker/Defs.lean) |
| [NonSplitTypes.lean](NonSplitTypes.lean) | [<code>Setup</code>](NonSplitTypes.lean#L58) | [<code>cG_eq</code>](NonSplitTypes.lean#L485) | [SplitExactness](SplitExactness.lean) |
| [DegreeOnePlaces.lean](DegreeOnePlaces.lean) | [<code>Zs</code>](DegreeOnePlaces.lean#L134) | [<code>bcc</code>](DegreeOnePlaces.lean#L309) | [QuadraticDescent](QuadraticDescent.lean) |
| [InfinitelyManySplitPlaces.lean](InfinitelyManySplitPlaces.lean) | — | [<code>splitInf</code>](InfinitelyManySplitPlaces.lean#L5) | [SplittingCriterion](SplittingCriterion.lean) |
| [BoundedExponents.lean](BoundedExponents.lean) | — | [<code>bdEx</code>](BoundedExponents.lean#L47) | [TensorProduct/WeakProductRanks](../TensorProduct/WeakProductRanks.lean) |
| [MackeyIdentity.lean](MackeyIdentity.lean) | [<code>pOf</code>](MackeyIdentity.lean#L176) | [<code>aic</code>](MackeyIdentity.lean#L463) | [DegreeOnePlaces](DegreeOnePlaces.lean) |
| [UnramifiedSupports.lean](UnramifiedSupports.lean) | — | [<code>cm_all''</code>](UnramifiedSupports.lean#L239) | [QuadraticDescent](QuadraticDescent.lean) |
| [Statement02.lean](Statement02.lean) | [<code>Tw</code>](Statement02.lean#L23) | [<code>chr_unit</code>](Statement02.lean#L195) | [NonInvariantTypes](NonInvariantTypes.lean) |
| [SplitConstant.lean](SplitConstant.lean) | — | [<code>constSplit</code>](SplitConstant.lean#L38) | [MackeyIdentity](MackeyIdentity.lean) |
| [TwistIndependence.lean](TwistIndependence.lean) | [<code>TrivialCharacterArchIdentity</code>](TwistIndependence.lean#L16) | [<code>nice_all</code>](TwistIndependence.lean#L81) | [NonSplitTypes](NonSplitTypes.lean) |
| [InfinitesimalCharacters.lean](InfinitesimalCharacters.lean) | — | [<code>infinitesimalCharacter_prime_cyclic</code>](InfinitesimalCharacters.lean#L75) | [Statement02](Statement02.lean) |
| [Irreducibility.lean](Irreducibility.lean) | — | [<code>irrB</code>](Irreducibility.lean#L14) | [Statement02](Statement02.lean) |
| [Main.lean](Main.lean) | — | [<code>bc0</code>](Main.lean#L17) | [TwistIndependence](TwistIndependence.lean) |
| [StripBound.lean](StripBound.lean) | — | [<code>polynomial_bound_step_of_exp_bound</code>](StripBound.lean#L153) | [ArchimedeanZetaIntegrals/Gauges](../../RealGroups/ArchimedeanZetaIntegrals/Gauges.lean) |
| [Statement.lean](Statement.lean) | [<code>Dat</code>](Statement.lean#L142) | [<code>archLFactorsWithZeros_holds</code>](Statement.lean#L662) | [Statement02](Statement02.lean) |
| [HeckeCharacter.lean](HeckeCharacter.lean) | — | [<code>chiE₀</code>](HeckeCharacter.lean#L211) | [Statement02](Statement02.lean) |
| [RankinSelbergExponents.lean](RankinSelbergExponents.lean) | [<code>IsRankinSelbergGoodPlace</code>](RankinSelbergExponents.lean#L21) | [<code>del109</code>](RankinSelbergExponents.lean#L447) | [Statement02](Statement02.lean) |
| [EpsilonFactors.lean](EpsilonFactors.lean) | [<code>sc</code>](EpsilonFactors.lean#L24) | [<code>fin</code>](EpsilonFactors.lean#L180) | [Statement02](Statement02.lean) |
| [ExponentFunction.lean](ExponentFunction.lean) | [<code>PairExponentFunction</code>](ExponentFunction.lean#L18) | [<code>rd_pE_embedding_eq</code>](ExponentFunction.lean#L140) | [Statement02](Statement02.lean) |
| [MonomialFactors.lean](MonomialFactors.lean) | — | [<code>monoB</code>](MonomialFactors.lean#L62) | [EpsilonFactors](EpsilonFactors.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>prodc</code>](CentralCharacter.lean#L140) | [ExponentFunction](ExponentFunction.lean) |
| [NormCharacters.lean](NormCharacters.lean) | [<code>φb</code>](NormCharacters.lean#L18) | [<code>side_all</code>](NormCharacters.lean#L83) | [ExponentFunction](ExponentFunction.lean) |
| [CuspFormFamily.lean](CuspFormFamily.lean) | — | [<code>cuspFormFamilyExists_holds</code>](CuspFormFamily.lean#L101) | [Statement](Statement.lean) |
| [BlockParameter.lean](BlockParameter.lean) | — | [<code>archOmX</code>](BlockParameter.lean#L202) | [Statement](Statement.lean) |
| [ArchimedeanTotallyComplex.lean](ArchimedeanTotallyComplex.lean) | — | [<code>archBc</code>](ArchimedeanTotallyComplex.lean#L70) | [CentralCharacter](CentralCharacter.lean) |
| [ArchimedeanMixedSignature.lean](ArchimedeanMixedSignature.lean) | [<code>bc</code>](ArchimedeanMixedSignature.lean#L74) | [<code>archBm</code>](ArchimedeanMixedSignature.lean#L345) | [NormCharacters](NormCharacters.lean) |
| [StableClassOfFields.lean](StableClassOfFields.lean) | [<code>BCt</code>](StableClassOfFields.lean#L172) | [<code>modelF</code>](StableClassOfFields.lean#L378) | [Statement](Statement.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | [<code>InducedWithExponentControl</code>](IsobaricSums.lean#L34) | [<code>main</code>](IsobaricSums.lean#L238) | [Statement02](Statement02.lean) |
| [LiftingTwists.lean](LiftingTwists.lean) | — | [<code>temperedFromInduction_of_halfIntegral</code>](LiftingTwists.lean#L131) | [Statement02](Statement02.lean) |
| [WeakBaseChange.lean](WeakBaseChange.lean) | [<code>isobaricConverseDatum</code>](WeakBaseChange.lean#L79) | [<code>bco</code>](WeakBaseChange.lean#L719) | [Statement02](Statement02.lean) |
| [SupportExponents.lean](SupportExponents.lean) | — | [<code>locEx</code>](SupportExponents.lean#L70) | [ExactLiftsOfSums](ExactLiftsOfSums.lean) |
| [ComplexPlaces.lean](ComplexPlaces.lean) | [<code>weightSignMul</code>](ComplexPlaces.lean#L51) | [<code>archBcX</code>](ComplexPlaces.lean#L266) | [ArchimedeanTotallyComplex](ArchimedeanTotallyComplex.lean) |
| [CharacterOverBaseField.lean](CharacterOverBaseField.lean) | — | [<code>core</code>](CharacterOverBaseField.lean#L11) | [IsobaricSums](IsobaricSums.lean) |
| [InductionDatum.lean](InductionDatum.lean) | — | [<code>bCx</code>](InductionDatum.lean#L722) | [WeakBaseChange](WeakBaseChange.lean) |
| [InductionParameters.lean](InductionParameters.lean) | [<code>IsPlaceBelow</code>](InductionParameters.lean#L22) | [<code>infChar_automorphicInduction</code>](InductionParameters.lean#L545) | [ArchimedeanMixedSignature](ArchimedeanMixedSignature.lean) |
| [Temperedness.lean](Temperedness.lean) | — | [<code>c3b</code>](Temperedness.lean#L115) | [Statement02](Statement02.lean) |
| [Main02.lean](Main02.lean) | — | [<code>c3b_all</code>](Main02.lean#L33) | [Temperedness](Temperedness.lean) |
| [ArchimedeanBound.lean](ArchimedeanBound.lean) | — | [<code>CyclicBaseChange.C.archimedeanBoundAllTwists_of_FamX_TrueX</code>](ArchimedeanBound.lean#L134) | [Statement](Statement.lean) |

## Inputs from outside

174 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 26 | [ClassConverseTheorem/CommonSubquotient](../../LFunctions/ClassConverseTheorem/CommonSubquotient.lean) → [CyclicBaseChange/BoundedExponents](BoundedExponents.lean) |
| RealGroups | 22 | [ArchimedeanTransfer/TrivialCharacter](../../RealGroups/ArchimedeanTransfer/TrivialCharacter.lean) → [CyclicBaseChange/IsobaricSums](IsobaricSums.lean) |
| AutomorphicInduction | 17 | [AutomorphicInduction/GenericClasses](../AutomorphicInduction/GenericClasses.lean) → [CyclicBaseChange/MackeyIdentity](MackeyIdentity.lean) |
| QuadraticInduction | 13 | [QuadraticInduction/NonSplitPlaces](../QuadraticInduction/NonSplitPlaces.lean) → [CyclicBaseChange/DegreeOnePlaces](DegreeOnePlaces.lean) |
| TotallyRealBaseChange | 10 | [TotallyRealBaseChange/SplitPlaces](../TotallyRealBaseChange/SplitPlaces.lean) → [CyclicBaseChange/RankinSelbergExponents](RankinSelbergExponents.lean) |

## Used outside by

125 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 25 | [CyclicBaseChange/BoundedExponents](BoundedExponents.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) |
| ArtinConjecture | 15 | [CyclicBaseChange/ExactLiftsOfSums](ExactLiftsOfSums.lean) → [SplitPlaces/Main](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/SplitPlaces/Main.lean) |
| Assembly | 13 | [CyclicBaseChange/BoundedExponents](BoundedExponents.lean) → [BaseChangeAndInduction/ConverseForInduction](../../Assembly/BaseChangeAndInduction/ConverseForInduction.lean) |
| TensorProducts | 10 | [CyclicBaseChange/InductionDatum](InductionDatum.lean) → [GlobalIntegral/Assembly](../../../TensorProducts/GlobalIntegral/Assembly.lean) |
| QuadraticInduction | 8 | [CyclicBaseChange/DegreeOnePlaces](DegreeOnePlaces.lean) → [QuadraticInduction/ConverseTheorem](../QuadraticInduction/ConverseTheorem.lean) |

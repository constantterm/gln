# Field Theory

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory</code>

**Scope.** 0 local files, 684 Lean files including subdirectories, 47,535 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 551 def, 10 structure, 26 abbrev, 15 instance, 1,906 theorem, 77 lemma.

## Reading path

One exit from this directory is [Ultraproduct/Defs](Ultraproduct/Defs.lean), imported by [Curves/Shafarevich/IsomorphicReductions](../Curves/Shafarevich/IsomorphicReductions.lean). Follow that import in reverse to see the surrounding argument.

[Ultraproduct/Defs](Ultraproduct/Defs.lean) → [Shafarevich/IsomorphicReductions](../Curves/Shafarevich/IsomorphicReductions.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `HhpSumsKey_p`

In this subtree, [CharacterSums.CharacterSumVanishesKey](CharacterSums/CharacterSumVanishesKey.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \zeta : \mathbf{N1} \thinspace \zeta \thinspace p )$

Here $\mathbf{N1}$ denotes `IsPrimitiveRoot`.

The conclusion is

$$
\exists e : \mathsf{PP} , ( p : \mathsf{PP} ) = ( \zeta - 1 ) \cdot e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HhpSumsKey_p
    (hζ : IsPrimitiveRoot ζ p) :
    ∃ e : PP, (p : PP) = (ζ - 1) * e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SecondOrderExpansion"]
    m1["CharacterSumVanishesKey"]
    m2["SumResidue"]
    m3["GaussSum<br/>NondivisibilityKey"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CharacterSums.SecondOrderExpansion](CharacterSums/SecondOrderExpansion.lean) · [CharacterSums.CharacterSumVanishesKey](CharacterSums/CharacterSumVanishesKey.lean) · [CharacterSums.SumResidue](CharacterSums/SumResidue.lean) · [CharacterSums.GaussSumNondivisibilityKey](CharacterSums/GaussSumNondivisibilityKey.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AutomorphismExtension](AutomorphismExtension/README.md) | 16 | [<code>placeDivisorTenthStatement_holds</code>](AutomorphismExtension/Main02.lean#L11) |
| [AutomorphismRestriction](AutomorphismRestriction/README.md) | 2 | [<code>towerPairFourthStep_of</code>](AutomorphismRestriction/Main.lean#L61) |
| [CharacterSums](CharacterSums/README.md) | 25 | [<code>rootOfUnity_eq_of_residue_eq</code>](CharacterSums/RootOfUnityLiftUnique.lean#L43) |
| [CompatibleExponents](CompatibleExponents/README.md) | 4 | [<code>localConclusionOfSource_of</code>](CompatibleExponents/Main.lean#L15) |
| [CompositumFunctionField](CompositumFunctionField/README.md) | 7 | [<code>compositumConstants_proof</code>](CompositumFunctionField/Main.lean#L13) |
| [CompositumMonogenic](CompositumMonogenic/README.md) | 5 | [<code>compositumModel_proof</code>](CompositumMonogenic/Main.lean#L18) |
| [ConjugationContinuity](ConjugationContinuity/README.md) | 6 | [<code>isFinitelyDetermined_finset</code>](ConjugationContinuity/FiniteDetermination.lean#L79) |
| [ConstantAutomorphismLimits](ConstantAutomorphismLimits/README.md) | 9 | [<code>uniformAutomorphismByCompactness_of</code>](ConstantAutomorphismLimits/Statements.lean#L79) |
| [ConstantBaseChange](ConstantBaseChange/README.md) | 14 | [<code>exists_natCard_eq_char_pow</code>](ConstantBaseChange/FiniteFieldCard.lean#L55) |
| [ConstantExtension](ConstantExtension/README.md) | 8 | [<code>exists_symm_algebraMap_eq_of_mem_gg</code>](ConstantExtension/Models.lean#L45) |
| [ConstantExtensions](ConstantExtensions/README.md) | 8 | [<code>exists_galois_frobenius_on_constSet</code>](ConstantExtensions/FrobeniusLift.lean#L12) |
| [ConstantFieldDegree](ConstantFieldDegree/README.md) | 25 | [<code>absDegD_eq</code>](ConstantFieldDegree/DegreeMaps.lean#L105) |
| [ConstantFieldExtension](ConstantFieldExtension/README.md) | 18 | [<code>functionFieldOverClosureConstants_holds</code>](ConstantFieldExtension/FunctionField.lean#L10) |
| [CountableModels](CountableModels/README.md) | 19 | [<code>mem_of_root</code>](CountableModels/ZerosAndPoles.lean#L36) |
| [CyclotomicPrimeDivisors](CyclotomicPrimeDivisors/README.md) | 6 | [<code>infinitelyManyPrimesDvdCardSubOne_holds</code>](CyclotomicPrimeDivisors/Main.lean#L8) |
| [Derivations](Derivations/README.md) | 10 | [<code>fieldOfCoverExists_holds</code>](Derivations/Integrality.lean#L21) |
| [DetectingPolynomial](DetectingPolynomial/README.md) | 5 | [<code>detectingPolynomialExists_holds</code>](DetectingPolynomial/Main.lean#L12) |
| [Embeddings](Embeddings/README.md) | 5 | [<code>padic_complex_isomorphism_holds</code>](Embeddings/PadicComplexIsomorphism.lean#L5) |
| [Fibration](Fibration/README.md) | 2 | [<code>fib_holds</code>](Fibration/Main.lean#L34) |
| [FieldMapGluing](FieldMapGluing/README.md) | 3 | [<code>endSame_eq</code>](FieldMapGluing/ConstantRatio.lean#L6) |
| [FieldOfDefinition](FieldOfDefinition/README.md) | 2 | [<code>fd_of</code>](FieldOfDefinition/Main.lean#L11) |
| [FiniteConstantFields](FiniteConstantFields/README.md) | 6 | [<code>fCh_holds</code>](FiniteConstantFields/FieldChoice.lean#L41) |
| [FiniteConstants](FiniteConstants/README.md) | 2 | [<code>ConjugationAuxiliaryProofs.algebraicConstantsFinite_holds</code>](FiniteConstants/Main.lean#L27) |
| [FiniteFields](FiniteFields/README.md) | 6 | [<code>psiEx_holds</code>](FiniteFields/AdditiveCharacter.lean#L8) |
| [FixedElements](FixedElements/README.md) | 4 | [<code>fixedElementHasPowerInField_holds</code>](FixedElements/EmbeddingExtension.lean#L45) |
| [FixedFields](FixedFields/README.md) | 3 | [<code>transcendental_element_moved_of</code>](FixedFields/TranscendentalElementMoved.lean#L14) |
| [FixedRootCount](FixedRootCount/README.md) | 20 | [<code>rc1KRing_holds</code>](FixedRootCount/ConstantsRing.lean#L16) |
| [FixedSeparatingElement](FixedSeparatingElement/README.md) | 7 | [<code>res_int</code>](FixedSeparatingElement/IntegralResidues.lean#L51) |
| [FrobeniusDensity](FrobeniusDensity/README.md) | 7 | [<code>galoisDensityAndGeneration_holds</code>](FrobeniusDensity/TopologicalGeneration.lean#L61) |
| [FrobeniusElements](FrobeniusElements/README.md) | 1 | [<code>frobeniusDegreesAtPlace_holds</code>](FrobeniusElements/ResiduePowers.lean#L45) |
| [FrobeniusFixedPointCount](FrobeniusFixedPointCount/README.md) | 12 | [<code>wt_mul_fst</code>](FrobeniusFixedPointCount/WeightSum.lean#L25) |
| [FrobeniusLimit](FrobeniusLimit/README.md) | 8 | [<code>bad_finite</code>](FrobeniusLimit/FinitelyManyZeros.lean#L48) |
| [FrobeniusOnConstants](FrobeniusOnConstants/README.md) | 3 | [<code>fs_main</code>](FrobeniusOnConstants/Main.lean#L20) |
| [FrobeniusPowers](FrobeniusPowers/README.md) | 2 | [<code>exists_eq_frobenius_pow_on_fixed</code>](FrobeniusPowers/FiniteFieldAutomorphism.lean#L13) |
| [FunctionFieldBasics](FunctionFieldBasics/README.md) | 8 | [<code>finiteZerosAndPoles_of_finite_above</code>](FunctionFieldBasics/FiniteZerosPoles.lean#L27) |
| [FunctionFieldGaloisGroup](FunctionFieldGaloisGroup/README.md) | 9 | [<code>fixesValuationSubring_of_commute</code>](FunctionFieldGaloisGroup/Statements.lean#L157) |
| [GaloisClosureCompositum](GaloisClosureCompositum/README.md) | 15 | [<code>existsGaloisClosureRationalPlaces_of</code>](GaloisClosureCompositum/Main.lean#L12) |
| [GaloisDescent](GaloisDescent/README.md) | 16 | [<code>descentFrobeniusLiftExists_holds</code>](GaloisDescent/FrobeniusLift.lean#L42) |
| [GaloisGerms](GaloisGerms/README.md) | 10 | [<code>germExtensionGeneratorsOfLe_holds</code>](GaloisGerms/Generation.lean#L13) |
| [GaloisHomomorphism](GaloisHomomorphism/README.md) | 9 | [<code>trdeg_R</code>](GaloisHomomorphism/Lemmas.lean#L28) |
| [GaloisModel](GaloisModel/README.md) | 20 | [<code>cover_statement_of_level_statement</code>](GaloisModel/Main.lean#L10) |
| [GaloisTheory](GaloisTheory/README.md) | 1 | [<code>fixSep</code>](GaloisTheory/OpenSubgroupFixedFields.lean#L15) |
| [GaussJacobiSums](GaussJacobiSums/README.md) | 12 | [<code>hasseDavenportLifting_holds</code>](GaussJacobiSums/HasseDavenportLifting.lean#L14) |
| [ImperfectionDegree](ImperfectionDegree/README.md) | 3 | [<code>rk_le</code>](ImperfectionDegree/FiniteExtensionBound.lean#L11) |
| [KloostermanSumsCharTwo](KloostermanSumsCharTwo/README.md) | 6 | [<code>kloostermanSums_holds</code>](KloostermanSumsCharTwo/Main.lean#L12) |
| [KummerAutomorphism](KummerAutomorphism/README.md) | 5 | [<code>tau_holds</code>](KummerAutomorphism/Main.lean#L84) |
| [KummerElements](KummerElements/README.md) | 4 | [<code>TorsionFreeOnPPowerSubgroup</code>](KummerElements/TorsionFree.lean#L16) |
| [KummerIndependence](KummerIndependence/README.md) | 14 | [<code>idx_holds</code>](KummerIndependence/FixingSubgroupIndex.lean#L44) |
| [KummerLayers](KummerLayers/README.md) | 18 | [<code>exists_isPrimitiveRoot_of_isAlgClosed</code>](KummerLayers/LayerFunctionField.lean#L38) |
| [KummerMatching](KummerMatching/README.md) | 13 | [<code>root_mem</code>](KummerMatching/ConstantSubfield.lean#L55) |
| [KummerOnChains](KummerOnChains/README.md) | 15 | [<code>rootMultiplicityDivisibleOffBranchSet_holds</code>](KummerOnChains/UnramifiedOrder.lean#L88) |
| [KummerRealisation](KummerRealisation/README.md) | 13 | [<code>inducedCharactersAsKummerSums_holds</code>](KummerRealisation/Main.lean#L10) |
| [KummerRelation](KummerRelation/README.md) | 17 | [<code>ksGalois</code>](KummerRelation/Galois.lean#L125) |
| [KummerStep](KummerStep/README.md) | 11 | [<code>indexPrimeSubgroupIsCharacterKernel_holds</code>](KummerStep/Character.lean#L10) |
| [KummerTower](KummerTower/README.md) | 9 | [<code>separableFixedField_le</code>](KummerTower/SeparableFixedField.lean#L40) |
| [KummerTransfer](KummerTransfer/README.md) | 5 | [<code>key_transfer_norm_of_isOpen</code>](KummerTransfer/MainKey.lean#L13) |
| [LinearDisjointness](LinearDisjointness/README.md) | 16 | [<code>placeDivisorFirstStatement_holds</code>](LinearDisjointness/Main03.lean#L9) |
| [LinearFactorRoots](LinearFactorRoots/README.md) | 7 | [<code>Eq_props</code>](LinearFactorRoots/CyclicExtension.lean#L106) |
| [MonogenicModel](MonogenicModel/README.md) | 6 | [<code>modelConstantExtension_proof</code>](MonogenicModel/Main.lean#L16) |
| [PBasisExpansion](PBasisExpansion/README.md) | 7 | [<code>sep_holds</code>](PBasisExpansion/Separability.lean#L37) |
| [PurelyInseparable](PurelyInseparable/README.md) | 1 | [<code>lpE_of</code>](PurelyInseparable/SeparablePowerMembership.lean#L53) |
| [RationalFunctionField](RationalFunctionField/README.md) | 6 | [<code>MoebiusCoordinateClosure</code>](RationalFunctionField/MobiusCoordinateStatement.lean#L9) |
| [RationalRelation](RationalRelation/README.md) | 9 | [<code>galois_div_root_mem_kSet</code>](RationalRelation/RootOfUnityRatio.lean#L41) |
| [RootCharacterSum](RootCharacterSum/README.md) | 16 | [<code>rootCharacterSum_holds</code>](RootCharacterSum/Main.lean#L9) |
| [RootsOfUnityDegrees](RootsOfUnityDegrees/README.md) | 6 | [<code>primePowersDvdDegrees_holds</code>](RootsOfUnityDegrees/Divisibility.lean#L12) |
| [SeparatingUniformizer](SeparatingUniformizer/README.md) | 6 | [<code>uniformiserSeparating_holds</code>](SeparatingUniformizer/Main.lean#L12) |
| [Subfields](Subfields/README.md) | 1 | [<code>alg_mono</code>](Subfields/AlgebraicMonotone.lean#L62) |
| [SubgroupCorrespondence](SubgroupCorrespondence/README.md) | 3 | [<code>kcDeg</code>](SubgroupCorrespondence/FixedFieldDegree.lean#L51) |
| [TorsionFreeGaloisGroup](TorsionFreeGaloisGroup/README.md) | 6 | [<code>closure_aut_torsion_free</code>](TorsionFreeGaloisGroup/Main.lean#L7) |
| [TowerTransport](TowerTransport/README.md) | 11 | [<code>apply_mem_twT_of_semilinear</code>](TowerTransport/SemilinearEndomorphism.lean#L56) |
| [Transcendence](Transcendence/README.md) | 2 | [<code>exists_transc</code>](Transcendence/ExistsTranscendental.lean#L22) |
| [TranscendenceDegree](TranscendenceDegree/README.md) | 7 | [<code>trdeg_le_of_alg</code>](TranscendenceDegree/AlgebraicBound.lean#L9) |
| [TransportOfStructure](TransportOfStructure/README.md) | 6 | [<code>autGroup_krull_homeomorph_of_algEquiv</code>](TransportOfStructure/ChangeOfClosure.lean#L54) |
| [TsenTheorem](TsenTheorem/README.md) | 6 | [<code>normStatement_holds</code>](TsenTheorem/NormMain.lean#L31) |
| [TwistedCharacterData](TwistedCharacterData/README.md) | 8 | [<code>freeP2_holds</code>](TwistedCharacterData/Main.lean#L47) |
| [Ultralimit](Ultralimit/README.md) | 15 | [<code>ultraproductAlgClosed_U1</code>](Ultralimit/Closed.lean#L28) |
| [Ultraproduct](Ultraproduct/README.md) | 4 | [<code>piMap_null</code>](Ultraproduct/Defs.lean#L55) |
| [UniversalDomain](UniversalDomain/README.md) | 9 | [<code>c0_of</code>](UniversalDomain/Main.lean#L11) |
| [UnramifiedCompositum](UnramifiedCompositum/README.md) | 6 | [<code>tame_extension_coordinate_change_holds</code>](UnramifiedCompositum/Main.lean#L12) |
| [WeilReciprocity](WeilReciprocity/README.md) | 7 | [<code>blockM_of</code>](WeilReciprocity/ChebotarevWeilReciprocity.lean#L26) |

## Inputs from outside

432 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 115 | [GenusOneFiniteness/OpenSubgroupGalois](../FundamentalGroups/GenusOneFiniteness/OpenSubgroupGalois.lean) → [Derivations/Integrality](Derivations/Integrality.lean) |
| Curves | 92 | [CurveWithForm/PlaceDivisors](../Curves/CurveWithForm/PlaceDivisors.lean) → [AutomorphismExtension/Main02](AutomorphismExtension/Main02.lean) |
| Statements | 48 | [CurvesAndJacobians/Models](../Statements/CurvesAndJacobians/Models.lean) → [PurelyInseparable/SeparablePowerMembership](PurelyInseparable/SeparablePowerMembership.lean) |
| Valuations | 48 | [FundamentalIdentity/Main02](../Valuations/FundamentalIdentity/Main02.lean) → [Derivations/Different](Derivations/Different.lean) |
| Assembly | 20 | [FunctionFieldReconstruction/Part01](../Assembly/FunctionFieldReconstruction/Part01.lean) → [KummerRelation/Statements](KummerRelation/Statements.lean) |

## Used outside by

707 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 208 | [Ultraproduct/Defs](Ultraproduct/Defs.lean) → [Shafarevich/IsomorphicReductions](../Curves/Shafarevich/IsomorphicReductions.lean) |
| FundamentalGroups | 151 | [ConstantFieldDegree/FrobeniusGaloisGroup](ConstantFieldDegree/FrobeniusGaloisGroup.lean) → [TowerInstance/AutomorphismDegree](../FundamentalGroups/TowerInstance/AutomorphismDegree.lean) |
| Valuations | 90 | [FrobeniusLimit/FinitelyManyZeros](FrobeniusLimit/FinitelyManyZeros.lean) → [ValuationSubrings/Integrality](../Valuations/ValuationSubrings/Integrality.lean) |
| AbelianVarieties | 68 | [AutomorphismExtension/Main02](AutomorphismExtension/Main02.lean) → [LevelImages/Main](../AbelianVarieties/LevelImages/Main.lean) |
| Assembly | 65 | [AutomorphismRestriction/Main](AutomorphismRestriction/Main.lean) → [Implications/Part07](../Assembly/Implications/Part07.lean) |

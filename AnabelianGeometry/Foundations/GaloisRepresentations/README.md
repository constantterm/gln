# Galois Representations

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations</code>

**Scope.** 0 local files, 552 Lean files including subdirectories, 41,964 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 870 def, 14 structure, 1 class, 1 inductive, 17 abbrev, 7 instance, 1,942 theorem.

## Reading path

One exit from this directory is [Weights/Part06](Weights/Part06.lean), imported by [MarkedExtensions/Assembly/Lemmas](../../ProPGrothendieckConjecture/MarkedExtensions/Assembly/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[Weights/Part06](Weights/Part06.lean) → [Assembly/Lemmas](../../ProPGrothendieckConjecture/MarkedExtensions/Assembly/Lemmas.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `geoEq_iff_character_eq`

In this subtree, [Descent.GeometricSubgroup](Descent/GeometricSubgroup.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R \thinspace R^{\prime} : \mathsf{Sys} \thinspace C \thinspace l \thinspace S )$

The conclusion is

$$
R . \mathsf{GeoEq} \thinspace R^{\prime} \leftrightarrow \mathsf{chi} \thinspace h \thinspace R = \mathsf{chi} \thinspace h \thinspace R^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem geoEq_iff_character_eq
    (R R' : Sys C l S) :
    R.GeoEq R' ↔ chi h R = chi h R'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinSchreier"]
    m1["GeometricSubgroup"]
    m2["GeometricTransitivity"]
    m3["NonprimitivePoints"]
    m4["SimpleSystem"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[BigMonodromy.ArtinSchreier](BigMonodromy/ArtinSchreier.lean) · [Descent.GeometricSubgroup](Descent/GeometricSubgroup.lean) · [Chebotarev.GeometricTransitivity](Chebotarev/GeometricTransitivity.lean) · [Chebotarev.NonprimitivePoints](Chebotarev/NonprimitivePoints.lean) · [Descent.SimpleSystem](Descent/SimpleSystem.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinSystems](ArtinSystems/README.md) | 10 | [<code>geometricSubgroupProfinite_holds</code>](ArtinSystems/GeometricSubgroupClosed.lean#L37) |
| [BigMonodromy](BigMonodromy/README.md) | 16 | [<code>rk</code>](BigMonodromy/UnramifiedFunctions.lean#L186) |
| [CharacterExistence](CharacterExistence/README.md) | 10 | [<code>act_fr</code>](CharacterExistence/FrobeniusOnConstants.lean#L64) |
| [CharacterIndependence](CharacterIndependence/README.md) | 5 | [<code>ind</code>](CharacterIndependence/MonoidCharacters.lean#L33) |
| [Chebotarev](Chebotarev/README.md) | 8 | [<code>PadicSections.G.FunctionFieldLanglands.hCh_holds</code>](Chebotarev/Main02.lean#L42) |
| [Commutant](Commutant/README.md) | 13 | [<code>sizeBounds_of_parts</code>](Commutant/Main.lean#L9) |
| [CompactMatrixGroups](CompactMatrixGroups/README.md) | 2 | [<code>compactMatrixGroup_lemma_holds</code>](CompactMatrixGroups/Main.lean#L8) |
| [CompatibleCharacters](CompatibleCharacters/README.md) | 8 | [<code>IsCompatibleGeometricCharSystem</code>](CompatibleCharacters/Statements.lean#L10) |
| [CompatibleSystems](CompatibleSystems/README.md) | 6 | [<code>NearEisensteinFamily</code>](CompatibleSystems/NarrowClassReduction.lean#L13) |
| [ConjugateTwist](ConjugateTwist/README.md) | 3 | [<code>conjTwistedHom_apply</code>](ConjugateTwist/Conjugation.lean#L102) |
| [CorrespondenceLevels](CorrespondenceLevels/README.md) | 8 | [<code>Uc_zsmul</code>](CorrespondenceLevels/IntegerMultiples.lean#L174) |
| [CyclotomicCharacter](CyclotomicCharacter/README.md) | 3 | [<code>DenseFrobeniusPowers.IsLimitLogarithm</code>](CyclotomicCharacter/Defs.lean#L12) |
| [Descent](Descent/README.md) | 4 | [<code>geoEq_iff_character_eq</code>](Descent/GeometricSubgroup.lean#L69) |
| [DeterminantSquareRoot](DeterminantSquareRoot/README.md) | 5 | [<code>determinantSqrtExists_holds</code>](DeterminantSquareRoot/Main.lean#L36) |
| [DoubleDifferences](DoubleDifferences/README.md) | 12 | [<code>eq_of_sequence_lift</code>](DoubleDifferences/LiftUniqueness.lean#L21) |
| [DualInvariants](DualInvariants/README.md) | 5 | [<code>dualInvariantsVanishOpen_W0pow</code>](DualInvariants/Reduction.lean#L60) |
| [DualOfDivisibleGroup](DualOfDivisibleGroup/README.md) | 19 | [<code>prufer_end_eq_smul</code>](DualOfDivisibleGroup/Endomorphisms.lean#L9) |
| [EigenvalueDifference](EigenvalueDifference/README.md) | 3 | [<code>fin_zero</code>](EigenvalueDifference/FiniteZeros.lean#L30) |
| [EigenvalueRatio](EigenvalueRatio/README.md) | 6 | [<code>placeDegreeLog</code>](EigenvalueRatio/LFunctionRationality.lean#L15) |
| [Equidistribution](Equidistribution/README.md) | 8 | [<code>LadicGaloisSystem</code>](Equidistribution/WeightZeroSystems.lean#L20) |
| [EquivariantCorrespondence](EquivariantCorrespondence/README.md) | 27 | [<code>exists_common_extension_field</code>](EquivariantCorrespondence/CommonExtension.lean#L7) |
| [EquivariantMapCount](EquivariantMapCount/README.md) | 11 | [<code>push_pow</code>](EquivariantMapCount/MatrixRingMap.lean#L64) |
| [FiniteDeterminantTwist](FiniteDeterminantTwist/README.md) | 4 | [<code>finiteDeterminantTwist_holds</code>](FiniteDeterminantTwist/Main.lean#L20) |
| [FiniteExtension](FiniteExtension/README.md) | 11 | [<code>smul_smul_X</code>](FiniteExtension/PolynomialLemmas.lean#L56) |
| [FiniteInertiaImage](FiniteInertiaImage/README.md) | 10 | [<code>conj_mem_wildInertiaSubgroupAt</code>](FiniteInertiaImage/InertiaGroups.lean#L91) |
| [FrobeniusCharacters](FrobeniusCharacters/README.md) | 15 | [<code>kummerCharacter_constant_eq_div</code>](FrobeniusCharacters/Constants.lean#L10) |
| [FrobeniusPoints](FrobeniusPoints/README.md) | 3 | [<code>pts_holds</code>](FrobeniusPoints/Main.lean#L87) |
| [FunctionField](FunctionField/README.md) | 4 | [<code>functionFieldGaloisRep_lemma_holds</code>](FunctionField/Part01.lean#L51) |
| [FunctionFieldBaseChange](FunctionFieldBaseChange/README.md) | 5 | [<code>functionFieldBaseChange_of_fundamentalIdentity</code>](FunctionFieldBaseChange/Main.lean#L7) |
| [FunctionFieldCharacters](FunctionFieldCharacters/README.md) | 9 | [<code>exists_constants_embedding</code>](FunctionFieldCharacters/ConstantsEmbedding.lean#L11) |
| [FunctionFieldDescent](FunctionFieldDescent/README.md) | 6 | [<code>exists_finite_isGalois_fixingSubgroup_le</code>](FunctionFieldDescent/GaloisSubextension.lean#L27) |
| [FunctionFieldEulerCharacteristic](FunctionFieldEulerCharacteristic/README.md) | 4 | [<code>tame_representation_euler_number</code>](FunctionFieldEulerCharacteristic/Tame.lean#L5) |
| [GeometricTower](GeometricTower/README.md) | 17 | [<code>existsTowerSetup_holds</code>](GeometricTower/Main.lean#L10) |
| [InertiaKernel](InertiaKernel/README.md) | 7 | [<code>normalizedRepTrivialOnInertia_holds</code>](InertiaKernel/TrivialOnInertia.lean#L27) |
| [IsotypicPart](IsotypicPart/README.md) | 14 | [<code>autMatrixBaseChange_trace</code>](IsotypicPart/Matrix.lean#L47) |
| [IsotypicPartCharTwo](IsotypicPartCharTwo/README.md) | 8 | [<code>kloostermanRankTwo_holds</code>](IsotypicPartCharTwo/Main.lean#L24) |
| [KummerCharacters](KummerCharacters/README.md) | 32 | [<code>isFrobenius_pow</code>](KummerCharacters/FrobeniusPowers.lean#L19) |
| [LatticeSpan](LatticeSpan/README.md) | 6 | [<code>exists_torsionBasis_of_level_zero</code>](LatticeSpan/TorsionBasis.lean#L11) |
| [LatticeTransfer](LatticeTransfer/README.md) | 11 | [<code>torsionBasisMatrixStatement_holds</code>](LatticeTransfer/MatrixMap.lean#L9) |
| [Monodromy](Monodromy/README.md) | 11 | [<code>fac_holds</code>](Monodromy/TensorFactorization.lean#L21) |
| [Openness](Openness/README.md) | 3 | [<code>towerRepOpenKernels_holds</code>](Openness/Main.lean#L13) |
| [OrdinaryPlaces](OrdinaryPlaces/README.md) | 12 | [<code>EllAdicAlgClosure</code>](OrdinaryPlaces/Statements.lean#L12) |
| [OuterAction](OuterAction/README.md) | 4 | [<code>OuterActionExtension</code>](OuterAction/Extension.lean#L14) |
| [PlacesAndPoints](PlacesAndPoints/README.md) | 4 | [<code>placesAndPoints_of_points</code>](PlacesAndPoints/Main.lean#L20) |
| [ProductDecomposition](ProductDecomposition/README.md) | 10 | [<code>hProd_of</code>](ProductDecomposition/Main.lean#L17) |
| [Purity](Purity/README.md) | 12 | [<code>purityMain_FN</code>](Purity/MainTheorems.lean#L239) |
| [RankOne](RankOne/README.md) | 3 | [<code>det_of</code>](RankOne/Determinant.lean#L47) |
| [SlopeDecomposition](SlopeDecomposition/README.md) | 7 | [<code>deg</code>](SlopeDecomposition/DegreeCharacter.lean#L149) |
| [TameInertia](TameInertia/README.md) | 6 | [<code>tameInertia_lemma_holds</code>](TameInertia/Main.lean#L28) |
| [TateModuleLift](TateModuleLift/README.md) | 8 | [<code>pic_push_injective_of_torsion_basis</code>](TateModuleLift/Intertwiners.lean#L42) |
| [TateModuleSimilitude](TateModuleSimilitude/README.md) | 4 | [<code>automorphismMatrixIsSimilitude_of</code>](TateModuleSimilitude/Main.lean#L15) |
| [TowerPoints](TowerPoints/README.md) | 3 | [<code>FrobeniusKeepsTowerPoint</code>](TowerPoints/FrobeniusFixedPoints.lean#L12) |
| [TraceApproximation](TraceApproximation/README.md) | 8 | [<code>norm_algHom_le_pow_of_inPowMulIntegralClosure</code>](TraceApproximation/IntegralNorm.lean#L42) |
| [TraceUniqueness](TraceUniqueness/README.md) | 5 | [<code>galois_rep_unique_of_chebotarev</code>](TraceUniqueness/Chebotarev.lean#L70) |
| [TripodFamily](TripodFamily/README.md) | 13 | [<code>BinomialProductPolynomial</code>](TripodFamily/Statement.lean#L8) |
| [TwistClasses](TwistClasses/README.md) | 3 | [<code>hOrth_of</code>](TwistClasses/Orthogonality.lean#L121) |
| [Unipotence](Unipotence/README.md) | 8 | [<code>unipotentInertiaLevel_of_tame</code>](Unipotence/ConjugacyOfPlaces.lean#L25) |
| [UnipotentTwist](UnipotentTwist/README.md) | 7 | [<code>unipotentTwistProperty_holds</code>](UnipotentTwist/LiftsOnTorsion.lean#L11) |
| [UnitRootPart](UnitRootPart/README.md) | 5 | [<code>j8d_holds</code>](UnitRootPart/Main.lean#L12) |
| [UnitRoots](UnitRoots/README.md) | 5 | [<code>AreRepresentationLinkedElements</code>](UnitRoots/Part02.lean#L17) |
| [VirtualRepresentations](VirtualRepresentations/README.md) | 5 | [<code>j8c_holds</code>](VirtualRepresentations/Main.lean#L47) |
| [Weights](Weights/README.md) | 18 | [<code>completeLFunctionSymmetry_of_traceFormula</code>](Weights/Part06.lean#L23) |
| [WeilGroupCommutator](WeilGroupCommutator/README.md) | 15 | [<code>saturation_Lv_comp</code>](WeilGroupCommutator/SaturationTransfer.lean#L71) |
| [WildInertia](WildInertia/README.md) | 8 | [<code>IsWildInertia</code>](WildInertia/Defs.lean#L9) |
| [WithLevel](WithLevel/README.md) | 7 | [<code>etOrd_holds</code>](WithLevel/CharacterOrder.lean#L15) |

## Inputs from outside

515 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 88 | [CurveModels/Part08](../Statements/CurveModels/Part08.lean) → [EquivariantCorrespondence/CommonExtension](EquivariantCorrespondence/CommonExtension.lean) |
| LFunctions | 58 | [ProductFormula/RootsAtPlace](../LFunctions/ProductFormula/RootsAtPlace.lean) → [Weights/LocalFactorRoots](Weights/LocalFactorRoots.lean) |
| FundamentalGroups | 56 | [FiniteGeneration/Main](../FundamentalGroups/FiniteGeneration/Main.lean) → [Purity/MainTheorems](Purity/MainTheorems.lean) |
| Curves | 55 | [PicardTorsion/AutomorphismMatrix](../Curves/PicardTorsion/AutomorphismMatrix.lean) → [LatticeTransfer/MatrixMap](LatticeTransfer/MatrixMap.lean) |
| EtaleCohomology | 31 | [LocalSystems/Roots](../EtaleCohomology/LocalSystems/Roots.lean) → [Weights/LocalFactorRoots](Weights/LocalFactorRoots.lean) |

## Used outside by

399 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 44 | [TateModuleSimilitude/Main](TateModuleSimilitude/Main.lean) → [Implications/Part07](../Assembly/Implications/Part07.lean) |
| GaloisCohomology | 39 | [TameInertia/Main](TameInertia/Main.lean) → [FrobeniusOnCocycles/Part06](../GaloisCohomology/FrobeniusOnCocycles/Part06.lean) |
| LFunctions | 39 | [Chebotarev/Main02](Chebotarev/Main02.lean) → [LocalGammaFactor/Main](../LFunctions/LocalGammaFactor/Main.lean) |
| FundamentalGroups | 38 | [CyclotomicCharacter/Defs](CyclotomicCharacter/Defs.lean) → [FrobeniusCocycles/UnramifiedSection](../FundamentalGroups/FrobeniusCocycles/UnramifiedSection.lean) |
| Curves | 37 | [CorrespondenceLevels/IntegerMultiples](CorrespondenceLevels/IntegerMultiples.lean) → [PicardFrobeniusEigenpart/InfinitelyManyValues](../Curves/PicardFrobeniusEigenpart/InfinitelyManyValues.lean) |

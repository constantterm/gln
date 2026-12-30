# Valuations

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations</code>

**Scope.** 0 local files, 1,102 Lean files including subdirectories, 83,501 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 792 def, 5 structure, 1 inductive, 28 abbrev, 23 instance, 3,454 theorem, 23 lemma.

## Reading path

One exit from this directory is [FundamentalIdentity/Main](FundamentalIdentity/Main.lean), imported by [Degeneration/CoversOfLine/ResidueOrders](../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueOrders.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalIdentity/Main](FundamentalIdentity/Main.lean) → [CoversOfLine/ResidueOrders](../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueOrders.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_dom`

In this subtree, [PlaceExtension.FunctionalGraph](PlaceExtension/FunctionalGraph.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Subring} \thinspace ( \Omega \times L ) \rbrace$

- $\lbrace a : \Omega \rbrace$

The conclusion is

$$
a \in \mathsf{dom} \thinspace G \leftrightarrow \exists b : L , ( a , b ) \in G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_dom
    {G : Subring (Ω × L)}
    {a : Ω} :
    a ∈ dom G ↔ ∃ b : L, (a, b) ∈ G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionalGraph"]
    m1["MaximalGraph"]
    m2["ExtensionCriterion"]
    m3["LocalDomain"]
    m4["Main"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[PlaceExtension.FunctionalGraph](PlaceExtension/FunctionalGraph.lean) · [PlaceExtension.MaximalGraph](PlaceExtension/MaximalGraph.lean) · [PlaceExtension.ExtensionCriterion](PlaceExtension/ExtensionCriterion.lean) · [PlaceExtension.LocalDomain](PlaceExtension/LocalDomain.lean) · [PlaceExtension.Main](PlaceExtension/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianLayerFibre](AbelianLayerFibre/README.md) | 7 | [<code>UnramifiedAbelianHurwitz</code>](AbelianLayerFibre/GenusStatements.lean#L12) |
| [AdaptedBasis](AdaptedBasis/README.md) | 14 | [<code>discreteValuationBelow_holds</code>](AdaptedBasis/Discreteness.lean#L34) |
| [Approximation](Approximation/README.md) | 10 | [<code>comap_algebraMap_ne_top₂</code>](Approximation/ValuationSubrings.lean#L51) |
| [AttainedBound](AttainedBound/README.md) | 26 | [<code>GrdNineADropBasic_res_algClosed</code>](AttainedBound/DependentFormBasic.lean#L25) |
| [BoundedElements](BoundedElements/README.md) | 24 | [<code>compatibleSystemConstruction_holds₂</code>](BoundedElements/Main.lean#L12) |
| [CompositumResidueFields](CompositumResidueFields/README.md) | 29 | [<code>compositumRationalPlaces_proof</code>](CompositumResidueFields/Main.lean#L16) |
| [Conjugacy](Conjugacy/README.md) | 3 | [<code>trans</code>](Conjugacy/Transitivity.lean#L55) |
| [ConjugacyOfPlaces](ConjugacyOfPlaces/README.md) | 15 | [<code>exists_valuation_pow_eq_algebraMap_of_isIntegral</code>](ConjugacyOfPlaces/IntegralValuePower.lean#L24) |
| [ConjugatePlaces](ConjugatePlaces/README.md) | 4 | [<code>exists_algEquiv_stabilizer_conj_residue_maps</code>](ConjugatePlaces/SameValuationRing.lean#L13) |
| [ConstantExtensionPlaces](ConstantExtensionPlaces/README.md) | 22 | [<code>card_place_residueField_embeddings</code>](ConstantExtensionPlaces/ResidueFieldEmbeddings.lean#L85) |
| [ConstantResidue](ConstantResidue/README.md) | 5 | [<code>degreeForcesProjectiveLinePlace_holds</code>](ConstantResidue/Main.lean#L13) |
| [DecompositionGroup](DecompositionGroup/README.md) | 19 | [<code>inertAt_of_fixes_constants</code>](DecompositionGroup/InertiaCriterion.lean#L30) |
| [DecompositionGroups](DecompositionGroups/README.md) | 10 | [<code>isClosed_setOf_act_eq</code>](DecompositionGroups/Closed.lean#L39) |
| [Defectless](Defectless/README.md) | 19 | [<code>monomialSpan_dimensionBound_holds</code>](Defectless/PoleBound.lean#L101) |
| [Determinants](Determinants/README.md) | 1 | [<code>spanOrders</code>](Determinants/Statements.lean#L7) |
| [DiscreteExtension](DiscreteExtension/README.md) | 4 | [<code>parameterAfterFiniteAdjoin_holds</code>](DiscreteExtension/Main.lean#L9) |
| [Extension](Extension/README.md) | 1 | [<code>nrQLUp_holds</code>](Extension/IntermediateField.lean#L9) |
| [Extensions](Extensions/README.md) | 1 | [<code>unit_valuation_extension</code>](Extensions/UnitsInExtension.lean#L47) |
| [ExtensionsOfValuationRings](ExtensionsOfValuationRings/README.md) | 3 | [<code>cen_max</code>](ExtensionsOfValuationRings/Centre.lean#L77) |
| [FieldSpecialization](FieldSpecialization/README.md) | 3 | [<code>placeDivisorThirteenthStatement_holds</code>](FieldSpecialization/FiniteOnSet.lean#L13) |
| [FiniteFibres](FiniteFibres/README.md) | 8 | [<code>inertialPairFiberFinite_of_parts</code>](FiniteFibres/Statements.lean#L90) |
| [FormalArcs](FormalArcs/README.md) | 14 | [<code>exists_arc</code>](FormalArcs/ExistsArc.lean#L16) |
| [FrobeniusBasis](FrobeniusBasis/README.md) | 7 | [<code>loc_holds</code>](FrobeniusBasis/Main.lean#L63) |
| [FrobeniusDegree](FrobeniusDegree/README.md) | 20 | [<code>const_eq</code>](FrobeniusDegree/ConstantLemmas.lean#L62) |
| [FrobeniusElements](FrobeniusElements/README.md) | 8 | [<code>card_constants_intermediateField</code>](FrobeniusElements/ConstantCount.lean#L38) |
| [FrobeniusExistence](FrobeniusExistence/README.md) | 12 | [<code>frobeniusExistsAtValuationRing_holds</code>](FrobeniusExistence/Main.lean#L65) |
| [FrobeniusPlaces](FrobeniusPlaces/README.md) | 5 | [<code>exists_place_frobenius_agreeing_of_chebotarev</code>](FrobeniusPlaces/Chebotarev.lean#L18) |
| [FrobeniusStabilizer](FrobeniusStabilizer/README.md) | 5 | [<code>frobeniusPartnerConjStabilizer_holds</code>](FrobeniusStabilizer/Main.lean#L15) |
| [FunctionFieldPlaces](FunctionFieldPlaces/README.md) | 5 | [<code>infPl_holds</code>](FunctionFieldPlaces/InfinitelyManyPlaces.lean#L10) |
| [FunctionFieldRamification](FunctionFieldRamification/README.md) | 10 | [<code>const_approx_of_deg_one_place_below</code>](FunctionFieldRamification/DegreeOnePlace.lean#L179) |
| [FundamentalIdentity](FundamentalIdentity/README.md) | 21 | [<code>fundamentalIdentityRamification_holds</code>](FundamentalIdentity/Main.lean#L30) |
| [GaloisTransitivity](GaloisTransitivity/README.md) | 4 | [<code>galois_transitive_on_valuations_holds</code>](GaloisTransitivity/Main.lean#L48) |
| [GaussPointRestriction](GaussPointRestriction/README.md) | 5 | [<code>gaussPointRestriction_holds</code>](GaussPointRestriction/Main.lean#L72) |
| [GaussPoints](GaussPoints/README.md) | 39 | [<code>finitenessAtPlaces_of_parts</code>](GaussPoints/FinitenessAtPlaces.lean#L69) |
| [GaussPointsOfDiscs](GaussPointsOfDiscs/README.md) | 15 | [<code>existsGaussCoordinateScaledDiscs_holds</code>](GaussPointsOfDiscs/GaussCoordinate.lean#L14) |
| [GaussProlongation](GaussProlongation/README.md) | 12 | [<code>constantsResidueDatumExists_of_ax</code>](GaussProlongation/UnitBall.lean#L86) |
| [GaussRing](GaussRing/README.md) | 14 | [<code>exists_ratFunc_eq_j_residue</code>](GaussRing/ResidueRational.lean#L106) |
| [GaussRings](GaussRings/README.md) | 2 | [<code>GaussRingUniqueExtension₂</code>](GaussRings/ReductionStatement.lean#L12) |
| [GaussValuation](GaussValuation/README.md) | 23 | [<code>gaussU_of</code>](GaussValuation/UniqueExtension.lean#L7) |
| [GaussValuationInvariance](GaussValuationInvariance/README.md) | 7 | [<code>gaussRing_preserved</code>](GaussValuationInvariance/Theorem.lean#L8) |
| [GoodRingUnion](GoodRingUnion/README.md) | 6 | [<code>existsRingGoodOnPositiveGenusLayers_of_uniqueReduction</code>](GoodRingUnion/Main.lean#L12) |
| [Inertia](Inertia/README.md) | 1 | [<code>isClosed_inert</code>](Inertia/InertiaClosed.lean#L106) |
| [InertiaConjugacy](InertiaConjugacy/README.md) | 15 | [<code>proInertiaConjugacyOfFunctionField_holds</code>](InertiaConjugacy/Main.lean#L11) |
| [InertiaCriterion](InertiaCriterion/README.md) | 7 | [<code>not_inert</code>](InertiaCriterion/NonInertialElement.lean#L32) |
| [InertiaDichotomy](InertiaDichotomy/README.md) | 11 | [<code>inertiaPartnerDichotomy_holds</code>](InertiaDichotomy/Main.lean#L11) |
| [InertiaElements](InertiaElements/README.md) | 13 | [<code>inertialPairEquivariant_holds</code>](InertiaElements/InertiaClosure.lean#L87) |
| [InertiaIndex](InertiaIndex/README.md) | 7 | [<code>kummerRamificationIndex_holds</code>](InertiaIndex/MainKummer.lean#L12) |
| [InertiaKummerVanishing](InertiaKummerVanishing/README.md) | 16 | [<code>eq_one_of_inertAt_top</code>](InertiaKummerVanishing/InertiaClosed.lean#L79) |
| [InertiaLayers](InertiaLayers/README.md) | 10 | [<code>DecompositionImageBoundData</code>](InertiaLayers/FiniteLayerStatements.lean#L11) |
| [InertiaLifting](InertiaLifting/README.md) | 6 | [<code>wildInertiaLifting_holds</code>](InertiaLifting/Main.lean#L54) |
| [KummerAutomorphism](KummerAutomorphism/README.md) | 7 | [<code>exists_kummer_automorphism</code>](KummerAutomorphism/Main.lean#L8) |
| [KummerChebotarev](KummerChebotarev/README.md) | 18 | [<code>valuation_ring_extends_algebraic</code>](KummerChebotarev/ValuationExtension.lean#L10) |
| [KummerInertia](KummerInertia/README.md) | 8 | [<code>isUnif_ne_zero₃</code>](KummerInertia/ValueComparison.lean#L55) |
| [KummerRamification](KummerRamification/README.md) | 10 | [<code>aRes5H5_main</code>](KummerRamification/StabilizerMovesRoot.lean#L53) |
| [LayerStabilizer](LayerStabilizer/README.md) | 8 | [<code>grdOne2StabFRest_of</code>](LayerStabilizer/Main.lean#L16) |
| [MonomialValue](MonomialValue/README.md) | 3 | [<code>finiteFunctionsForValuationRings_holds</code>](MonomialValue/Main.lean#L7) |
| [MultivariateHensel](MultivariateHensel/README.md) | 8 | [<code>multivariateHensel_holds</code>](MultivariateHensel/Main.lean#L13) |
| [NewtonBounds](NewtonBounds/README.md) | 9 | [<code>endN_holds</code>](NewtonBounds/Main.lean#L11) |
| [OrderBounds](OrderBounds/README.md) | 5 | [<code>FrobeniusPsiRing</code>](OrderBounds/AtPoint.lean#L7) |
| [PlaceExtension](PlaceExtension/README.md) | 9 | [<code>ringHomExtendsToSpecialization_holds</code>](PlaceExtension/Main.lean#L11) |
| [Places](Places/README.md) | 7 | [<code>good_infinite</code>](Places/InfinitelyMany.lean#L38) |
| [PlacesAbove](PlacesAbove/README.md) | 6 | [<code>finiteValuationsAbove_proof</code>](PlacesAbove/Finiteness.lean#L12) |
| [PlacesAboveCount](PlacesAboveCount/README.md) | 7 | [<code>valuationSubringsConjugate_holds</code>](PlacesAboveCount/Conjugacy.lean#L16) |
| [PlacesOfLine](PlacesOfLine/README.md) | 17 | [<code>mem_of_root</code>](PlacesOfLine/FrobeniusPeriodicSubfield.lean#L59) |
| [PointCount](PointCount/README.md) | 2 | [<code>fieldPullback_second_condition</code>](PointCount/FieldPullback.lean#L281) |
| [ProjectiveLinePoints](ProjectiveLinePoints/README.md) | 6 | [<code>at_most_one_unhit_point</code>](ProjectiveLinePoints/Main.lean#L14) |
| [PsiAtPlaces](PsiAtPlaces/README.md) | 13 | [<code>theta_iterate_mem_image_add_prime_ideal</code>](PsiAtPlaces/Main.lean#L14) |
| [RadicalExtension](RadicalExtension/README.md) | 7 | [<code>placeUniqueOverRadicalField_holds</code>](RadicalExtension/UniquePlace.lean#L9) |
| [RamificationBound](RamificationBound/README.md) | 9 | [<code>ram</code>](RamificationBound/FinitelyManyRamifiedPlaces.lean#L93) |
| [RationalFunctionClosure](RationalFunctionClosure/README.md) | 6 | [<code>ratFuncClosure_valuation_rings</code>](RationalFunctionClosure/Main.lean#L12) |
| [RationalFunctionFieldPlaces](RationalFunctionFieldPlaces/README.md) | 21 | [<code>modEq_of</code>](RationalFunctionFieldPlaces/LiftingTheExponent.lean#L57) |
| [ReducedPlace](ReducedPlace/README.md) | 24 | [<code>existsPlaceWithInertiaStableValue_holds</code>](ReducedPlace/Main.lean#L103) |
| [ReductionData](ReductionData/README.md) | 15 | [<code>GrdDataEx_holds</code>](ReductionData/Main.lean#L14) |
| [ReesIzumi](ReesIzumi/README.md) | 1 | [<code>RealQuadraticChain</code>](ReesIzumi/Statement.lean#L185) |
| [RegularPlace](RegularPlace/README.md) | 8 | [<code>existsTameInertiaElement_holds</code>](RegularPlace/Main.lean#L8) |
| [ResidueAutomorphism](ResidueAutomorphism/README.md) | 2 | [<code>residueFieldAutHom_r</code>](ResidueAutomorphism/Basic.lean#L38) |
| [ResidueDiscs](ResidueDiscs/README.md) | 26 | [<code>t5_holds</code>](ResidueDiscs/Main.lean#L11) |
| [ResidueExtension](ResidueExtension/README.md) | 27 | [<code>layerResidueExtensionUnramified_holds</code>](ResidueExtension/Unramified.lean#L24) |
| [ResidueFieldFinite](ResidueFieldFinite/README.md) | 6 | [<code>placeResidueFieldFinite_holds</code>](ResidueFieldFinite/Main.lean#L12) |
| [ResidueFieldLifts](ResidueFieldLifts/README.md) | 3 | [<code>exists_eq_C_mul_map_reduction_ne_zero₂</code>](ResidueFieldLifts/PolynomialNormalization.lean#L96) |
| [ResidueFields](ResidueFields/README.md) | 2 | [<code>comap_ne_top</code>](ResidueFields/Cardinality.lean#L46) |
| [ResidueFixedField](ResidueFixedField/README.md) | 9 | [<code>GrdOne2T1Gen_holds</code>](ResidueFixedField/GenusPreserved.lean#L83) |
| [ResidueIsomorphism](ResidueIsomorphism/README.md) | 6 | [<code>layerResidueFieldIso_of_galois_of_averaging</code>](ResidueIsomorphism/Assembly.lean#L12) |
| [ResidueNorm](ResidueNorm/README.md) | 6 | [<code>val_le_one_of_pow</code>](ResidueNorm/InertiaConjugation.lean#L51) |
| [ResiduePlaceStabilizer](ResiduePlaceStabilizer/README.md) | 13 | [<code>residuePlaceStabilizer_comm</code>](ResiduePlaceStabilizer/Abelian.lean#L42) |
| [RingOverPlace](RingOverPlace/README.md) | 3 | [<code>rank_one_over_place</code>](RingOverPlace/Main.lean#L51) |
| [RootReduction](RootReduction/README.md) | 13 | [<code>cl_eval</code>](RootReduction/Congruences.lean#L78) |
| [RootTransport](RootTransport/README.md) | 5 | [<code>rootCountTransferAtPlace_holds</code>](RootTransport/Main.lean#L10) |
| [SamePlace](SamePlace/README.md) | 3 | [<code>associatedPlacesAgree_holds</code>](SamePlace/Main.lean#L15) |
| [Specialization](Specialization/README.md) | 15 | [<code>glue</code>](Specialization/Part01.lean#L83) |
| [SupremumNorm](SupremumNorm/README.md) | 14 | [<code>supNormIntegralityCriterion_holds</code>](SupremumNorm/IntegralityCriterion.lean#L51) |
| [TameDetection](TameDetection/README.md) | 10 | [<code>tame_inertia_detected_by_kummer_roots</code>](TameDetection/Main.lean#L8) |
| [TameGenerator](TameGenerator/README.md) | 15 | [<code>kummer_inertiaMovesUniformizerRoots_of_conjugate_of_parameter</code>](TameGenerator/FromConjugacy.lean#L16) |
| [TameInertia](TameInertia/README.md) | 41 | [<code>TameLocalGroupStructure</code>](TameInertia/Statement.lean#L11) |
| [TowerPlaces](TowerPlaces/README.md) | 21 | [<code>map_mem_iff_of_comap_eq</code>](TowerPlaces/ValuationExtension.lean#L47) |
| [TraceAtPlace](TraceAtPlace/README.md) | 5 | [<code>tvKey</code>](TraceAtPlace/ResidueFieldTower.lean#L70) |
| [TransportOfStructure](TransportOfStructure/README.md) | 7 | [<code>semilinearAutPreservesPicSubgroup_holds</code>](TransportOfStructure/Main.lean#L10) |
| [TrivialInertia](TrivialInertia/README.md) | 8 | [<code>decomposition_eq_inertia_of_no_reduction</code>](TrivialInertia/DecompositionEqInertia.lean#L29) |
| [UnipotenceAtPlaces](UnipotenceAtPlaces/README.md) | 5 | [<code>g1P</code>](UnipotenceAtPlaces/Main.lean#L72) |
| [UniqueFixedPlace](UniqueFixedPlace/README.md) | 9 | [<code>exists_invariant_lt_one_and_sub_one_lt_one</code>](UniqueFixedPlace/SeparatingInvariant.lean#L46) |
| [UnramifiedConstants](UnramifiedConstants/README.md) | 11 | [<code>uniformizerStaysParameter_holds</code>](UnramifiedConstants/Main.lean#L10) |
| [ValuationFromCharacter](ValuationFromCharacter/README.md) | 11 | [<code>freeP3_holds</code>](ValuationFromCharacter/Main.lean#L82) |
| [ValuationSubrings](ValuationSubrings/README.md) | 12 | [<code>exists_over</code>](ValuationSubrings/ExistsOver.lean#L7) |
| [WildInertia](WildInertia/README.md) | 12 | [<code>wildInertiaIsProP_holds</code>](WildInertia/WildIsProP.lean#L8) |

## Inputs from outside

660 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 188 | [FunctionDegree/PoleDivisorDegree](../Curves/FunctionDegree/PoleDivisorDegree.lean) → [FundamentalIdentity/Main](FundamentalIdentity/Main.lean) |
| FundamentalGroups | 137 | [TameAffineLine/GaloisStatements](../FundamentalGroups/TameAffineLine/GaloisStatements.lean) → [FundamentalIdentity/Statement](FundamentalIdentity/Statement.lean) |
| FieldTheory | 90 | [FrobeniusLimit/FinitelyManyZeros](../FieldTheory/FrobeniusLimit/FinitelyManyZeros.lean) → [ValuationSubrings/Integrality](ValuationSubrings/Integrality.lean) |
| Statements | 44 | [SenTheory/SenOperatorFamily](../Statements/SenTheory/SenOperatorFamily.lean) → [GaussProlongation/UnitBall](GaussProlongation/UnitBall.lean) |
| ForMathlib | 25 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [BoundedElements/PrimitivePolynomial](BoundedElements/PrimitivePolynomial.lean) |

## Used outside by

709 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 207 | [GaussValuation/UniqueExtension](GaussValuation/UniqueExtension.lean) → [GoodReductionSpreading/GaussValuation](../Curves/GoodReductionSpreading/GaussValuation.lean) |
| FundamentalGroups | 139 | [Specialization/Part01](Specialization/Part01.lean) → [FiniteGeneration/Main](../FundamentalGroups/FiniteGeneration/Main.lean) |
| Assembly | 71 | [BoundedElements/Main](BoundedElements/Main.lean) → [Implications/Part07](../Assembly/Implications/Part07.lean) |
| ClassFieldTheory | 58 | [ConstantExtensionPlaces/ResidueFieldEmbeddings](ConstantExtensionPlaces/ResidueFieldEmbeddings.lean) → [Reciprocity/PrincipalDivisorDegree](../ClassFieldTheory/Reciprocity/PrincipalDivisorDegree.lean) |
| FieldTheory | 48 | [FundamentalIdentity/Main02](FundamentalIdentity/Main02.lean) → [Derivations/Different](../FieldTheory/Derivations/Different.lean) |

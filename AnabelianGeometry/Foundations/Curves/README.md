# Curves

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.Curves</code>

**Scope.** 0 local files, 5,337 Lean files including subdirectories, 410,635 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 4,367 def, 65 structure, 72 abbrev, 51 instance, 15,954 theorem, 103 lemma.

## Reading path

One exit from this directory is [ProjectiveLine/LinearPrimes](ProjectiveLine/LinearPrimes.lean), imported by [Degeneration/CoversOfLine/Residue](../../ReciprocityLaw/Degeneration/CoversOfLine/Residue.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveLine/LinearPrimes](ProjectiveLine/LinearPrimes.lean) → [CoversOfLine/Residue](../../ReciprocityLaw/Degeneration/CoversOfLine/Residue.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `divisorMap_surjective₂`

In this subtree, [TwistedTowers.GenusInvariance](TwistedTowers/GenusInvariance.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D^{\prime} : \mathsf{HDiv} \thinspace k \thinspace F^{\prime} )$

The conclusion is

$$
\exists D : \mathsf{HDiv} \thinspace k \thinspace F , \mathsf{dm} \thinspace e \thinspace \sigma \thinspace \mathsf{he} \thinspace D = D^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divisorMap_surjective₂
    (D' : HDiv k F') :
    ∃ D : HDiv k F, dm e σ he D = D'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueDegree"]
    m1["GenusInvariance"]
    m2["TowerPairs"]
    m3["FirstHalf"]
    m4["PowerIsomorphism"]
    m5["Genus"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TwistedTowers.ResidueDegree](TwistedTowers/ResidueDegree.lean) · [TwistedTowers.GenusInvariance](TwistedTowers/GenusInvariance.lean) · [CurvesAndJacobians.TowerPairs](../Statements/CurvesAndJacobians/TowerPairs.lean) · [TwistedTowers.FirstHalf](TwistedTowers/FirstHalf.lean) · [FrameFrobeniusPowers.PowerIsomorphism](FrameFrobeniusPowers/PowerIsomorphism.lean) · [FrobeniusTwist.Genus](FrobeniusTwist/Genus.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianHurwitz](AbelianHurwitz/README.md) | 12 | [<code>unramifiedKummerDivisorDivisible_holds</code>](AbelianHurwitz/Step.lean#L54) |
| [AdeleCorrespondence](AdeleCorrespondence/README.md) | 10 | [<code>adeleCorrespondence_of_localEquations</code>](AdeleCorrespondence/Main.lean#L14) |
| [AffineCurves](AffineCurves/README.md) | 1 | [<code>Cv</code>](AffineCurves/Defs.lean#L13) |
| [AffinePoints](AffinePoints/README.md) | 5 | [<code>fiber_points_hom_holds</code>](AffinePoints/Homomorphisms.lean#L18) |
| [Algebra](Algebra/README.md) | 2 | [<code>finite_quotient_of_isDedekindDomain_of_ne_bot</code>](Algebra/DedekindDomain/QuotientFinite.lean#L9) |
| [Alignment](Alignment/README.md) | 4 | [<code>boundedFibersConstantExtension_holds</code>](Alignment/BoundedFibres.lean#L28) |
| [ApproximationNorm](ApproximationNorm/README.md) | 6 | [<code>existsApproximateInverseConstants_holds</code>](ApproximationNorm/Main.lean#L13) |
| [ArtinSchreier](ArtinSchreier/README.md) | 18 | [<code>A3_of</code>](ArtinSchreier/ClassRelation.lean#L8) |
| [ArtinSchreierCharTwo](ArtinSchreierCharTwo/README.md) | 8 | [<code>artinSchreierFamilyCharTwo_of_hurwitz</code>](ArtinSchreierCharTwo/FromHurwitz.lean#L26) |
| [ArtinSchreierCurve](ArtinSchreierCurve/README.md) | 8 | [<code>irreducible_X_pow_char_sub_X_sub_C</code>](ArtinSchreierCurve/Irreducible.lean#L133) |
| [ArtinSchreierFamily](ArtinSchreierFamily/README.md) | 10 | [<code>of_odd_two</code>](ArtinSchreierFamily/Statement.lean#L34) |
| [ArtinSchreierGenus](ArtinSchreierGenus/README.md) | 22 | [<code>artinSchreier_gCore_holds</code>](ArtinSchreierGenus/Main.lean#L30) |
| [ArtinSchreierPlaces](ArtinSchreierPlaces/README.md) | 19 | [<code>exists_place_notMem_of_transcendental</code>](ArtinSchreierPlaces/InfinityExistence.lean#L14) |
| [ArtinSchreierReduction](ArtinSchreierReduction/README.md) | 19 | [<code>IsArtinSchreierFibre</code>](ArtinSchreierReduction/Statement.lean#L12) |
| [AutomorphismAction](AutomorphismAction/README.md) | 13 | [<code>ac_of</code>](AutomorphismAction/Main02.lean#L13) |
| [AutomorphismsTrivialOnTorsion](AutomorphismsTrivialOnTorsion/README.md) | 9 | [<code>genRigOneF1</code>](AutomorphismsTrivialOnTorsion/CanonicalClassFixed.lean#L13) |
| [BaseChange](BaseChange/README.md) | 12 | [<code>functionFieldBaseChange_holds</code>](BaseChange/Main.lean#L9) |
| [BihomogeneousRelation](BihomogeneousRelation/README.md) | 17 | [<code>E2Data</code>](BihomogeneousRelation/Statement.lean#L18) |
| [BoundedCoordinates](BoundedCoordinates/README.md) | 10 | [<code>GrdNineCCutT_coord</code>](BoundedCoordinates/CramerRule.lean#L41) |
| [BoundedDegreePoints](BoundedDegreePoints/README.md) | 3 | [<code>ac_mono</code>](BoundedDegreePoints/OpenStabiliser.lean#L75) |
| [BoxPrinciple](BoxPrinciple/README.md) | 2 | [<code>valuation_prod_sub_one_lt_one₂</code>](BoxPrinciple/ZerosPoles.lean#L129) |
| [CanonicalRing](CanonicalRing/README.md) | 7 | [<code>const_of_simple_pole</code>](CanonicalRing/SimplePoleConstant.lean#L25) |
| [CartierCompatibility](CartierCompatibility/README.md) | 21 | [<code>formMapCommutesWithCartier_of</code>](CartierCompatibility/FormsHalf.lean#L15) |
| [CartierDescent](CartierDescent/README.md) | 4 | [<code>cartierDescent_of_kernel</code>](CartierDescent/Main.lean#L31) |
| [CartierInjectivity](CartierInjectivity/README.md) | 19 | [<code>BOrdRegOutB_ord</code>](CartierInjectivity/CoefficientOrder.lean#L11) |
| [CartierOnProduct](CartierOnProduct/README.md) | 4 | [<code>exists_pth_power_expansion_coordinate</code>](CartierOnProduct/PowerExpansion.lean#L14) |
| [CartierOperator](CartierOperator/README.md) | 44 | [<code>component_regular_iff_order_bound</code>](CartierOperator/ComponentRegularity.lean#L17) |
| [CartierProductFamily](CartierProductFamily/README.md) | 21 | [<code>algEquiv_map_mem_qa</code>](CartierProductFamily/GaloisTransport.lean#L70) |
| [CartierRankReduction](CartierRankReduction/README.md) | 10 | [<code>canonicalDivisorReductionStable_holds</code>](CartierRankReduction/CanonicalDivisor.lean#L19) |
| [CartierStableForms](CartierStableForms/README.md) | 9 | [<code>thetaPullbackAlongNeg_of_hypotheses</code>](CartierStableForms/NegativeMorphism.lean#L26) |
| [ChangeOfConstants](ChangeOfConstants/README.md) | 14 | [<code>placeDegreeConstantsChange_holds</code>](ChangeOfConstants/PlaceDegree.lean#L64) |
| [CharTwoFixedPlaces](CharTwoFixedPlaces/README.md) | 13 | [<code>kloostermanFixedPlaces_holds</code>](CharTwoFixedPlaces/Main.lean#L29) |
| [CharTwoGenus](CharTwoGenus/README.md) | 15 | [<code>kloostermanCurveDegreeGenus_holds</code>](CharTwoGenus/Main.lean#L13) |
| [CharTwoGoodReduction](CharTwoGoodReduction/README.md) | 9 | [<code>kloostermanFibreExists_holds</code>](CharTwoGoodReduction/FibreExistence.lean#L14) |
| [CharTwoPointCount](CharTwoPointCount/README.md) | 14 | [<code>kloostermanCount_holds</code>](CharTwoPointCount/Main.lean#L11) |
| [ChartApproximation](ChartApproximation/README.md) | 5 | [<code>chartApproximation_of_noDefect</code>](ChartApproximation/Main.lean#L6) |
| [ChartChange](ChartChange/README.md) | 18 | [<code>chartChange_holds</code>](ChartChange/Part02.lean#L327) |
| [ChartReadings](ChartReadings/README.md) | 12 | [<code>partClass_mem_degreeZero</code>](ChartReadings/DegreeZero.lean#L86) |
| [Chebotarev](Chebotarev/README.md) | 13 | [<code>weak_chebotarev_holds</code>](Chebotarev/Main.lean#L10) |
| [ChebotarevClassCount](ChebotarevClassCount/README.md) | 5 | [<code>twisted_frobenius_class_count_holds</code>](ChebotarevClassCount/Main.lean#L34) |
| [ChebotarevDegree](ChebotarevDegree/README.md) | 7 | [<code>frob_gen</code>](ChebotarevDegree/ConstantExtension.lean#L72) |
| [ChebotarevOnLine](ChebotarevOnLine/README.md) | 5 | [<code>chebotarevTwoPoints_holds</code>](ChebotarevOnLine/Main.lean#L171) |
| [ChebotarevTwist](ChebotarevTwist/README.md) | 10 | [<code>funField</code>](ChebotarevTwist/FunctionField.lean#L46) |
| [ChowRigidity](ChowRigidity/README.md) | 28 | [<code>chow_rigidity_of_derivation_reduction</code>](ChowRigidity/Main.lean#L17) |
| [ClassRepresentatives](ClassRepresentatives/README.md) | 7 | [<code>placeDivisorTwelfthStatement_of</code>](ClassRepresentatives/EffectiveRationality.lean#L13) |
| [CoefficientDeterminant](CoefficientDeterminant/README.md) | 18 | [<code>j0_of_parts</code>](CoefficientDeterminant/Statement.lean#L60) |
| [CommutatorPairing](CommutatorPairing/README.md) | 17 | [<code>t3_holds</code>](CommutatorPairing/Main.lean#L10) |
| [ConjugateCorrespondence](ConjugateCorrespondence/README.md) | 5 | [<code>conjugateCorrespondence_holds</code>](ConjugateCorrespondence/Main.lean#L39) |
| [ConstantExtension](ConstantExtension/README.md) | 125 | [<code>jacobianConstantExtension_of</code>](ConstantExtension/Main03.lean#L8) |
| [ConstantExtensionGenus](ConstantExtensionGenus/README.md) | 9 | [<code>inL_map_of_placeComapRingEquiv_invariant</code>](ConstantExtensionGenus/ValuationPullback.lean#L71) |
| [ConstantField](ConstantField/README.md) | 7 | [<code>const_eq_algCl</code>](ConstantField/AlgebraicClosure.lean#L62) |
| [ConstantFieldDescent](ConstantFieldDescent/README.md) | 20 | [<code>constant_field_descent_of</code>](ConstantFieldDescent/Assembly.lean#L10) |
| [ConstantFieldExtension](ConstantFieldExtension/README.md) | 54 | [<code>ext_holds</code>](ConstantFieldExtension/TensorFractionField.lean#L21) |
| [ConstantFieldIsomorphism](ConstantFieldIsomorphism/README.md) | 5 | [<code>constantFieldChange_tail</code>](ConstantFieldIsomorphism/GoodReduction.lean#L19) |
| [ConstantModel](ConstantModel/README.md) | 23 | [<code>cst_of</code>](ConstantModel/Main.lean#L189) |
| [ConstantPlaces](ConstantPlaces/README.md) | 4 | [<code>frobenius_exists_symm_pow_ne_self</code>](ConstantPlaces/Places.lean#L122) |
| [ConstantPoints](ConstantPoints/README.md) | 9 | [<code>funField_place_over_unique</code>](ConstantPoints/UniquePlace.lean#L74) |
| [ConstantReduction](ConstantReduction/README.md) | 70 | [<code>divisor_reduction_holds</code>](ConstantReduction/DivisorReduction02.lean#L134) |
| [ConverseTheorem](ConverseTheorem/README.md) | 15 | [<code>inL_mvPolynomial_eval</code>](ConverseTheorem/ZerosAndPoles.lean#L182) |
| [CoordinateReduction](CoordinateReduction/README.md) | 4 | [<code>placeDivisorNinthStatement_holds</code>](CoordinateReduction/Main.lean#L13) |
| [CorrespondenceAdditivity](CorrespondenceAdditivity/README.md) | 14 | [<code>correspondenceAdditivity_of_localEquations</code>](CorrespondenceAdditivity/Main.lean#L20) |
| [CorrespondenceEquivariance](CorrespondenceEquivariance/README.md) | 19 | [<code>correspondenceEquivariance_of_existence</code>](CorrespondenceEquivariance/Main.lean#L16) |
| [CorrespondencePeriods](CorrespondencePeriods/README.md) | 18 | [<code>torsionMapIsCorrespondence_of</code>](CorrespondencePeriods/Main.lean#L9) |
| [CorrespondenceProL](CorrespondenceProL/README.md) | 15 | [<code>exponentActsAsOne_holds</code>](CorrespondenceProL/ExponentActsTrivially.lean#L38) |
| [CorrespondenceSurjective](CorrespondenceSurjective/README.md) | 13 | [<code>partnerExistsAtLevel_holds</code>](CorrespondenceSurjective/Main.lean#L10) |
| [Correspondences](Correspondences/README.md) | 32 | [<code>isCorrespondence_sum_push_comp_pull</code>](Correspondences/PullPushSum.lean#L12) |
| [CoverDifferentials](CoverDifferentials/README.md) | 7 | [<code>coverDifferentialsFirstProperty_of_derivation</code>](CoverDifferentials/CoverDerivation.lean#L28) |
| [CoverEigenforms](CoverEigenforms/README.md) | 20 | [<code>fMo_of</code>](CoverEigenforms/Main.lean#L24) |
| [CoverOrdinarity](CoverOrdinarity/README.md) | 13 | [<code>ramanujanPartCartierDecomposition_of</code>](CoverOrdinarity/CharacterPartsFiniteGroup.lean#L9) |
| [CoverPairing](CoverPairing/README.md) | 23 | [<code>fPr_of</code>](CoverPairing/Main.lean#L15) |
| [CubicCover](CubicCover/README.md) | 4 | [<code>isOpen_stabilizer_mA</code>](CubicCover/GaloisAction.lean#L89) |
| [CurveModels](CurveModels/README.md) | 1 | [<code>divisorReplacement_of_specialisation</code>](CurveModels/DivisorReplacement.lean#L16) |
| [CurveWithForm](CurveWithForm/README.md) | 5 | [<code>pnt</code>](CurveWithForm/PlaceDivisors.lean#L14) |
| [Curves](Curves/README.md) | 436 | [<code>riemannRochForFormsAlgClosed_holds</code>](Curves/RiemannRoch/Main02.lean#L48) |
| [CuspPlaces](CuspPlaces/README.md) | 17 | [<code>exists_reducedCuspPlace_of_residueTower</code>](CuspPlaces/Assembly.lean#L12) |
| [CyclicAutomorphisms](CyclicAutomorphisms/README.md) | 11 | [<code>MC_of</code>](CyclicAutomorphisms/Main.lean#L8) |
| [CyclicCover](CyclicCover/README.md) | 10 | [<code>BSplitI_main</code>](CyclicCover/Independence.lean#L96) |
| [CyclicCovers](CyclicCovers/README.md) | 16 | [<code>degreeEqPoleDegree_holds</code>](CyclicCovers/DegreeOfPoleDivisor.lean#L19) |
| [DegreeOneDivisor](DegreeOneDivisor/README.md) | 6 | [<code>existsDivisorDegreeOne_of</code>](DegreeOneDivisor/Main.lean#L17) |
| [DegreeOnePlace](DegreeOnePlace/README.md) | 3 | [<code>nonempty_table_of_place_deg_one</code>](DegreeOnePlace/Table.lean#L14) |
| [DegreeZeroClasses](DegreeZeroClasses/README.md) | 8 | [<code>SaO2Out_of</code>](DegreeZeroClasses/FamilyStatement.lean#L51) |
| [DerivationExistence](DerivationExistence/README.md) | 16 | [<code>derivationStatement_holds</code>](DerivationExistence/Main.lean#L12) |
| [DerivationExtension](DerivationExtension/README.md) | 11 | [<code>derivation_extension_of_parts</code>](DerivationExtension/Main.lean#L12) |
| [DerivationLifts](DerivationLifts/README.md) | 35 | [<code>kodairaSpencerStatement_of_residue_of_cartier</code>](DerivationLifts/Main.lean#L15) |
| [DerivationProperties](DerivationProperties/README.md) | 11 | [<code>derivationStatementTwo_holds</code>](DerivationProperties/Main.lean#L10) |
| [DerivationReduction](DerivationReduction/README.md) | 21 | [<code>averageOfRegularLift_of_additivity_leR_r2</code>](DerivationReduction/RegularLift.lean#L24) |
| [DeterminantSymmetry](DeterminantSymmetry/README.md) | 6 | [<code>ev_of</code>](DeterminantSymmetry/Main.lean#L11) |
| [DeterminantalTheta](DeterminantalTheta/README.md) | 12 | [<code>placeDivisorSeventhStatement_holds</code>](DeterminantalTheta/Main.lean#L6) |
| [DiagonalCentre](DiagonalCentre/README.md) | 20 | [<code>specializationBetweenGenericPoints_holds</code>](DiagonalCentre/TrivialPoint.lean#L42) |
| [DiagonalDescent](DiagonalDescent/README.md) | 6 | [<code>coordinateParameterAtGenericPoint_holds</code>](DiagonalDescent/CoordinateUniformizer.lean#L46) |
| [DiagonalVanishingOrder](DiagonalVanishingOrder/README.md) | 31 | [<code>div_difference_mem_valuationRing</code>](DiagonalVanishingOrder/DivisionByDifference.lean#L48) |
| [DicksonQuotientCurve](DicksonQuotientCurve/README.md) | 18 | [<code>kloostermanInertiaFixesTrace_holds</code>](DicksonQuotientCurve/InertiaFixesTrace.lean#L30) |
| [DifferentialForms](DifferentialForms/README.md) | 15 | [<code>MRankB_pole</code>](DifferentialForms/SimplePole.lean#L86) |
| [DifferentialsAlongCorrespondence](DifferentialsAlongCorrespondence/README.md) | 13 | [<code>correspondence_differentials_of_reduction_step</code>](DifferentialsAlongCorrespondence/Main.lean#L17) |
| [DiscDivisorClasses](DiscDivisorClasses/README.md) | 16 | [<code>twoVariableSeriesStatementTwo_holds</code>](DiscDivisorClasses/Main.lean#L7) |
| [DiscDivisors](DiscDivisors/README.md) | 19 | [<code>isPlaceInDisc_centre_zero</code>](DiscDivisors/RegularOffDiscs.lean#L52) |
| [DivisorClassField](DivisorClassField/README.md) | 15 | [<code>divisorClassField_of</code>](DivisorClassField/Main.lean#L14) |
| [DivisorClassLevel](DivisorClassLevel/README.md) | 19 | [<code>divisorClassLevel_lifting_holds</code>](DivisorClassLevel/Part01.lean#L179) |
| [DivisorClasses](DivisorClasses/README.md) | 4 | [<code>TateMapOnPicardProof.bi</code>](DivisorClasses/Part01.lean#L10) |
| [DivisorDescent](DivisorDescent/README.md) | 4 | [<code>isDivOf_unique</code>](DivisorDescent/AutomorphismAction.lean#L77) |
| [DivisorFiniteness](DivisorFiniteness/README.md) | 3 | [<code>FunctionFieldLFunctionRoots.functionFieldDivisorFiniteness_holds</code>](DivisorFiniteness/PlacesOfGivenDegree.lean#L58) |
| [DivisorLifting](DivisorLifting/README.md) | 6 | [<code>equalChar_lifting_of_torsion_surjective</code>](DivisorLifting/Main.lean#L14) |
| [DivisorModification](DivisorModification/README.md) | 7 | [<code>ExactFormInputs</code>](DivisorModification/Statements.lean#L47) |
| [DivisorNorm](DivisorNorm/README.md) | 8 | [<code>order_eq_multiplicity_at_place_above</code>](DivisorNorm/OrdersAsMultiplicities.lean#L62) |
| [DivisorNormalForm](DivisorNormalForm/README.md) | 7 | [<code>finite_basePoints</code>](DivisorNormalForm/BasePoints.lean#L51) |
| [DivisorOfNorm](DivisorOfNorm/README.md) | 8 | [<code>divisorOfNormFormula_holds</code>](DivisorOfNorm/Main.lean#L12) |
| [DivisorPair](DivisorPair/README.md) | 2 | [<code>exists_correspondenceClass_representative</code>](DivisorPair/PrincipalDivisors.lean#L54) |
| [DivisorPullback](DivisorPullback/README.md) | 16 | [<code>divisorPullbackPrincipal_holds</code>](DivisorPullback/Existence02.lean#L110) |
| [DivisorPullbackPushforward](DivisorPullbackPushforward/README.md) | 17 | [<code>pushforwardPullbackDegree_holds</code>](DivisorPullbackPushforward/PushforwardPullback.lean#L15) |
| [DivisorReduction](DivisorReduction/README.md) | 43 | [<code>divisor_eq_zero_of_nonneg_of_deg_eq_zero₄</code>](DivisorReduction/DegreeZero.lean#L26) |
| [DivisorSpecialisation](DivisorSpecialisation/README.md) | 10 | [<code>IsRationalValuationSubring</code>](DivisorSpecialisation/Statement.lean#L9) |
| [DivisorSpecialization](DivisorSpecialization/README.md) | 19 | [<code>divisorSpecialization_of_forms_pairing</code>](DivisorSpecialization/Reduction.lean#L42) |
| [Divisors](Divisors/README.md) | 7 | [<code>exists_valuation_sub_lt_one_of_deg_one</code>](Divisors/ValueAtRationalPlace.lean#L57) |
| [DivisorsModPrime](DivisorsModPrime/README.md) | 4 | [<code>mem_divisible_iff_divisorRed_eq_zero</code>](DivisorsModPrime/PrincipalDivisors.lean#L23) |
| [DivisorsOnDiscs](DivisorsOnDiscs/README.md) | 8 | [<code>OnA_of</code>](DivisorsOnDiscs/Main.lean#L9) |
| [DoubleCovers](DoubleCovers/README.md) | 5 | [<code>quadraticCoverPushPull_holds</code>](DoubleCovers/Main.lean#L88) |
| [DualCohomology](DualCohomology/README.md) | 6 | [<code>GrdInOff</code>](DualCohomology/Defs.lean#L13) |
| [EffectiveDivisors](EffectiveDivisors/README.md) | 14 | [<code>y1_of</code>](EffectiveDivisors/Main.lean#L17) |
| [EmbeddingCount](EmbeddingCount/README.md) | 10 | [<code>fin_of</code>](EmbeddingCount/FunctionFieldMapFinite.lean#L12) |
| [EquivariantFrame](EquivariantFrame/README.md) | 26 | [<code>levelFrameFirstProperty_of</code>](EquivariantFrame/Main.lean#L20) |
| [ExactForms](ExactForms/README.md) | 44 | [<code>differential_primitive_term</code>](ExactForms/CartierOperatorKernel.lean#L11) |
| [ExactFormsMovingPoints](ExactFormsMovingPoints/README.md) | 12 | [<code>valuation_sum_le_pow_iff_jets_eq_zero</code>](ExactFormsMovingPoints/MovingDivisor.lean#L85) |
| [ExactFormsSpecialization](ExactFormsSpecialization/README.md) | 22 | [<code>jacobianSpecializationKillsParameters_of_premises</code>](ExactFormsSpecialization/JacobianCase.lean#L20) |
| [FibreDifference](FibreDifference/README.md) | 33 | [<code>PicHyp.fin</code>](FibreDifference/DivisiblePicard.lean#L18) |
| [FibreOfPlace](FibreOfPlace/README.md) | 4 | [<code>fibreOfPlace_holds</code>](FibreOfPlace/Main.lean#L14) |
| [FieldMap](FieldMap/README.md) | 12 | [<code>fontaineMazurCompatibleSystem₂_interp</code>](FieldMap/ValuesAtPlaces.lean#L93) |
| [FieldOfDefinition](FieldOfDefinition/README.md) | 6 | [<code>curveWithFormSixthStatement_holds</code>](FieldOfDefinition/Main.lean#L14) |
| [FiniteFields](FiniteFields/README.md) | 1 | [<code>IsFrobeniusFieldAut</code>](FiniteFields/FinitenessDuality.lean#L16) |
| [FixedFieldModel](FixedFieldModel/README.md) | 7 | [<code>IsMarkedCurveAnyCusps</code>](FixedFieldModel/MarkedCurveGeneral.lean#L17) |
| [FixedPlaceCount](FixedPlaceCount/README.md) | 15 | [<code>fixedPlacePairCount_holds</code>](FixedPlaceCount/Main.lean#L16) |
| [FixedPlaces](FixedPlaces/README.md) | 23 | [<code>card_le_ncard_places_over</code>](FixedPlaces/PlaceCount.lean#L51) |
| [FormChainPoints](FormChainPoints/README.md) | 31 | [<code>pts_of</code>](FormChainPoints/FamilyReduction.lean#L108) |
| [FormChains](FormChains/README.md) | 18 | [<code>ue_of_pts_gens</code>](FormChains/PointsOfForm.lean#L39) |
| [Forms](Forms/README.md) | 9 | [<code>curveFormOfPairProperty_holds</code>](Forms/FrobeniusTwist.lean#L43) |
| [FrameExistence](FrameExistence/README.md) | 33 | [<code>frameExistence_of_hypotheses</code>](FrameExistence/Main.lean#L16) |
| [FrameFrobeniusPowers](FrameFrobeniusPowers/README.md) | 12 | [<code>thetaPullback_multiples_of_hypotheses</code>](FrameFrobeniusPowers/ThetaDivisorMultiples.lean#L17) |
| [FrameFrobeniusTwist](FrameFrobeniusTwist/README.md) | 13 | [<code>twist_genericInjectivity_of_hypotheses</code>](FrameFrobeniusTwist/GenericInjectivity.lean#L46) |
| [Frames](Frames/README.md) | 7 | [<code>curveWithFormFirstStatement_of</code>](Frames/ChangeOfFrame.lean#L24) |
| [FrobeniusCorrespondence](FrobeniusCorrespondence/README.md) | 13 | [<code>partnerBasic_of_constFinite_of_onto</code>](FrobeniusCorrespondence/Reduction.lean#L12) |
| [FrobeniusDifferenceZeros](FrobeniusDifferenceZeros/README.md) | 3 | [<code>u3_zero_holds</code>](FrobeniusDifferenceZeros/ZeroBound.lean#L110) |
| [FrobeniusExpansions](FrobeniusExpansions/README.md) | 8 | [<code>of_cof</code>](FrobeniusExpansions/SeriesCriterion.lean#L59) |
| [FrobeniusFixedPlaces](FrobeniusFixedPlaces/README.md) | 11 | [<code>ptStab_of_stable</code>](FrobeniusFixedPlaces/Layer.lean#L44) |
| [FrobeniusFixedPoints](FrobeniusFixedPoints/README.md) | 5 | [<code>Z1_of</code>](FrobeniusFixedPoints/Main.lean#L19) |
| [FrobeniusLocalRing](FrobeniusLocalRing/README.md) | 4 | [<code>rd0_of</code>](FrobeniusLocalRing/Main.lean#L30) |
| [FrobeniusOnDivisors](FrobeniusOnDivisors/README.md) | 9 | [<code>jl_sub</code>](FrobeniusOnDivisors/LevelClasses.lean#L83) |
| [FrobeniusOnPicard](FrobeniusOnPicard/README.md) | 5 | [<code>py_of_d3_of_b1_of_b3_of_rd_of_fb</code>](FrobeniusOnPicard/Main.lean#L51) |
| [FrobeniusOnUnits](FrobeniusOnUnits/README.md) | 6 | [<code>frobenius_units_eigenvalue_holds</code>](FrobeniusOnUnits/Eigenvalues.lean#L12) |
| [FrobeniusRelation](FrobeniusRelation/README.md) | 8 | [<code>hFrob_holds</code>](FrobeniusRelation/Main.lean#L14) |
| [FrobeniusSemilinearMaps](FrobeniusSemilinearMaps/README.md) | 25 | [<code>FrobeniusSemilinearHypotheses</code>](FrobeniusSemilinearMaps/Hypotheses.lean#L53) |
| [FrobeniusSlopes](FrobeniusSlopes/README.md) | 14 | [<code>inL_of_mem_riemannRochSpace₃</code>](FrobeniusSlopes/PowerLemmas.lean#L58) |
| [FrobeniusStableRank](FrobeniusStableRank/README.md) | 7 | [<code>IsFrobeniusPowerOperator</code>](FrobeniusStableRank/Statements.lean#L12) |
| [FrobeniusTorsion](FrobeniusTorsion/README.md) | 13 | [<code>place_push_pow_eq_iterate₃</code>](FrobeniusTorsion/Coordinates.lean#L169) |
| [FrobeniusTwist](FrobeniusTwist/README.md) | 31 | [<code>modelOfIrreducibleSub_of</code>](FrobeniusTwist/TwistedModel02.lean#L22) |
| [FrobeniusTwists](FrobeniusTwists/README.md) | 17 | [<code>coordinatesSeparatePoints_holds</code>](FrobeniusTwists/SeparatingElement.lean#L42) |
| [FunctionDegree](FunctionDegree/README.md) | 9 | [<code>fdeg_eq_deg_poleDivisor</code>](FunctionDegree/PoleDivisorDegree.lean#L15) |
| [FunctionFibres](FunctionFibres/README.md) | 9 | [<code>divisorPushforward_injective</code>](FunctionFibres/Divisors.lean#L73) |
| [FunctionFieldData](FunctionFieldData/README.md) | 9 | [<code>KSide_holds</code>](FunctionFieldData/Main.lean#L11) |
| [FunctionFieldMaps](FunctionFieldMaps/README.md) | 9 | [<code>mp0_holds</code>](FunctionFieldMaps/Main.lean#L12) |
| [FunctionFieldPlaces](FunctionFieldPlaces/README.md) | 7 | [<code>base_holds</code>](FunctionFieldPlaces/Main.lean#L9) |
| [FunctionFieldStatements](FunctionFieldStatements/README.md) | 5 | [<code>ideleClassQuotient_finite</code>](FunctionFieldStatements/Finiteness.lean#L25) |
| [FunctionFieldTower](FunctionFieldTower/README.md) | 8 | [<code>TPicLeaf</code>](FunctionFieldTower/PlaceStatements.lean#L14) |
| [FunctionFieldTransport](FunctionFieldTransport/README.md) | 7 | [<code>isFunField_of_algEquiv</code>](FunctionFieldTransport/FunctionField.lean#L53) |
| [FunctionFields](FunctionFields/README.md) | 3 | [<code>gapPole</code>](FunctionFields/SinglePoleFunction.lean#L35) |
| [FunctionSubfields](FunctionSubfields/README.md) | 4 | [<code>isFunField_and_finiteDimensional_of_transcendental</code>](FunctionSubfields/FiniteIndexSubfield.lean#L9) |
| [FunctionsOfBoundedDegree](FunctionsOfBoundedDegree/README.md) | 10 | [<code>fix_top</code>](FunctionsOfBoundedDegree/PullbackPlace.lean#L61) |
| [FundamentalGroups](FundamentalGroups/README.md) | 36 | [<code>pointExtensionExists_holds</code>](FundamentalGroups/Specialization/ValuationSubringExtension.lean#L8) |
| [GaloisOrbits](GaloisOrbits/README.md) | 10 | [<code>mem_galoisPlaceAction_iff_of_fixed</code>](GaloisOrbits/ActionOnPlaces.lean#L65) |
| [GaloisSymmetry](GaloisSymmetry/README.md) | 30 | [<code>exists_valuation_ne_one_of_notMem_range</code>](GaloisSymmetry/NonconstantHasPlace.lean#L61) |
| [GapCount](GapCount/README.md) | 11 | [<code>pivotLiftGivenPoints_isAwayFromConstantTerms</code>](GapCount/PolarFunctionsStatement.lean#L17) |
| [GeneralPoints](GeneralPoints/README.md) | 7 | [<code>placeDivisorSixthStatement_of_genericValues</code>](GeneralPoints/Avoidance.lean#L15) |
| [GenericPlaceEvaluation](GenericPlaceEvaluation/README.md) | 7 | [<code>e_of_con2</code>](GenericPlaceEvaluation/Main.lean#L78) |
| [GenericPoint](GenericPoint/README.md) | 26 | [<code>valuation_gt_of_notMem_riemannRochSpace_sub_single</code>](GenericPoint/RiemannRochSpaces.lean#L69) |
| [GenericPointPairs](GenericPointPairs/README.md) | 5 | [<code>aEq</code>](GenericPointPairs/ResidueFieldEquality.lean#L35) |
| [GenericPoints](GenericPoints/README.md) | 18 | [<code>independentPointAvoidsBaseLocus_holds</code>](GenericPoints/NoBasePoint.lean#L14) |
| [GenericTuples](GenericTuples/README.md) | 17 | [<code>genericDimension_of</code>](GenericTuples/GenericDimension.lean#L12) |
| [GenericValues](GenericValues/README.md) | 7 | [<code>genericValuesStatement_holds</code>](GenericValues/Main.lean#L13) |
| [GenusConstantExtension](GenusConstantExtension/README.md) | 16 | [<code>genusInvariantUnderConstantExtension_main</code>](GenusConstantExtension/Main.lean#L15) |
| [GenusExistence](GenusExistence/README.md) | 2 | [<code>genusEx_holds</code>](GenusExistence/Main.lean#L49) |
| [GenusMonotone](GenusMonotone/README.md) | 6 | [<code>genus_le_of_galois_prime_degree</code>](GenusMonotone/PrimeDegreeStep.lean#L21) |
| [GenusOfReduction](GenusOfReduction/README.md) | 5 | [<code>Ge_of</code>](GenusOfReduction/Main.lean#L52) |
| [GeometricFunctionField](GeometricFunctionField/README.md) | 4 | [<code>geometricFunctionField_frobenius_holds</code>](GeometricFunctionField/Frobenius.lean#L28) |
| [GoodReduction](GoodReduction/README.md) | 29 | [<code>F0_holds</code>](GoodReduction/EqualCharacteristic.lean#L17) |
| [GoodReductionAnyRank](GoodReductionAnyRank/README.md) | 19 | [<code>towerGoodReductionOfRankOne_holds</code>](GoodReductionAnyRank/Main.lean#L12) |
| [GoodReductionLayer](GoodReductionLayer/README.md) | 4 | [<code>layerReductionIsGood_holds</code>](GoodReductionLayer/ReductionIsGood.lean#L17) |
| [GoodReductionRankOne](GoodReductionRankOne/README.md) | 20 | [<code>grdOne2R5_good_unique</code>](GoodReductionRankOne/UniqueGoodRingStatements.lean#L62) |
| [GoodReductionSpreading](GoodReductionSpreading/README.md) | 8 | [<code>eventually_noDefectBy</code>](GoodReductionSpreading/GaussValuation.lean#L191) |
| [GoodReductionUniqueness](GoodReductionUniqueness/README.md) | 4 | [<code>redAt_iff_of_red_eq</code>](GoodReductionUniqueness/ReductionOfPlaces.lean#L102) |
| [GoodTriples](GoodTriples/README.md) | 18 | [<code>BihomogeneousCriterion</code>](GoodTriples/ZeroSetStatement.lean#L12) |
| [HenselNormLifting](HenselNormLifting/README.md) | 21 | [<code>riemannRoch_of_two_genus_sub_one_le_deg</code>](HenselNormLifting/RiemannRochLargeDegree.lean#L37) |
| [HurwitzFormula](HurwitzFormula/README.md) | 2 | [<code>hurwitzFormula_HuI_holds</code>](HurwitzFormula/Main.lean#L13) |
| [HurwitzInequality](HurwitzInequality/README.md) | 9 | [<code>isGenus_unique₇</code>](HurwitzInequality/Orders.lean#L144) |
| [HyperellipticInvolution](HyperellipticInvolution/README.md) | 21 | [<code>hGenUp</code>](HyperellipticInvolution/GenusAscent.lean#L51) |
| [InertiaFixedRoots](InertiaFixedRoots/README.md) | 13 | [<code>placeBelowValuation_val</code>](InertiaFixedRoots/PlaceBelow.lean#L29) |
| [InfiniteFibre](InfiniteFibre/README.md) | 8 | [<code>infiniteFibreProperty_holds</code>](InfiniteFibre/Main.lean#L12) |
| [InfinitelyManyCentres](InfinitelyManyCentres/README.md) | 6 | [<code>fl_pnt_sub_inf_le_ptF</code>](InfinitelyManyCentres/GenericPointField.lean#L37) |
| [InseparableDescent](InseparableDescent/README.md) | 27 | [<code>u1_of</code>](InseparableDescent/Main.lean#L24) |
| [IntegralClosureLift](IntegralClosureLift/README.md) | 14 | [<code>t_ne</code>](IntegralClosureLift/Subalgebra.lean#L54) |
| [IntegralFunctions](IntegralFunctions/README.md) | 2 | [<code>U6_holds</code>](IntegralFunctions/Main.lean#L135) |
| [IntegralModel](IntegralModel/README.md) | 5 | [<code>polynomialInGeneratorsOffSupport_holds</code>](IntegralModel/Main.lean#L43) |
| [IntegralModelBasis](IntegralModelBasis/README.md) | 19 | [<code>integralModelBasis_of_noDefect</code>](IntegralModelBasis/Main.lean#L7) |
| [InvariantDivisorDegree](InvariantDivisorDegree/README.md) | 6 | [<code>degreeOneDivisorOfCounts_holds</code>](InvariantDivisorDegree/SchmidtMain.lean#L11) |
| [InvolutionDescent](InvolutionDescent/README.md) | 30 | [<code>nIc_of</code>](InvolutionDescent/Main.lean#L7) |
| [Isotriviality](Isotriviality/README.md) | 15 | [<code>nonIsotrivial_ascent_of_riemannHurwitz</code>](Isotriviality/AscentMain.lean#L14) |
| [IsotypicPicard](IsotypicPicard/README.md) | 26 | [<code>fixedElementOfNonprincipal_of</code>](IsotypicPicard/FixedElementExistence.lean#L13) |
| [JetDeterminant](JetDeterminant/README.md) | 24 | [<code>DivisorPullbackDegreeZero</code>](JetDeterminant/DegreeZeroStatement.lean#L11) |
| [JetsAtPlace](JetsAtPlace/README.md) | 7 | [<code>exists_valuation_sub_const_lt_one</code>](JetsAtPlace/PBasisDifferentials.lean#L29) |
| [KernelOfReduction](KernelOfReduction/README.md) | 17 | [<code>ReductionKernelRepresentation</code>](KernelOfReduction/Statements.lean#L13) |
| [KummerChains](KummerChains/README.md) | 12 | [<code>GeneratesRationalCoordinate</code>](KummerChains/Invariant.lean#L14) |
| [KummerCover](KummerCover/README.md) | 9 | [<code>powerOfRootExponentsZero_of</code>](KummerCover/GlobalPower.lean#L11) |
| [KummerCoverData](KummerCoverData/README.md) | 10 | [<code>exists_kummerCover_data_one_side</code>](KummerCoverData/OneSide.lean#L22) |
| [KummerCoverFibres](KummerCoverFibres/README.md) | 11 | [<code>isDivOf_algebraMap_apply_eq_ramificationIdx_mul</code>](KummerCoverFibres/Divisors.lean#L81) |
| [KummerCoverReduction](KummerCoverReduction/README.md) | 11 | [<code>fieldMapAsAlgebra_holds</code>](KummerCoverReduction/FieldMapAsAlgebra.lean#L10) |
| [KummerGenus](KummerGenus/README.md) | 25 | [<code>isGenus_unramified_kummer_step</code>](KummerGenus/StepGenus.lean#L13) |
| [KummerGroupCount](KummerGroupCount/README.md) | 8 | [<code>twS2Count</code>](KummerGroupCount/Main.lean#L14) |
| [KummerHurwitz](KummerHurwitz/README.md) | 18 | [<code>kummer_hurwitz_formula_charP</code>](KummerHurwitz/PositiveCharacteristic.lean#L32) |
| [KummerPairing](KummerPairing/README.md) | 7 | [<code>t0_holds</code>](KummerPairing/Main.lean#L15) |
| [KummerPicardTorsion](KummerPicardTorsion/README.md) | 17 | [<code>kummerPicardCorrespondence_of_functionField</code>](KummerPicardTorsion/FromFunctionField.lean#L14) |
| [KummerPlaceSeparation](KummerPlaceSeparation/README.md) | 18 | [<code>kummer_reduction_separates_places_of_restricts</code>](KummerPlaceSeparation/Main.lean#L11) |
| [KummerPlaces](KummerPlaces/README.md) | 8 | [<code>degreeOnePlace_root</code>](KummerPlaces/ConstantResidues.lean#L38) |
| [KummerReduction](KummerReduction/README.md) | 13 | [<code>kummer_reduction_restricts_of_place_reduction</code>](KummerReduction/PlaceReduction.lean#L18) |
| [KummerRelation](KummerRelation/README.md) | 20 | [<code>CartierInjectivityCriterion</code>](KummerRelation/SingleFieldStatements.lean#L13) |
| [KummerTower](KummerTower/README.md) | 7 | [<code>kummerTower_ramification</code>](KummerTower/Ramification.lean#L18) |
| [KummerTrace](KummerTrace/README.md) | 15 | [<code>rQ_sX_eq_funLeft</code>](KummerTrace/AutomorphismAction.lean#L71) |
| [LaurentExpansion](LaurentExpansion/README.md) | 6 | [<code>laurentExpansion_Cf_holds</code>](LaurentExpansion/Main.lean#L9) |
| [LeadingCoefficient](LeadingCoefficient/README.md) | 3 | [<code>placeDivisorFourthStatement_holds</code>](LeadingCoefficient/Main.lean#L13) |
| [LeadingTerms](LeadingTerms/README.md) | 1 | [<code>leadingTerm_prod</code>](LeadingTerms/SumsAndProducts.lean#L109) |
| [LiftingChoices](LiftingChoices/README.md) | 17 | [<code>lifting_of_choices_of_norm_of_jacobian</code>](LiftingChoices/Main.lean#L34) |
| [LiftingForms](LiftingForms/README.md) | 14 | [<code>differentialFormsReduction_of_reduceInto_of_surjective</code>](LiftingForms/Statements.lean#L86) |
| [LimitField](LimitField/README.md) | 5 | [<code>over_zero</code>](LimitField/PlaceRestriction.lean#L59) |
| [LinearAlgebra](LinearAlgebra/README.md) | 5 | [<code>exists_ne_zero_eval_cyclicChainPolynomial_eq</code>](LinearAlgebra/SemilinearFixedVectors/Polynomials.lean#L41) |
| [LinearDescent](LinearDescent/README.md) | 3 | [<code>linearDescentOfScalar_of_linear_descent</code>](LinearDescent/Main.lean#L12) |
| [LinearEquivalence](LinearEquivalence/README.md) | 22 | [<code>exists_exact_differential_even_divisor</code>](LinearEquivalence/HalfCanonicalDivisor.lean#L118) |
| [LinearSystems](LinearSystems/README.md) | 7 | [<code>generalReducedMember_holds</code>](LinearSystems/GeneralReducedMember.lean#L10) |
| [LocalExpansions](LocalExpansions/README.md) | 13 | [<code>orders</code>](LocalExpansions/FunctionsOfEachOrder.lean#L35) |
| [LocalPowerRoots](LocalPowerRoots/README.md) | 9 | [<code>exists_finite_representatives_mod_pow</code>](LocalPowerRoots/FiniteRepresentatives.lean#L16) |
| [LogarithmicDerivative](LogarithmicDerivative/README.md) | 40 | [<code>localEquationExistence₂_of</code>](LogarithmicDerivative/LocalEquations.lean#L46) |
| [LogarithmicForms](LogarithmicForms/README.md) | 15 | [<code>finite_algebraicClosure_of_isFunField</code>](LogarithmicForms/FiniteExtensionFunctionField.lean#L42) |
| [MasonInequality](MasonInequality/README.md) | 4 | [<code>unitEquationFinitenessOfMason_holds</code>](MasonInequality/UnitEquationFiniteness.lean#L30) |
| [MobiusCoordinate](MobiusCoordinate/README.md) | 10 | [<code>positiveDegreePowerIsFrobeniusPower_holds</code>](MobiusCoordinate/Frobenius.lean#L32) |
| [ModelCharts](ModelCharts/README.md) | 29 | [<code>goodChart_of_statements</code>](ModelCharts/Main.lean#L11) |
| [ModelDescent](ModelDescent/README.md) | 11 | [<code>curveFormAuxiliaryA_of_derivation</code>](ModelDescent/Main.lean#L10) |
| [ModelDivisors](ModelDivisors/README.md) | 5 | [<code>HS_holds_of</code>](ModelDivisors/Main.lean#L112) |
| [Models](Models/README.md) | 8 | [<code>GnB</code>](Models/GenusStatements.lean#L11) |
| [MovingDivisor](MovingDivisor/README.md) | 26 | [<code>funFieldHasPlace_holds</code>](MovingDivisor/Place.lean#L26) |
| [MovingDivisors](MovingDivisors/README.md) | 27 | [<code>fixedPlaces_holds</code>](MovingDivisors/FixedPlaces.lean#L136) |
| [MovingMultiples](MovingMultiples/README.md) | 16 | [<code>placeDivisorFourteenthStatement_of</code>](MovingMultiples/Main.lean#L9) |
| [MovingPoint](MovingPoint/README.md) | 31 | [<code>vBlock_of_leaves</code>](MovingPoint/IntermediateStatements.lean#L98) |
| [MovingPoints](MovingPoints/README.md) | 15 | [<code>cofiniteShiftIsParameter_of</code>](MovingPoints/LocalParameter.lean#L98) |
| [NetClassMap](NetClassMap/README.md) | 14 | [<code>netKeyRelation_of_combinatorial_step</code>](NetClassMap/KeyRelation.lean#L53) |
| [NetOfFunctions](NetOfFunctions/README.md) | 32 | [<code>membersThroughPointHyperplaneEff_holds</code>](NetOfFunctions/LinearCombination.lean#L57) |
| [Nets](Nets/README.md) | 11 | [<code>netExistsOddChar_of_choice_effective</code>](Nets/MembersThroughPoint.lean#L19) |
| [NoInvolution](NoInvolution/README.md) | 23 | [<code>curveModelSecondProperty_of</code>](NoInvolution/Main.lean#L15) |
| [NonHyperelliptic](NonHyperelliptic/README.md) | 4 | [<code>nHz_of</code>](NonHyperelliptic/Main.lean#L9) |
| [NonspecialDivisorExpansions](NonspecialDivisorExpansions/README.md) | 8 | [<code>hPts_of_leaves</code>](NonspecialDivisorExpansions/LocalData.lean#L54) |
| [NormDeterminant](NormDeterminant/README.md) | 19 | [<code>pos_of_valuation_eq_unif_zpow_lt_one</code>](NormDeterminant/PositiveOrder.lean#L45) |
| [NormJacobian](NormJacobian/README.md) | 14 | [<code>norm_equations_jacobian_nondegenerate</code>](NormJacobian/Main.lean#L32) |
| [NormPolynomial](NormPolynomial/README.md) | 6 | [<code>exists_integral_norm_polynomial</code>](NormPolynomial/Main.lean#L82) |
| [OddCharacteristic](OddCharacteristic/README.md) | 1 | [<code>mem_divisorRootPairs_iff</code>](OddCharacteristic/ExactFormsDefs.lean#L46) |
| [OpenSubgroupField](OpenSubgroupField/README.md) | 8 | [<code>tFunLeaf</code>](OpenSubgroupField/Main.lean#L68) |
| [OrbitReduction](OrbitReduction/README.md) | 7 | [<code>orbitReductionPushPull_of</code>](OrbitReduction/Multiplicities.lean#L11) |
| [OrdinaryCharacters](OrdinaryCharacters/README.md) | 15 | [<code>dpE_of</code>](OrdinaryCharacters/Main.lean#L19) |
| [PRank](PRank/README.md) | 19 | [<code>rhZ_zero</code>](PRank/CartierFixedForms.lean#L24) |
| [PRankTower](PRankTower/README.md) | 8 | [<code>map_mem_partner_inf_delta</code>](PRankTower/CorrespondingSubgroup.lean#L21) |
| [PatchedCorrespondence](PatchedCorrespondence/README.md) | 9 | [<code>placeDifference_eq_sub_placeDifference</code>](PatchedCorrespondence/PointDifferences.lean#L47) |
| [PicardDivisibility](PicardDivisibility/README.md) | 15 | [<code>picZeroDivisibleReduction_holds</code>](PicardDivisibility/Main.lean#L9) |
| [PicardFrobenius](PicardFrobenius/README.md) | 45 | [<code>pow_orb</code>](PicardFrobenius/ActionOfPowers.lean#L78) |
| [PicardFrobeniusEigenpart](PicardFrobeniusEigenpart/README.md) | 9 | [<code>pu_eq_zero_of_sum_inducedByPoint_eq_zero</code>](PicardFrobeniusEigenpart/InfinitelyManyValues.lean#L178) |
| [PicardGroup](PicardGroup/README.md) | 2 | [<code>sUnitPowerIsConstantMulPower_holds</code>](PicardGroup/Main.lean#L45) |
| [PicardPTorsion](PicardPTorsion/README.md) | 12 | [<code>LayerFixedField</code>](PicardPTorsion/AbelianizedLayer.lean#L17) |
| [PicardReduction](PicardReduction/README.md) | 15 | [<code>OnB_of</code>](PicardReduction/Main.lean#L307) |
| [PicardTorsion](PicardTorsion/README.md) | 25 | [<code>picardTorsion_automorphismMatrix_holds</code>](PicardTorsion/AutomorphismMatrix.lean#L151) |
| [PivotFunctions](PivotFunctions/README.md) | 8 | [<code>pivotIsLeadingPivot_holds</code>](PivotFunctions/Main.lean#L10) |
| [PlaceCount](PlaceCount/README.md) | 3 | [<code>phi_below</code>](PlaceCount/ResidueDegrees.lean#L68) |
| [PlaceReduction](PlaceReduction/README.md) | 13 | [<code>inv_mem_and_placeValue_inv_eq_zero_of_notMem</code>](PlaceReduction/PlaceValue.lean#L70) |
| [PlaceSpecialization](PlaceSpecialization/README.md) | 8 | [<code>placeDivisorEleventhStatement_of</code>](PlaceSpecialization/Extension.lean#L9) |
| [PlaceTransport](PlaceTransport/README.md) | 6 | [<code>isHyperbolicCurveData_iff</code>](PlaceTransport/BaseFieldTower.lean#L179) |
| [Places](Places/README.md) | 2 | [<code>exists_val_one_val_zero_of_ne</code>](Places/SeparatingFunction.lean#L10) |
| [PlacesAbove](PlacesAbove/README.md) | 2 | [<code>placesOverFiniteNonempty_holds</code>](PlacesAbove/Main.lean#L16) |
| [PlacesAndDivisors](PlacesAndDivisors/README.md) | 8 | [<code>transc</code>](PlacesAndDivisors/UniformizerLemmas.lean#L43) |
| [PlacesInCover](PlacesInCover/README.md) | 5 | [<code>TCg_holds</code>](PlacesInCover/Main.lean#L12) |
| [PlaneNets](PlaneNets/README.md) | 21 | [<code>no_prime_bihomog_on_reduced_pairs</code>](PlaneNets/BihomogeneousPrime.lean#L104) |
| [PointPairField](PointPairField/README.md) | 5 | [<code>orbitReductionCorrespondence_of</code>](PointPairField/Main.lean#L11) |
| [PointSplitting](PointSplitting/README.md) | 10 | [<code>finite_valuationSubring_valuation_lt_one</code>](PointSplitting/FiniteValuationRings.lean#L24) |
| [PointsOverFiniteFields](PointsOverFiniteFields/README.md) | 7 | [<code>ncard_poles_le_degree</code>](PointsOverFiniteFields/FinitePoles.lean#L62) |
| [PointsReconstruction](PointsReconstruction/README.md) | 14 | [<code>aInf_holds</code>](PointsReconstruction/InfinitelyManyPlaces.lean#L25) |
| [PolarDivisors](PolarDivisors/README.md) | 10 | [<code>exists_divisor_pullback</code>](PolarDivisors/PullbackExistence.lean#L14) |
| [PolarGaps](PolarGaps/README.md) | 7 | [<code>finitelyManyGaps_holds</code>](PolarGaps/FinitelyManyGaps.lean#L267) |
| [PoleNumbers](PoleNumbers/README.md) | 4 | [<code>card_filter_isPoleNumber</code>](PoleNumbers/PoleNumberCount.lean#L108) |
| [PoleOrders](PoleOrders/README.md) | 8 | [<code>degreeEqPoleDivisorDegree_holds</code>](PoleOrders/PoleDivisorDegree.lean#L11) |
| [Poles](Poles/README.md) | 9 | [<code>function_field_place_pole_facts</code>](Poles/Main.lean#L13) |
| [PositiveGenusReductions](PositiveGenusReductions/README.md) | 14 | [<code>ringOverBase_comm</code>](PositiveGenusReductions/Statements.lean#L62) |
| [PrimeDegreeFunction](PrimeDegreeFunction/README.md) | 10 | [<code>ne_zero_of_isDivOf₄</code>](PrimeDegreeFunction/PlacesAndDivisors.lean#L101) |
| [PrimePowerClasses](PrimePowerClasses/README.md) | 12 | [<code>componentPicTorsionClass_holds</code>](PrimePowerClasses/LocalPower.lean#L155) |
| [PrimeSpecialization](PrimeSpecialization/README.md) | 8 | [<code>exists_vValAt_of_valuation_le_one</code>](PrimeSpecialization/ValuesAtPlace.lean#L70) |
| [PrincipalDivisorTransfer](PrincipalDivisorTransfer/README.md) | 6 | [<code>KummerCover</code>](PrincipalDivisorTransfer/Statement.lean#L22) |
| [ProLTower](ProLTower/README.md) | 26 | [<code>nonIsotrivialCurveStatement_of_tower</code>](ProLTower/Main.lean#L29) |
| [ProjectiveLine](ProjectiveLine/README.md) | 6 | [<code>fourPlaces_subset_places</code>](ProjectiveLine/LinearPrimes.lean#L135) |
| [ProjectiveLinePlaces](ProjectiveLinePlaces/README.md) | 11 | [<code>exists_generator_zero_pole_of_genus_zero</code>](ProjectiveLinePlaces/GenusZeroGenerator.lean#L49) |
| [PullbackOfPlaces](PullbackOfPlaces/README.md) | 8 | [<code>matchingPlaceForAlmostAll_holds</code>](PullbackOfPlaces/FiniteFibres.lean#L43) |
| [QuadraticSectionValues](QuadraticSectionValues/README.md) | 4 | [<code>rationalGenerator_of_tensorMulRiemannRoch</code>](QuadraticSectionValues/GeneratorFunction.lean#L77) |
| [QuotientGenus](QuotientGenus/README.md) | 16 | [<code>hurwitzPrimeOrderWild_holds</code>](QuotientGenus/Wild.lean#L22) |
| [Ramification](Ramification/README.md) | 2 | [<code>adjoinedField_tame</code>](Ramification/Tame.lean#L41) |
| [RationalDivisors](RationalDivisors/README.md) | 8 | [<code>rationalDivisorDifference_holds</code>](RationalDivisors/Difference.lean#L9) |
| [RationalModel](RationalModel/README.md) | 9 | [<code>gn_holds₃</code>](RationalModel/Main.lean#L8) |
| [RationalPlaces](RationalPlaces/README.md) | 7 | [<code>placeDivisorSecondStatement_holds</code>](RationalPlaces/Values.lean#L10) |
| [RationalSpan](RationalSpan/README.md) | 17 | [<code>Jp_of_Cf</code>](RationalSpan/Main.lean#L8) |
| [ReadingComparison](ReadingComparison/README.md) | 19 | [<code>exists_points_near_values_of_lifts</code>](ReadingComparison/NearbyPoints.lean#L14) |
| [ReducedDivisors](ReducedDivisors/README.md) | 20 | [<code>divisor_eq_neg_one_on_and_nonneg_off</code>](ReducedDivisors/ShiftedOrders.lean#L68) |
| [ReductionBasis](ReductionBasis/README.md) | 4 | [<code>weightedOrthonormalBasis_of_noDefect</code>](ReductionBasis/Main.lean#L9) |
| [ReductionConnectedness](ReductionConnectedness/README.md) | 21 | [<code>GrdNineCShift_holds</code>](ReductionConnectedness/IntegralAtInfinity.lean#L37) |
| [ReductionDescent](ReductionDescent/README.md) | 23 | [<code>comap_ne_top_of_finiteDimensional</code>](ReductionDescent/ContractionProper.lean#L38) |
| [ReductionGenusBound](ReductionGenusBound/README.md) | 9 | [<code>GrdOne2D2_holds</code>](ReductionGenusBound/Main.lean#L9) |
| [ReductionLifting](ReductionLifting/README.md) | 18 | [<code>unr_trans</code>](ReductionLifting/UnramifiedTransitive.lean#L74) |
| [ReductionOfAction](ReductionOfAction/README.md) | 8 | [<code>gaussValuation_stable_under_action</code>](ReductionOfAction/GaussValuationStable.lean#L69) |
| [ReductionOfForms](ReductionOfForms/README.md) | 5 | [<code>formReductionWellDefined_of_derivationCommutes</code>](ReductionOfForms/WellDefined.lean#L37) |
| [ReductionOfPlaces](ReductionOfPlaces/README.md) | 12 | [<code>reductionOfPlaces_of_regularity</code>](ReductionOfPlaces/Statements.lean#L58) |
| [ReductionOfUnits](ReductionOfUnits/README.md) | 7 | [<code>reductionOfUnits_and_principal_of_singlePole</code>](ReductionOfUnits/FromSinglePole.lean#L83) |
| [ReductionRiemannRoch](ReductionRiemannRoch/README.md) | 19 | [<code>placeValueLinearMap_apply</code>](ReductionRiemannRoch/ValuesAtPlaces.lean#L89) |
| [RegularDifferentials](RegularDifferentials/README.md) | 29 | [<code>valuation_sub_value_lt_one_of_mem</code>](RegularDifferentials/ValueAtPlace.lean#L52) |
| [RegularForms](RegularForms/README.md) | 6 | [<code>regular_iff_pullback_regular</code>](RegularForms/PullbackRegular.lean#L8) |
| [RegularFunctions](RegularFunctions/README.md) | 3 | [<code>regularFunctions_of_specialFibre</code>](RegularFunctions/Main.lean#L123) |
| [RepartitionDuality](RepartitionDuality/README.md) | 4 | [<code>repartitionDuality_holds</code>](RepartitionDuality/Duality.lean#L58) |
| [RepartitionIdentity](RepartitionIdentity/README.md) | 11 | [<code>hz_of_ka0_srP_ar_av0_leR_r2_rs_de2</code>](RepartitionIdentity/Main.lean#L12) |
| [ResidueDescent](ResidueDescent/README.md) | 10 | [<code>tcr_of_m0_of_m7</code>](ResidueDescent/Main.lean#L36) |
| [ResidueDiscCount](ResidueDiscCount/README.md) | 16 | [<code>residueDiscCount_of_parts</code>](ResidueDiscCount/Main.lean#L10) |
| [ResidueDiscExpansion](ResidueDiscExpansion/README.md) | 10 | [<code>residueDiscExpansion_of_clauses</code>](ResidueDiscExpansion/Statements.lean#L105) |
| [ResiduePairingSpecialization](ResiduePairingSpecialization/README.md) | 18 | [<code>pairingAdjoint_cartier_compatible_of_premises</code>](ResiduePairingSpecialization/Main.lean#L14) |
| [ResidueReduction](ResidueReduction/README.md) | 14 | [<code>val_unit</code>](ResidueReduction/ValuationUnit.lean#L80) |
| [ResidueTheorem](ResidueTheorem/README.md) | 12 | [<code>canonicalDivisorDegreeDimension_holds</code>](ResidueTheorem/CanonicalDegree.lean#L47) |
| [ResidueTower](ResidueTower/README.md) | 12 | [<code>residueClosure_isAlgebraic</code>](ResidueTower/Algebraic.lean#L26) |
| [ResidueUnramified](ResidueUnramified/README.md) | 16 | [<code>reductionFixedPlacesCountEqAtCusp_of_forward_backward</code>](ResidueUnramified/StabilizerAssembly.lean#L38) |
| [Residues](Residues/README.md) | 15 | [<code>artinSchreier_local_form</code>](Residues/ArtinSchreierCharacter.lean#L32) |
| [RiemannHurwitz](RiemannHurwitz/README.md) | 12 | [<code>functionFieldRiemannHurwitz_holds</code>](RiemannHurwitz/Main.lean#L9) |
| [RiemannRoch](RiemannRoch/README.md) | 1 | [<code>riemannRoch_exists_section_basePointFree</code>](RiemannRoch/Part01.lean#L61) |
| [RiemannRochReduction](RiemannRochReduction/README.md) | 7 | [<code>riemannRochReduction_holds</code>](RiemannRochReduction/Main.lean#L12) |
| [RiemannRochSpaces](RiemannRochSpaces/README.md) | 9 | [<code>GdQ_holds</code>](RiemannRochSpaces/DiscCentres.lean#L9) |
| [RigidGeometry](RigidGeometry/README.md) | 7 | [<code>discExpansion_const_eq_C</code>](RigidGeometry/ResidueDiscs/IsometryOnIntegers.lean#L118) |
| [SClassGroup](SClassGroup/README.md) | 8 | [<code>deg_nonpos_of_isDivOf</code>](SClassGroup/PrincipalDivisorDegree.lean#L18) |
| [SUnits](SUnits/README.md) | 5 | [<code>IsUnitOffPlaces</code>](SUnits/Defs.lean#L12) |
| [SeparatingChart](SeparatingChart/README.md) | 11 | [<code>existsSeparatingChart_holds</code>](SeparatingChart/Main.lean#L20) |
| [SeparatingFunction](SeparatingFunction/README.md) | 17 | [<code>adm_of</code>](SeparatingFunction/Lemmas.lean#L67) |
| [SeparatingFunctionFibres](SeparatingFunctionFibres/README.md) | 9 | [<code>valuation_ne_zero_of_isUnif₃</code>](SeparatingFunctionFibres/FibreProductLemmas.lean#L73) |
| [SeriesEvaluation](SeriesEvaluation/README.md) | 5 | [<code>ser_prod</code>](SeriesEvaluation/ValuesAtPlace.lean#L102) |
| [Shafarevich](Shafarevich/README.md) | 15 | [<code>closedRk1_of_ne_top</code>](Shafarevich/RankOneClosure.lean#L47) |
| [Sieve](Sieve/README.md) | 1 | [<code>finsetDivisor_apply</code>](Sieve/Basic.lean#L83) |
| [SimpleZeroFunction](SimpleZeroFunction/README.md) | 7 | [<code>Sq_of</code>](SimpleZeroFunction/DiscCriterion.lean#L78) |
| [SmallPoints](SmallPoints/README.md) | 2 | [<code>exists_place_over_point</code>](SmallPoints/Existence.lean#L23) |
| [SmoothPoint](SmoothPoint/README.md) | 4 | [<code>smoothPoint_holds</code>](SmoothPoint/Main.lean#L16) |
| [SpecialFibre](SpecialFibre/README.md) | 12 | [<code>specialFibre_of_integralModelBasis</code>](SpecialFibre/Main.lean#L57) |
| [SpecialFibreConductor](SpecialFibreConductor/README.md) | 16 | [<code>ord_bd</code>](SpecialFibreConductor/OrderBound.lean#L31) |
| [SpecialFibrePoles](SpecialFibrePoles/README.md) | 6 | [<code>key</code>](SpecialFibrePoles/UniquePointOverDisc.lean#L85) |
| [Specialization](Specialization/README.md) | 15 | [<code>funField</code>](Specialization/SecondGeneratorDegree.lean#L51) |
| [SumMapFibres](SumMapFibres/README.md) | 8 | [<code>sumMapFibres_of_premises</code>](SumMapFibres/Unconditional.lean#L13) |
| [SupportRationality](SupportRationality/README.md) | 5 | [<code>infinityIsRationalPoint_of_infinityRationalBaseChange</code>](SupportRationality/Pencil.lean#L58) |
| [TameCoverForms](TameCoverForms/README.md) | 7 | [<code>covZ2_of_kd1_kd2_ksE_mp0</code>](TameCoverForms/KodairaSpencerVanishing.lean#L22) |
| [TaylorEvaluation](TaylorEvaluation/README.md) | 18 | [<code>pullbackSumPrincipal_holds₂</code>](TaylorEvaluation/Main.lean#L22) |
| [ThetaCharacteristic](ThetaCharacteristic/README.md) | 6 | [<code>exists_thetaCharacteristic_of_divisible</code>](ThetaCharacteristic/Main.lean#L6) |
| [ThetaQuasiPeriodicity](ThetaQuasiPeriodicity/README.md) | 6 | [<code>j2_of</code>](ThetaQuasiPeriodicity/Main.lean#L30) |
| [ThetaSetProper](ThetaSetProper/README.md) | 9 | [<code>hOut_of_leaves</code>](ThetaSetProper/Statements.lean#L87) |
| [ThetaSpecialization](ThetaSpecialization/README.md) | 15 | [<code>jacobianThetaSpecialization_of</code>](ThetaSpecialization/JacobianMain.lean#L8) |
| [ThetaSymmetry](ThetaSymmetry/README.md) | 8 | [<code>thetaSymmetry_of</code>](ThetaSymmetry/Main.lean#L12) |
| [TorsionFaithful](TorsionFaithful/README.md) | 16 | [<code>torsionTrivialAut_of_hurwitz</code>](TorsionFaithful/Main.lean#L25) |
| [TorsionInjectivity](TorsionInjectivity/README.md) | 9 | [<code>reduction_injective_on_torsion_of_kernel_estimate</code>](TorsionInjectivity/Statements.lean#L47) |
| [TorsionReduction](TorsionReduction/README.md) | 12 | [<code>jacobianTwelfthClause_of_placeDivisorStatements</code>](TorsionReduction/Main.lean#L12) |
| [TorsionTrivialAutomorphism](TorsionTrivialAutomorphism/README.md) | 1 | [<code>e2OverK</code>](TorsionTrivialAutomorphism/Defs.lean#L11) |
| [TowerLevels](TowerLevels/README.md) | 2 | [<code>universalDomainExists_holds</code>](TowerLevels/Part01.lean#L13) |
| [TowerPoints](TowerPoints/README.md) | 3 | [<code>Sim</code>](TowerPoints/Chains.lean#L17) |
| [TowerReduction](TowerReduction/README.md) | 18 | [<code>towerOverGoodReduction_holds</code>](TowerReduction/Main.lean#L13) |
| [TrisecantLemma](TrisecantLemma/README.md) | 16 | [<code>tri_of</code>](TrisecantLemma/Main.lean#L8) |
| [TruncatedTaylorMap](TruncatedTaylorMap/README.md) | 10 | [<code>exists_taylorMap_genericValueRing</code>](TruncatedTaylorMap/Main.lean#L15) |
| [TwistedTowers](TwistedTowers/README.md) | 24 | [<code>twistedTowers_of_frobeniusTwistComposition</code>](TwistedTowers/Main.lean#L9) |
| [UltrafilterLimits](UltrafilterLimits/README.md) | 5 | [<code>ul_holds₂</code>](UltrafilterLimits/LimitPlace.lean#L75) |
| [UltraproductGenus](UltraproductGenus/README.md) | 15 | [<code>eq_sum_support</code>](UltraproductGenus/DivisorSums.lean#L41) |
| [UltraproductPicard](UltraproductPicard/README.md) | 8 | [<code>eff_decomp</code>](UltraproductPicard/DivisorLemmas.lean#L69) |
| [UltraproductPlaces](UltraproductPlaces/README.md) | 6 | [<code>limit_places_eq_ultraproduct_places</code>](UltraproductPlaces/Main.lean#L44) |
| [UltraproductRiemannRoch](UltraproductRiemannRoch/README.md) | 5 | [<code>mem_riemannRochSpace_iff₄</code>](UltraproductRiemannRoch/ValuationLemmas.lean#L75) |
| [UnramifiedCharacters](UnramifiedCharacters/README.md) | 15 | [<code>GrdOne2A0_holds</code>](UnramifiedCharacters/Main.lean#L9) |
| [UnramifiedCover](UnramifiedCover/README.md) | 12 | [<code>unramifiedGaloisIsCover_of</code>](UnramifiedCover/Main.lean#L14) |
| [UnramifiedCovers](UnramifiedCovers/README.md) | 11 | [<code>UnramifiedGaloisCover₂.pull_apply</code>](UnramifiedCovers/Basic.lean#L45) |
| [UnramifiedExtensions](UnramifiedExtensions/README.md) | 12 | [<code>trdeg_le_one_of_isAlgebraic</code>](UnramifiedExtensions/ResidueFields.lean#L52) |
| [UnramifiedKummer](UnramifiedKummer/README.md) | 7 | [<code>exists_algebraMap_eq_of_pow_eq_one₃</code>](UnramifiedKummer/ValuationLemmas.lean#L31) |
| [UnramifiedKummerCovers](UnramifiedKummerCovers/README.md) | 5 | [<code>GrdR1Cnt_holds</code>](UnramifiedKummerCovers/Count.lean#L10) |
| [Valuations](Valuations/README.md) | 25 | [<code>VTowBaseRk_base</code>](Valuations/AlgebraicNumbers/RankOne.lean#L22) |
| [WeightPushforward](WeightPushforward/README.md) | 12 | [<code>val</code>](WeightPushforward/Value.lean#L50) |
| [WeilBound](WeilBound/README.md) | 11 | [<code>w1_holds</code>](WeilBound/Main.lean#L6) |
| [WeilDifferentials](WeilDifferentials/README.md) | 22 | [<code>weilDifferentialExists_holds</code>](WeilDifferentials/Main.lean#L13) |
| [WeilPairing](WeilPairing/README.md) | 5 | [<code>WP_of</code>](WeilPairing/Main.lean#L27) |
| [ZeroDivisorDegree](ZeroDivisorDegree/README.md) | 5 | [<code>rationalPlaceBelowZero_of_zerosDegreeEqFinrank</code>](ZeroDivisorDegree/FundamentalIdentity.lean#L76) |
| [ZetaFunction](ZetaFunction/README.md) | 7 | [<code>w1_count_of</code>](ZetaFunction/Counts.lean#L34) |

## Inputs from outside

3,085 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 666 | [AlmostAllPlaces/TableBaseChange](../CurvesGoodReduction/AlmostAllPlaces/TableBaseChange.lean) → [Shafarevich/Part02](Shafarevich/Part02.lean) |
| Statements | 384 | [CurveModels/Part08](../Statements/CurveModels/Part08.lean) → [Correspondences/PullPushSum](Correspondences/PullPushSum.lean) |
| FundamentalGroups | 284 | [FrobeniusCocycles/LowerCentralSeries](../FundamentalGroups/FrobeniusCocycles/LowerCentralSeries.lean) → [Shafarevich/Statement](Shafarevich/Statement.lean) |
| FieldTheory | 208 | [Ultraproduct/Defs](../FieldTheory/Ultraproduct/Defs.lean) → [Shafarevich/IsomorphicReductions](Shafarevich/IsomorphicReductions.lean) |
| Valuations | 207 | [GaussValuation/UniqueExtension](../Valuations/GaussValuation/UniqueExtension.lean) → [GoodReductionSpreading/GaussValuation](GoodReductionSpreading/GaussValuation.lean) |

## Used outside by

2,247 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 537 | [PicardTorsion/Finiteness](Curves/PicardTorsion/Finiteness.lean) → [CurveModels/Main](../Assembly/CurveModels/Main.lean) |
| FundamentalGroups | 432 | [PicardTorsion/OrdinaryCover](Curves/PicardTorsion/OrdinaryCover.lean) → [FrobeniusEigenvectors/PicardTorsion](../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean) |
| Valuations | 188 | [FunctionDegree/PoleDivisorDegree](FunctionDegree/PoleDivisorDegree.lean) → [FundamentalIdentity/Main](../Valuations/FundamentalIdentity/Main.lean) |
| AbelianVarieties | 181 | [Correspondences/GenericPointStep](Correspondences/GenericPointStep.lean) → [ZarhinJacobians/GeneratingCurves](../AbelianVarieties/ZarhinJacobians/GeneratingCurves.lean) |
| ClassFieldTheory | 106 | [Residues/ArtinSchreierCharacter](Residues/ArtinSchreierCharacter.lean) → [FunctionFieldReciprocity/Conditional](../ClassFieldTheory/FunctionFieldReciprocity/Conditional.lean) |

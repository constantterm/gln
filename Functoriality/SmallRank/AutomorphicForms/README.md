# Automorphic Forms

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms</code>

**Scope.** 0 local files, 1,114 Lean files including subdirectories, 427,130 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 6,760 def, 355 structure, 6 inductive, 610 abbrev, 328 instance, 28,027 theorem, 1,447 lemma.

## Reading path

One exit from this directory is [RankOne/Lemmas](RankOne/Lemmas.lean), imported by [AllFields/Constituents/ZelevinskyOrder](../../../Results/AllFields/Constituents/ZelevinskyOrder.lean). Follow that import in reverse to see the surrounding argument.

[RankOne/Lemmas](RankOne/Lemmas.lean) → [Constituents/ZelevinskyOrder](../../../Results/AllFields/Constituents/ZelevinskyOrder.lean) → [NonSemisimple/Main](../../../Results/AllFields/NonSemisimple/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_ΓL`

In this subtree, [FlathNumberField.AdeleRing](FlathNumberField/AdeleRing.lean#L683) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GG} \thinspace F \thinspace n \rbrace$

The conclusion is

$$
g \in \Gamma 1 \thinspace F \thinspace ( \mathsf{Fin} \thinspace n ) \leftrightarrow \exists \gamma , \mathsf{rG} \thinspace \gamma = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ΓL
    {g : GG F n} :
    g ∈ Γ1 F (Fin n) ↔ ∃ γ, rG γ = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicGroup"]
    m1["AdeleRing"]
    m2["Abstract"]
    m3["HilbertSpace"]
    m4["EigenvectorExistence"]
    m5["UnipotentRadical"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalBasics.AdelicGroup](CuspidalBasics/AdelicGroup.lean) · [FlathNumberField.AdeleRing](FlathNumberField/AdeleRing.lean) · [CuspFormDecay.Abstract](CuspFormDecay/Abstract.lean) · [FlathNumberField.HilbertSpace](FlathNumberField/HilbertSpace.lean) · [AdelicDefinitionsGL2.EigenvectorExistence](AdelicDefinitionsGL2/EigenvectorExistence.lean) · [CuspFormVectors.UnipotentRadical](CuspFormVectors/UnipotentRadical.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianSurfaceModularity](AbelianSurfaceModularity/README.md) | 16 | [<code>tr_formula</code>](AbelianSurfaceModularity/FrobeniusPowerSums.lean#L166) |
| [AdelicDefinitionsGL2](AdelicDefinitionsGL2/README.md) | 6 | [<code>sanEx</code>](AdelicDefinitionsGL2/EigenvectorExistence.lean#L126) |
| [ArchimedeanComponent](ArchimedeanComponent/README.md) | 3 | [<code>hom_of_maps</code>](ArchimedeanComponent/CoefficientMaps.lean#L148) |
| [ArthurClozel](ArthurClozel/README.md) | 4 | [<code>cyclicBaseChangeStrong_of_weak</code>](ArthurClozel/StrongLifting.lean#L142) |
| [AutomorphicInduction](AutomorphicInduction/README.md) | 22 | [<code>eulerFactor_eq_finprod_expand_nonsplit</code>](AutomorphicInduction/EulerFactors.lean#L105) |
| [BaseChangeGL1](BaseChangeGL1/README.md) | 4 | [<code>One.hecke</code>](BaseChangeGL1/LocalCharacters.lean#L147) |
| [BorelEisenstein](BorelEisenstein/README.md) | 4 | [<code>UnitaryWhittaker.borelEisenstein_holds</code>](BorelEisenstein/BruhatDecomposition.lean#L1845) |
| [BrauerDescent](BrauerDescent/README.md) | 11 | [<code>biquadraticCMDescent_of_inputs</code>](BrauerDescent/FrobeniusData.lean#L475) |
| [CMBaseChange](CMBaseChange/README.md) | 35 | [<code>exB</code>](CMBaseChange/SphericalBaseChange.lean#L123) |
| [CMFields](CMFields/README.md) | 3 | [<code>Tg_fam_eq_Z_par</code>](CMFields/GlobalInduction.lean#L134) |
| [CellEstimates](CellEstimates/README.md) | 12 | [<code>stT</code>](CellEstimates/GaussExpansion.lean#L1032) |
| [ClozelConjugation](ClozelConjugation/README.md) | 6 | [<code>rcj</code>](ClozelConjugation/FixedFieldOfComplex.lean#L880) |
| [CocompactLattices](CocompactLattices/README.md) | 4 | [<code>exf</code>](CocompactLattices/SingleCosetForms.lean#L266) |
| [CohomologyGL2](CohomologyGL2/README.md) | 3 | [<code>eis3Of_holds₂</code>](CohomologyGL2/Statements.lean#L223) |
| [CohomologyU22](CohomologyU22/README.md) | 10 | [<code>openLev_of</code>](CohomologyU22/BlockTriangularMatrices.lean#L1318) |
| [ConstantTerms](ConstantTerms/README.md) | 28 | [<code>tDecay</code>](ConstantTerms/FiniteDifferences.lean#L943) |
| [CuspFormDecay](CuspFormDecay/README.md) | 3 | [<code>superdiagonalSum_eq_entry_of_mem_radical</code>](CuspFormDecay/Abstract.lean#L851) |
| [CuspFormSeparation](CuspFormSeparation/README.md) | 8 | [<code>glob</code>](CuspFormSeparation/HeckeOperators.lean#L322) |
| [CuspFormVectors](CuspFormVectors/README.md) | 10 | [<code>linkedFormLocalComparison_holds</code>](CuspFormVectors/LocalHeckeOperators.lean#L144) |
| [CuspidalBasics](CuspidalBasics/README.md) | 7 | [<code>finiteIdelicNorm_finiteAdeleTransport</code>](CuspidalBasics/AdelicGroup.lean#L377) |
| [CuspidalDensity](CuspidalDensity/README.md) | 4 | [<code>uni_split</code>](CuspidalDensity/Statement.lean#L515) |
| [CuspidalSpectrum](CuspidalSpectrum/README.md) | 7 | [<code>smoothedCuspFormsBounded_of_adelicGroupProperties</code>](CuspidalSpectrum/SiegelSets.lean#L318) |
| [Cuspidality](Cuspidality/README.md) | 1 | [<code>ker</code>](Cuspidality/SupercuspidalComponent.lean#L355) |
| [CyclicBaseChange](CyclicBaseChange/README.md) | 45 | [<code>bcc</code>](CyclicBaseChange/DegreeOnePlaces.lean#L309) |
| [DefiniteQuaternionAlgebras](DefiniteQuaternionAlgebras/README.md) | 13 | [<code>QuaternionJacquetLanglands.hil</code>](DefiniteQuaternionAlgebras/HeckeCharacterExtension.lean#L1939) |
| [DefiniteUnitary](DefiniteUnitary/README.md) | 28 | [<code>exists_eigenvector_of_level</code>](DefiniteUnitary/SplitPlaceLevels.lean#L473) |
| [DefiniteUnitaryEveryRank](DefiniteUnitaryEveryRank/README.md) | 9 | [<code>cuspFormLocalPropertyEveryRank_of_attachedProperties</code>](DefiniteUnitaryEveryRank/Defs.lean#L775) |
| [DefiniteUnitaryGroups](DefiniteUnitaryGroups/README.md) | 35 | [<code>Const.irr</code>](DefiniteUnitaryGroups/FixedVectorsLocalComponents.lean#L227) |
| [Definitions](Definitions/README.md) | 9 | [<code>GlobalData</code>](Definitions/HypothesisBundles.lean#L14) |
| [DworkAutomorphy](DworkAutomorphy/README.md) | 15 | [<code>grothendieckQuasiUnipotence_holds</code>](DworkAutomorphy/GrothendieckQuasiUnipotence.lean#L903) |
| [EisensteinContinuation](EisensteinContinuation/README.md) | 32 | [<code>ev_lev</code>](EisensteinContinuation/CuspidalUnitaryRepresentation.lean#L417) |
| [FieldTransport](FieldTransport/README.md) | 5 | [<code>t3u</code>](FieldTransport/Completions.lean#L286) |
| [FiniteMultiplicity](FiniteMultiplicity/README.md) | 7 | [<code>finb</code>](FiniteMultiplicity/Main.lean#L7) |
| [FlathGeneralLinear](FlathGeneralLinear/README.md) | 5 | [<code>inFlathL</code>](FlathGeneralLinear/Main.lean#L287) |
| [FlathNumberField](FlathNumberField/README.md) | 8 | [<code>continuous_complexPlaceEmbedding</code>](FlathNumberField/AdeleRing.lean#L1067) |
| [FlathSymplectic](FlathSymplectic/README.md) | 5 | [<code>realise</code>](FlathSymplectic/Lemmas.lean#L747) |
| [FourierExpansion](FourierExpansion/README.md) | 4 | [<code>inFlathL'</code>](FourierExpansion/Main.lean#L11) |
| [GL2BaseChange](GL2BaseChange/README.md) | 6 | [<code>mX_yd_eq_yd_map</code>](GL2BaseChange/Defs.lean#L1178) |
| [GL2BaseChangeAutomorphy](GL2BaseChangeAutomorphy/README.md) | 17 | [<code>asm</code>](GL2BaseChangeAutomorphy/DegreeInduction.lean#L185) |
| [GL2BaseChangeTori](GL2BaseChangeTori/README.md) | 11 | [<code>vT1</code>](GL2BaseChangeTori/GlobalStatement.lean#L713) |
| [GL2Eisenstein](GL2Eisenstein/README.md) | 8 | [<code>core</code>](GL2Eisenstein/BottomRowHeight.lean#L524) |
| [GeneralLinearGroups](GeneralLinearGroups/README.md) | 10 | [<code>strongMultiplicityOne_of_isobaric₂</code>](GeneralLinearGroups/StrongMultiplicityOne.lean#L66) |
| [GenericTransfer](GenericTransfer/README.md) | 2 | [<code>Aut</code>](GenericTransfer/ShahidiLocalCoefficient.lean#L91) |
| [GenuineSections](GenuineSections/README.md) | 8 | [<code>continuous_weil_mul_of_sectionOccursIn</code>](GenuineSections/FinitenessAndBounds.lean#L172) |
| [GlobalIntertwiningOperator](GlobalIntertwiningOperator/README.md) | 9 | [<code>inputsEis_of</code>](GlobalIntertwiningOperator/GodementConvergence.lean#L370) |
| [HermitianDomainU22](HermitianDomainU22/README.md) | 14 | [<code>eisenstein_moderateGrowth_of_analytic</code>](HermitianDomainU22/BorelElements.lean#L1438) |
| [HilbertModularForms](HilbertModularForms/README.md) | 13 | [<code>exists_posDef_isometry_order_prime</code>](HilbertModularForms/FourierCoefficients.lean#L1883) |
| [InductionCuspidality](InductionCuspidality/README.md) | 6 | [<code>abelianInductionEveryRank_of_inS</code>](InductionCuspidality/DistinctWeights.lean#L155) |
| [InfinitesimalBaseChange](InfinitesimalBaseChange/README.md) | 4 | [<code>infinitesimalCharacter_baseChange_totallyComplex</code>](InfinitesimalBaseChange/AnySignature.lean#L553) |
| [IsobaricTwists](IsobaricTwists/README.md) | 4 | [<code>mem_of</code>](IsobaricTwists/Ramanujan.lean#L452) |
| [IsotypicRepresentations](IsotypicRepresentations/README.md) | 1 | [<code>cuspFormToClassOfInputs_holds₂</code>](IsotypicRepresentations/PureVectors.lean#L788) |
| [IwahoriCongruences](IwahoriCongruences/README.md) | 3 | [<code>fsI</code>](IwahoriCongruences/Main.lean#L30) |
| [JacquetLanglands](JacquetLanglands/README.md) | 11 | [<code>main_of_shimuraVariety</code>](JacquetLanglands/Main.lean#L45) |
| [LatticeDatum](LatticeDatum/README.md) | 7 | [<code>smooth_of_contDiff_chart</code>](LatticeDatum/Existence.lean#L70) |
| [LocalBaseChange](LocalBaseChange/README.md) | 9 | [<code>localBaseChange_of_gammaComparison</code>](LocalBaseChange/Main.lean#L45) |
| [LocalComponents](LocalComponents/README.md) | 22 | [<code>generic_localComponent</code>](LocalComponents/Basic.lean#L41) |
| [MaassForms](MaassForms/README.md) | 8 | [<code>selOf</code>](MaassForms/AdelicLift.lean#L844) |
| [MaassRamanujan](MaassRamanujan/README.md) | 6 | [<code>isIsobaricTensorPower_zero</code>](MaassRamanujan/SatakeParameters.lean#L112) |
| [ModelComparison](ModelComparison/README.md) | 5 | [<code>Der.lin</code>](ModelComparison/L2Derivatives.lean#L58) |
| [ModerateGrowthGL2](ModerateGrowthGL2/README.md) | 8 | [<code>smT</code>](ModerateGrowthGL2/BoundedAndSmooth.lean#L89) |
| [NonSolubleDescent](NonSolubleDescent/README.md) | 14 | [<code>mk</code>](NonSolubleDescent/GeometricSideVanishing.lean#L920) |
| [PGL2Cohomology](PGL2Cohomology/README.md) | 14 | [<code>ker_inv</code>](PGL2Cohomology/Defs.lean#L609) |
| [PoincareSeries](PoincareSeries/README.md) | 26 | [<code>whittakerBounded_holds</code>](PoincareSeries/MinkowskiPairingBruhat.lean#L1335) |
| [PrimeRankBaseChange](PrimeRankBaseChange/README.md) | 6 | [<code>arthurClozel_of_baseChangeAny</code>](PrimeRankBaseChange/SingleMember.lean#L2063) |
| [QuadraticBaseChange](QuadraticBaseChange/README.md) | 16 | [<code>splitImaginaryQuadraticTower_exists</code>](QuadraticBaseChange/RationalFieldTower.lean#L100) |
| [QuadraticInduction](QuadraticInduction/README.md) | 29 | [<code>unr_one</code>](QuadraticInduction/CharacterLPolynomials.lean#L126) |
| [QuaternionToUnitary](QuaternionToUnitary/README.md) | 7 | [<code>uDat</code>](QuaternionToUnitary/UnitaryDatum.lean#L678) |
| [Ramanujan](Ramanujan/README.md) | 23 | [<code>jacquetExponentBound_of_forall_le</code>](Ramanujan/Statement.lean#L815) |
| [RamanujanExtensions](RamanujanExtensions/README.md) | 4 | [<code>signPole</code>](RamanujanExtensions/SignOfPole.lean#L885) |
| [RamanujanGL6GL7](RamanujanGL6GL7/README.md) | 9 | [<code>exists_tensor_shift_bound₂</code>](RamanujanGL6GL7/CuspFormStatement.lean#L472) |
| [RamanujanInfinitePlaces](RamanujanInfinitePlaces/README.md) | 8 | [<code>hilEx</code>](RamanujanInfinitePlaces/CyclicSubspaces.lean#L1673) |
| [RamanujanSelbergGL2](RamanujanSelbergGL2/README.md) | 15 | [<code>supercuspidal_heckeU_eigenvalue_eq_zero</code>](RamanujanSelbergGL2/Defs.lean#L1656) |
| [RankOne](RankOne/README.md) | 3 | [<code>recs</code>](RankOne/Lemmas.lean#L35) |
| [SatakeForm](SatakeForm/README.md) | 5 | [<code>parU</code>](SatakeForm/UnramifiedParameters.lean#L9) |
| [SatoTate](SatoTate/README.md) | 8 | [<code>checks</code>](SatoTate/Main.lean#L114) |
| [SiegelBoundaryCohomology](SiegelBoundaryCohomology/README.md) | 6 | [<code>cupInj</code>](SiegelBoundaryCohomology/CupProductCocycles.lean#L607) |
| [SiegelEisenstein](SiegelEisenstein/README.md) | 13 | [<code>kFinite_cuspForm_bounded</code>](SiegelEisenstein/CuspidalAdmissibility.lean#L423) |
| [SmoothCuspForms](SmoothCuspForms/README.md) | 9 | [<code>scOf</code>](SmoothCuspForms/RadialAverage.lean#L387) |
| [SolubleTransfers](SolubleTransfers/README.md) | 27 | [<code>aIt</code>](SolubleTransfers/PlaceComparison.lean#L111) |
| [StrongMultiplicityOne](StrongMultiplicityOne/README.md) | 11 | [<code>strongMultiplicityOne_of_isobaric₃</code>](StrongMultiplicityOne/Main.lean#L95) |
| [SupercuspidalCongruences](SupercuspidalCongruences/README.md) | 7 | [<code>primeRankTameTypeExistence₂</code>](SupercuspidalCongruences/EigenformCharacter.lean#L1338) |
| [SymmetricPowerDeduction](SymmetricPowerDeduction/README.md) | 7 | [<code>cancel</code>](SymmetricPowerDeduction/ParameterAlgebra.lean#L1488) |
| [SymplecticTransfer](SymplecticTransfer/README.md) | 6 | [<code>symplecticFunctoriality_of_clauses</code>](SymplecticTransfer/GenericTransfer.lean#L209) |
| [SystemsOfForms](SystemsOfForms/README.md) | 28 | [<code>recSp'</code>](SystemsOfForms/MatrixAveraging.lean#L571) |
| [TemperedForms](TemperedForms/README.md) | 4 | [<code>TransferTemperedAtFinitePlaces</code>](TemperedForms/Statement.lean#L9) |
| [Temperedness](Temperedness/README.md) | 20 | [<code>spec</code>](Temperedness/CommutingEndomorphismGrowth.lean#L1845) |
| [TemperednessGL2](TemperednessGL2/README.md) | 11 | [<code>c3twoCoh</code>](TemperednessGL2/Main.lean#L13) |
| [TensorProduct](TensorProduct/README.md) | 14 | [<code>od_dual_le_sum_od</code>](TensorProduct/LocalFactorsOnClasses.lean#L1076) |
| [TensorProducts](TensorProducts/README.md) | 9 | [<code>asaiPolynomial_log</code>](TensorProducts/JordanChains.lean#L997) |
| [ThetaSeries](ThetaSeries/README.md) | 6 | [<code>continuous_adelicHeight</code>](ThetaSeries/HeightFunction.lean#L144) |
| [TotallyRealBaseChange](TotallyRealBaseChange/README.md) | 13 | [<code>weak_base_change_real_or_cm</code>](TotallyRealBaseChange/Induction.lean#L493) |
| [TotallyRealFunctoriality](TotallyRealFunctoriality/README.md) | 15 | [<code>smf</code>](TotallyRealFunctoriality/SegmentParameters.lean#L94) |
| [TowerBaseChange](TowerBaseChange/README.md) | 14 | [<code>towerInductionHypotheses_gq</code>](TowerBaseChange/PrincipalSeriesQuadraticStep.lean#L939) |
| [UnitarityOfLifts](UnitarityOfLifts/README.md) | 6 | [<code>poleOrder_eq_zero_of_re_ne_one</code>](UnitarityOfLifts/SatakeTwists.lean#L210) |
| [UnitaryDefinitions](UnitaryDefinitions/README.md) | 6 | [<code>DefiniteFormHeckeRationality</code>](UnitaryDefinitions/Rationality.lean#L10) |
| [UnitaryDescent](UnitaryDescent/README.md) | 4 | [<code>soft4c</code>](UnitaryDescent/FiniteGroupAveraging.lean#L285) |
| [UnitaryEndoscopy](UnitaryEndoscopy/README.md) | 7 | [<code>pos_of</code>](UnitaryEndoscopy/RankOneForms.lean#L590) |
| [UnitaryLift](UnitaryLift/README.md) | 14 | [<code>tFam'</code>](UnitaryLift/LiftStatements.lean#L1165) |
| [UnitaryPoincareSeries](UnitaryPoincareSeries/README.md) | 7 | [<code>t34</code>](UnitaryPoincareSeries/UnipotentIntegral.lean#L669) |
| [UnitaryU22](UnitaryU22/README.md) | 9 | [<code>valued_diag_eq_one_of_mem_cyclicIwahori</code>](UnitaryU22/HeckeSystem.lean#L987) |
| [UnitaryWhittaker](UnitaryWhittaker/README.md) | 7 | [<code>absEuler</code>](UnitaryWhittaker/FlathStatements.lean#L1214) |
| [UnitaryWhittakerModels](UnitaryWhittakerModels/README.md) | 1 | [<code>tFlath</code>](UnitaryWhittakerModels/ArchimedeanWhittakerComponent.lean#L626) |
| [WeakLifts](WeakLifts/README.md) | 4 | [<code>eulerPolynomial_eq_finprod_iff_satake_eq_nthRoots</code>](WeakLifts/EulerPolynomials.lean#L46) |
| [WeightCongruences](WeightCongruences/README.md) | 10 | [<code>stCong'</code>](WeightCongruences/Main.lean#L103) |
| [WeilRepresentation](WeilRepresentation/README.md) | 4 | [<code>weilWeylElement_heisenberg</code>](WeilRepresentation/HeisenbergAction.lean#L178) |
| [WhittakerFunctions](WhittakerFunctions/README.md) | 5 | [<code>blockWeylElement_mem_integralGL</code>](WhittakerFunctions/SphericalWhittaker.lean#L571) |

## Inputs from outside

2,765 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 481 | [Asai/DualsAndTwists](../LFunctions/Asai/DualsAndTwists.lean) → [SolubleTransfers/SymmetricPowersAtInfinity](SolubleTransfers/SymmetricPowersAtInfinity.lean) |
| PadicGroups | 369 | [BernsteinBlocks/LeviSubgroups](../PadicGroups/BernsteinBlocks/LeviSubgroups.lean) → [Temperedness/CommutingEndomorphismGrowth](Temperedness/CommutingEndomorphismGrowth.lean) |
| GaloisRepresentations | 318 | [Automorphy/GaloisModel](../GaloisRepresentations/Automorphy/GaloisModel.lean) → [RankOne/Lemmas](RankOne/Lemmas.lean) |
| Statements | 309 | [AutomorphicRepresentations/CuspForms](../Statements/AutomorphicRepresentations/CuspForms.lean) → [CuspidalBasics/FieldIsomorphismTransport](CuspidalBasics/FieldIsomorphismTransport.lean) |
| TraceFormula | 185 | [GeometricComparison/RegularElements](../TraceFormula/GeometricComparison/RegularElements.lean) → [NonSolubleDescent/GeometricSideVanishing](NonSolubleDescent/GeometricSideVanishing.lean) |

## Used outside by

3,751 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 538 | [DefiniteUnitaryGroups/FixedVectorsLocalComponents](DefiniteUnitaryGroups/FixedVectorsLocalComponents.lean) → [Conjugates/FinitePart](../../../Reciprocity/LocalLanglands/Conjugates/FinitePart.lean) |
| ArtinConjecture | 537 | [MaassRamanujan/SatakeParameters](MaassRamanujan/SatakeParameters.lean) → [SatakeParameters/Twist](../../../ArtinConjecture/AllFieldsProofs/EveryField/Automorphy/SatakeParameters/Twist.lean) |
| GaloisRepresentations | 468 | [UnitaryDefinitions/Rationality](UnitaryDefinitions/Rationality.lean) → [Polarisable/Main](../GaloisRepresentations/Polarisable/Main.lean) |
| LFunctions | 437 | [CuspidalBasics/CentralCharacter](CuspidalBasics/CentralCharacter.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) |
| Statements | 407 | [CMFields/GlobalInduction](CMFields/GlobalInduction.lean) → [CompletedLFunctions/Contragredient](../../Statements/LFunctions/CompletedLFunctions/Contragredient.lean) |

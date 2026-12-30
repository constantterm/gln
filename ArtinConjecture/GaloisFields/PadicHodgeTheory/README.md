# Padic Hodge Theory

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory</code>

**Scope.** 0 local files, 364 Lean files including subdirectories, 32,446 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 705 def, 6 structure, 42 abbrev, 12 instance, 2,073 theorem, 41 lemma.

## Reading path

One exit from this directory is [BreakCriterion/FrobeniusCoefficients](BreakCriterion/FrobeniusCoefficients.lean), imported by [LinearMethod/Assembly/Part02](../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[BreakCriterion/FrobeniusCoefficients](BreakCriterion/FrobeniusCoefficients.lean) → [Assembly/Part02](../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `co_mem`

In this subtree, [CrystallineExtensions.ExponentialSurjective](CrystallineExtensions/ExponentialSurjective.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{Fin} \thinspace n \to \mathsf{Qp} \thinspace p )$

- $( i : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\mathsf{co} \thinspace u \thinspace i \in \mathsf{EBe} \thinspace p \land \mathsf{co} \thinspace u \thinspace i \in \mathsf{EBp} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem co_mem
    (u : Fin n → Qp p)
    (i : Fin n) :
    co u i ∈ EBe p ∧ co u i ∈ EBp p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CocycleClass"]
    m1["ExponentialSurjective"]
    m2["ExtensionCriterion"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CrystallineExtensions.CocycleClass](CrystallineExtensions/CocycleClass.lean) · [CrystallineExtensions.ExponentialSurjective](CrystallineExtensions/ExponentialSurjective.lean) · [CrystallineExtensions.ExtensionCriterion](CrystallineExtensions/ExtensionCriterion.lean) · [CrystallineExtensions.Main](CrystallineExtensions/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AcrisMap](AcrisMap/README.md) | 4 | [<code>β_alg</code>](AcrisMap/CompletedMap.lean#L92) |
| [AnnulusLevelMaps](AnnulusLevelMaps/README.md) | 10 | [<code>ArtinGalois.PadicHodgeTateDualityStatements.lvl178C_holds</code>](AnnulusLevelMaps/Main.lean#L4) |
| [AxSenTateTilt](AxSenTateTilt/README.md) | 5 | [<code>ArtinGalois.PadicHodgeTateDualityStatements.axSenTateTiltAllPrimes_holds</code>](AxSenTateTilt/Main.lean#L11) |
| [BreakCriterion](BreakCriterion/README.md) | 9 | [<code>breakUnitOfSlopesUnique_holds</code>](BreakCriterion/FrobeniusCoefficients.lean#L11) |
| [Breaks](Breaks/README.md) | 10 | [<code>ArtinGalois.Data.b1_1_holds</code>](Breaks/CharacterSum.lean#L5) |
| [CharacterAboveP](CharacterAboveP/README.md) | 8 | [<code>ArtinGalois.Fam.CharacterUnramifiedAtP.n_join_holds</code>](CharacterAboveP/Main.lean#L27) |
| [CharacterSumConnection](CharacterSumConnection/README.md) | 5 | [<code>characterSumsConnectedOfBreaks_holds</code>](CharacterSumConnection/Main.lean#L8) |
| [CharacterWeights](CharacterWeights/README.md) | 11 | [<code>ArtinGalois.Fam.CharacterHodgeTateWeights.n_join_holds</code>](CharacterWeights/Main.lean#L113) |
| [Characters](Characters/README.md) | 2 | [<code>ArtinGalois.PadicHodgeTateDualityStatements.fontaineRegularityCharactersAllPrimes_holds</code>](Characters/CrystallineAdmissible.lean#L183) |
| [CircleDescent](CircleDescent/README.md) | 9 | [<code>ArtinGalois.CyclotomicTiltDescent.desc178_holds</code>](CircleDescent/Main.lean#L75) |
| [CircleDevissage](CircleDevissage/README.md) | 7 | [<code>ArtinGalois.PadicHodgeTateDualityStatements.circAsmC_holds</code>](CircleDevissage/Main.lean#L7) |
| [CoefficientLifting](CoefficientLifting/README.md) | 7 | [<code>ArtinGalois.PadicHodgeTateDualityStatements.lift178C_holds</code>](CoefficientLifting/Lift.lean#L4) |
| [CompletionSplitting](CompletionSplitting/README.md) | 12 | [<code>ArtinGalois.PadicHodgeTateDualityStatements.sumC_holds</code>](CompletionSplitting/DirectSum.lean#L4) |
| [ContinuousAction](ContinuousAction/README.md) | 5 | [<code>ArtinGalois.PadicHodgeTateDualityStatements.contMultC_holds</code>](ContinuousAction/Main.lean#L7) |
| [Crystalline](Crystalline/README.md) | 3 | [<code>crys_mulR_inv</code>](Crystalline/ArtinianCharacters.lean#L97) |
| [CrystallineBound](CrystallineBound/README.md) | 15 | [<code>ArtinGalois.Sel.crisBound_holds</code>](CrystallineBound/Main.lean#L8) |
| [CrystallineCharacter](CrystallineCharacter/README.md) | 5 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.crystallineCharacterUniqueOfExists_holds</code>](CrystallineCharacter/Main.lean#L4) |
| [CrystallineConnection](CrystallineConnection/README.md) | 12 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.connMove_holds</code>](CrystallineConnection/ConjugatePrime.lean#L50) |
| [CrystallineDuality](CrystallineDuality/README.md) | 4 | [<code>ArtinGaloisProofs.CompletedRingCrystallineJets.crysLink_holds</code>](CrystallineDuality/Main.lean#L11) |
| [CrystallineExtensions](CrystallineExtensions/README.md) | 12 | [<code>ArtinGalois.PadicHodgeTateDualityStatements.extPosWeightsOfInputsAllPrimes_holds</code>](CrystallineExtensions/Main.lean#L24) |
| [CrystallinePair](CrystallinePair/README.md) | 3 | [<code>ArtinGaloisProofs.PairRingCrystallinity.pairCrys_holds</code>](CrystallinePair/Main.lean#L10) |
| [CrystallineSlopes](CrystallineSlopes/README.md) | 8 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.slNonneg_holds</code>](CrystallineSlopes/Main.lean#L10) |
| [CyclotomicCharacter](CyclotomicCharacter/README.md) | 3 | [<code>wt_shift</code>](CyclotomicCharacter/WeightsOfProducts.lean#L122) |
| [CyclotomicDescent](CyclotomicDescent/README.md) | 20 | [<code>ArtinGalois.PadicHodgeTateDualityStatements.stab178C_holds</code>](CyclotomicDescent/Stability.lean#L87) |
| [CyclotomicTilt](CyclotomicTilt/README.md) | 19 | [<code>ArtinGalois.PadicHodgeTateDualityStatements.gammaSubOneInjectiveAllPrimes_holds</code>](CyclotomicTilt/Injectivity.lean#L59) |
| [DeRhamCharacters](DeRhamCharacters/README.md) | 3 | [<code>hasWeight_padicLog_of_deRham</code>](DeRhamCharacters/Weight.lean#L87) |
| [DeRhamFamilies](DeRhamFamilies/README.md) | 10 | [<code>ExpRank1C</code>](DeRhamFamilies/AllPrimes.lean#L8) |
| [DeRhamInvariants](DeRhamInvariants/README.md) | 3 | [<code>deRham_full</code>](DeRhamInvariants/Idempotents.lean#L197) |
| [DeRhamPeriods](DeRhamPeriods/README.md) | 2 | [<code>ArtinGalois.PadicHodgeTateDualityStatements.annulusLayerToBdRPlusOfLevelsLimit_holds</code>](DeRhamPeriods/LevelMapsAndLimit.lean#L131) |
| [DualNumberPoints](DualNumberPoints/README.md) | 11 | [<code>IsDirectionalDerivativeAtCharacter</code>](DualNumberPoints/Statement.lean#L15) |
| [ExteriorPowers](ExteriorPowers/README.md) | 12 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.exteriorTwistWeilDeligne_holds</code>](ExteriorPowers/Main.lean#L6) |
| [FrobeniusAnnulus](FrobeniusAnnulus/README.md) | 20 | [<code>IsLayer</code>](FrobeniusAnnulus/MapToDeRham.lean#L23) |
| [FrobeniusFixedPeriods](FrobeniusFixedPeriods/README.md) | 3 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.fixFS_holds</code>](FrobeniusFixedPeriods/Main.lean#L105) |
| [InertiaCoinvariants](InertiaCoinvariants/README.md) | 12 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.coinvariantsFreeOfSlopesAdditive_holds</code>](InertiaCoinvariants/Main.lean#L6) |
| [IntegralArtinLemma](IntegralArtinLemma/README.md) | 5 | [<code>ArtinGalois.PadicHodgeTateDualityStatements.fin178bC_holds</code>](IntegralArtinLemma/FinitenessVariant.lean#L58) |
| [KisinCrystallineRing](KisinCrystallineRing/README.md) | 5 | [<code>ArtinGalois.Loc.kisinCrystallineLiftingRings_holds</code>](KisinCrystallineRing/Main.lean#L88) |
| [ModPIsomorphism](ModPIsomorphism/README.md) | 7 | [<code>ArtinGalois.PadicHodgeTateDualityStatements.annulusQuotModPIsoCircleAllPrimes_holds</code>](ModPIsomorphism/Main.lean#L5) |
| [NeumannSeries](NeumannSeries/README.md) | 6 | [<code>ArtinGalois.CyclotomicTiltDescent.glue178_holds</code>](NeumannSeries/Gluing.lean#L5) |
| [PotentialDiagonalisability](PotentialDiagonalisability/README.md) | 1 | [<code>PotentialDiagonalisability₂</code>](PotentialDiagonalisability/Statement.lean#L5) |
| [SameBreaks](SameBreaks/README.md) | 6 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.slopeBreakOfCharacterSumsConnected_holds</code>](SameBreaks/Main.lean#L5) |
| [SeriesDivisibility](SeriesDivisibility/README.md) | 3 | [<code>ArtinGalois.CyclotomicTiltDescent.iter178b_holds</code>](SeriesDivisibility/Iteration.lean#L4) |
| [SlopeZeroMultiplicity](SlopeZeroMultiplicity/README.md) | 7 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.j_cnt_holds</code>](SlopeZeroMultiplicity/Main.lean#L4) |
| [Slopes](Slopes/README.md) | 3 | [<code>ArtinGalois.Data.slopesRes_holds</code>](Slopes/Restriction.lean#L6) |
| [SlopesInExtensions](SlopesInExtensions/README.md) | 7 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.slopesAdditiveOfSlopesUnique_holds</code>](SlopesInExtensions/Main.lean#L7) |
| [Strictness](Strictness/README.md) | 4 | [<code>ArtinGalois.TorVanishingStrictness.strictJ_holds</code>](Strictness/Main.lean#L26) |
| [TateSen](TateSen/README.md) | 7 | [<code>tateSenSemilinearTwistAllPrimes_holds</code>](TateSen/OneCharacter.lean#L10) |
| [TwoSidedSeries](TwoSidedSeries/README.md) | 4 | [<code>gaussNormTermCp</code>](TwoSidedSeries/Circle.lean#L8) |
| [UnramifiedQuotient](UnramifiedQuotient/README.md) | 6 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.unramifiedOnComponentOfKisin_holds</code>](UnramifiedQuotient/ConstantOnComponents.lean#L177) |
| [WeightSpace](WeightSpace/README.md) | 7 | [<code>PadicLogMulPrincipalUnits</code>](WeightSpace/PadicLogarithm.lean#L10) |
| [WeightStep](WeightStep/README.md) | 2 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.stepHodgeTateOfReciprocity_holds</code>](WeightStep/Main.lean#L6) |

## Inputs from outside

222 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 82 | [HarrisTrick/ChebotarevElement](../../../Functoriality/SmallRank/GaloisRepresentations/HarrisTrick/ChebotarevElement.lean) → [BreakCriterion/ElementarySymmetric](BreakCriterion/ElementarySymmetric.lean) |
| Reciprocity | 50 | [CongruenceRelation/CentralCharacters](../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/CentralCharacters.lean) → [SlopeZeroMultiplicity/CountBound](SlopeZeroMultiplicity/CountBound.lean) |
| Statements | 41 | [Automorphy/PositiveWeight](../Statements/Automorphy/PositiveWeight.lean) → [CharacterSumConnection/Main](CharacterSumConnection/Main.lean) |
| SolubleLayers | 21 | [BoundaryPoints/Crystalline](../../SolubleLayers/Main/BoundaryPoints/Crystalline.lean) → [CrystallineDuality/DualRepresentation](CrystallineDuality/DualRepresentation.lean) |
| Families | 7 | [AxisWeight/EtaSmallPlaces](../Families/AxisWeight/EtaSmallPlaces.lean) → [CharacterAboveP/CharacterProduct](CharacterAboveP/CharacterProduct.lean) |

## Used outside by

135 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 50 | [Breaks/CharacterSum](Breaks/CharacterSum.lean) → [AutomorphicFamilies/Gluing](../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) |
| AllFieldsProofs | 30 | [BreakCriterion/FrobeniusCoefficients](BreakCriterion/FrobeniusCoefficients.lean) → [OrdinaryCrystalline/Triangularity](../../AllFieldsProofs/AdelicLevels/OrdinaryCrystalline/Triangularity.lean) |
| Assembly | 16 | [BreakCriterion/Main](BreakCriterion/Main.lean) → [AutomorphyLifting/Part01](../Assembly/AutomorphyLifting/Part01.lean) |
| GaloisRepresentations | 14 | [CharacterWeights/DualAndTensor](CharacterWeights/DualAndTensor.lean) → [LocalGlobalCompatibility/AboveP](../GaloisRepresentations/LocalGlobalCompatibility/AboveP.lean) |
| Algebra | 7 | [CyclotomicTilt/CharacterNorm](CyclotomicTilt/CharacterNorm.lean) → [AdicCompletion/CoefficientRing](../Algebra/AdicCompletion/CoefficientRing.lean) |

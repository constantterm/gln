# Rankin Selberg

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.RankinSelberg</code>

**Scope.** 47 local files, 150 Lean files including subdirectories, 16,233 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 136 def, 21 structure, 1 class, 15 abbrev, 32 instance, 1,101 theorem, 5 lemma.

## Reading path

One exit from this directory is [RamificationSlopes](RamificationSlopes.lean), imported by [AutomorphicForms/AutomorphicFamilies/WeilTraceFamilies](../AutomorphicFamilies/WeilTraceFamilies.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelberg/RamificationSlopes](RamificationSlopes.lean) → [AutomorphicFamilies/WeilTraceFamilies](../AutomorphicFamilies/WeilTraceFamilies.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Am`

In this directory, [RankinSelberg.GlobalChoices](GlobalChoices.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} . \mathsf{Ad} \thinspace k \rbrace$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `AntiInvariantAdeles`.

The conclusion is

$$
x \in \mathbf{N2} \thinspace c \leftrightarrow c \thinspace x = - x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Am
    {x : RamanujanSelberg.Ad k} :
    x ∈ AntiInvariantAdeles c ↔ c x = -x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplitInertData"]
    m1["GlobalChoices"]
    m2["UnipotentCocompact"]
    m3["Involution"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RankinSelberg.SplitInertData](SplitInertData.lean) · [RankinSelberg.GlobalChoices](GlobalChoices.lean) · [RankinSelberg.UnipotentCocompact](UnipotentCocompact.lean) · [Conjugation.Involution](../../../GaloisFields/Adeles/Conjugation/Involution.lean) · [Assembly.Part01](../../LinearMethod/Assembly/Part01.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArchimedeanWhittaker](ArchimedeanWhittaker/README.md) | 5 | [<code>sph_of</code>](ArchimedeanWhittaker/SameComponents.lean#L215) |
| [Convexity](Convexity/README.md) | 2 | [<code>eqn</code>](Convexity/FunctionalEquation.lean#L111) |
| [DeepRamification](DeepRamification/README.md) | 4 | [<code>invariant</code>](DeepRamification/Clifford.lean#L127) |
| [LocalIntegrals](LocalIntegrals/README.md) | 20 | [<code>PhiIntJ_holds</code>](LocalIntegrals/PeterssonPositivity.lean#L26) |
| [Periods](Periods/README.md) | 17 | [<code>slabPeriod_eq_const_mul_integral</code>](Periods/FixedPoints.lean#L142) |
| [PeterssonNorm](PeterssonNorm/README.md) | 14 | [<code>exists_slab'</code>](PeterssonNorm/WhittakerCoefficients.lean#L181) |
| [SpectralTheory](SpectralTheory/README.md) | 20 | [<code>approximate_identities</code>](SpectralTheory/ApproximateIdentities.lean#L316) |
| [TensorProductTheorem](TensorProductTheorem/README.md) | 4 | [<code>TransY_holds</code>](TensorProductTheorem/Main.lean#L159) |
| [UnitaryTraceFormula](UnitaryTraceFormula/README.md) | 4 | [<code>existsUnique_conj</code>](UnitaryTraceFormula/AdelicModel.lean#L128) |
| [Unramified](Unramified/README.md) | 13 | [<code>PerLinI_holds</code>](Unramified/PeriodLinearity.lean#L103) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GammaShift.lean](GammaShift.lean) | — | [<code>ratio</code>](GammaShift.lean#L85) | <code>Mathlib</code> |
| [PairCountingAnalytic.lean](PairCountingAnalytic.lean) | [<code>form</code>](PairCountingAnalytic.lean#L46) | [<code>count</code>](PairCountingAnalytic.lean#L94) | <code>Mathlib</code> |
| [CocompactLattice.lean](CocompactLattice.lean) | [<code>trInf</code>](CocompactLattice.lean#L91) | [<code>std_fin</code>](CocompactLattice.lean#L114) | [StrongMultiplicityOne/AdelicData](../../../../Functoriality/SmallRank/AutomorphicForms/StrongMultiplicityOne/AdelicData.lean) |
| [DeepTypeCuspForms.lean](DeepTypeCuspForms.lean) | [<code>Eig</code>](DeepTypeCuspForms.lean#L14) | [<code>exists_cusp</code>](DeepTypeCuspForms.lean#L135) | [ClozelConjugation/Main](../../../../Functoriality/SmallRank/AutomorphicForms/ClozelConjugation/Main.lean) |
| [DefiniteUnitaryGroup.lean](DefiniteUnitaryGroup.lean) | [<code>ex</code>](DefiniteUnitaryGroup.lean#L15) | [<code>compactUnitaryTraceFormulaClaim_holds</code>](DefiniteUnitaryGroup.lean#L113) | [FamilySystems/Defs](../../../GaloisFields/Statements/FamilySystems/Defs.lean) |
| [ConjugatesAndTwists.lean](ConjugatesAndTwists.lean) | — | [<code>CFormOps_holds</code>](ConjugatesAndTwists.lean#L6) | [SpectralTheory/SpectralComparison](../../../GaloisFields/Statements/SpectralTheory/SpectralComparison.lean) |
| [EntireFamilies.lean](EntireFamilies.lean) | [<code>Sized</code>](EntireFamilies.lean#L6) | [<code>Tame.near</code>](EntireFamilies.lean#L97) | [SpectralTheory/SpectralComparison](../../../GaloisFields/Statements/SpectralTheory/SpectralComparison.lean) |
| [EstermannLowerBound.lean](EstermannLowerBound.lean) | — | [<code>estermann_lower_bound</code>](EstermannLowerBound.lean#L6) | [SpectralTheory/SpectralComparison](../../../GaloisFields/Statements/SpectralTheory/SpectralComparison.lean) |
| [EulerProductBound.lean](EulerProductBound.lean) | — | [<code>CEulBd_holds</code>](EulerProductBound.lean#L6) | [SpectralTheory/SpectralComparison](../../../GaloisFields/Statements/SpectralTheory/SpectralComparison.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>CEpsAbs_holds</code>](FunctionalEquation.lean#L37) | [SpectralTheory/SpectralComparison](../../../GaloisFields/Statements/SpectralTheory/SpectralComparison.lean) |
| [GammaRatio.lean](GammaRatio.lean) | — | [<code>CGamRat_holds</code>](GammaRatio.lean#L53) | [GammaShift](GammaShift.lean) |
| [SupercuspidalFiniteness.lean](SupercuspidalFiniteness.lean) | — | [<code>supercuspidalFinitenessOfLLC_holds</code>](SupercuspidalFiniteness.lean#L176) | [ConverseTheorem/SupercuspidalFiniteness](../../../GaloisFields/Statements/ConverseTheorem/SupercuspidalFiniteness.lean) |
| [ConductorEpsilon.lean](ConductorEpsilon.lean) | — | [<code>CCondEps_holds</code>](ConductorEpsilon.lean#L65) | [ThetaSpectralDecomposition/LocalEigenvectorLemmas](../../../GaloisFields/AutomorphicForms/ThetaSpectralDecomposition/LocalEigenvectorLemmas.lean) |
| [UnipotentCocompact.lean](UnipotentCocompact.lean) | — | [<code>exists_fix</code>](UnipotentCocompact.lean#L64) | [CocompactLattice](CocompactLattice.lean) |
| [BrumleyBound.lean](BrumleyBound.lean) | [<code>Data</code>](BrumleyBound.lean#L22) | [<code>_root_.ArtinSoluble.X.A12.brumley_lower_bound</code>](BrumleyBound.lean#L101) | [EntireFamilies](EntireFamilies.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>centralCharacter_trivial_of_polarised</code>](CentralCharacter.lean#L120) | [RamanujanExtensions/CentralCharacter](../../../../Functoriality/SmallRank/AutomorphicForms/RamanujanExtensions/CentralCharacter.lean) |
| [CollectedStatements.lean](CollectedStatements.lean) | — | [<code>InAll_holds</code>](CollectedStatements.lean#L4) | [CuspForms/RankinSelbergHypotheses](../../../GaloisFields/AutomorphicForms/CuspForms/RankinSelbergHypotheses.lean) |
| [FiniteCovolume.lean](FiniteCovolume.lean) | — | [<code>FinVol_holds</code>](FiniteCovolume.lean#L24) | [Periods/FixedPoints](Periods/FixedPoints.lean) |
| [ConjugateLFunction.lean](ConjugateLFunction.lean) | — | [<code>rankinSelberg_lFunction_conj</code>](ConjugateLFunction.lean#L56) | [LocalLanglands/Part03](../../../../Functoriality/Statements/PadicGroups/LocalLanglands/Part03.lean) |
| [PairTwists.lean](PairTwists.lean) | — | [<code>tw_shift</code>](PairTwists.lean#L62) | [PairSeries/NormalisedTwists](../../../GaloisFields/LFunctions/PairSeries/NormalisedTwists.lean) |
| [SplitInertData.lean](SplitInertData.lean) | — | [<code>exists_inert_local_data_of_cm</code>](SplitInertData.lean#L109) | [DeepLevelTestFunctions/ConductorShift](../../../GaloisFields/PadicGroups/DeepLevelTestFunctions/ConductorShift.lean) |
| [TwistingCharacter.lean](TwistingCharacter.lean) | — | [<code>exists_char</code>](TwistingCharacter.lean#L19) | [ZetaCocycles/FormHecke](../../ZetaCocycles/FormHecke.lean) |
| [LevelConductor.lean](LevelConductor.lean) | — | [<code>CLevCond_holds</code>](LevelConductor.lean#L38) | [LocalGlobal/Conductors](../../../../Functoriality/Statements/Assembly/LocalGlobal/Conductors.lean) |
| [RamificationSlopes.lean](RamificationSlopes.lean) | [<code>ram</code>](RamificationSlopes.lean#L13) | [<code>cond_res</code>](RamificationSlopes.lean#L127) | [LocalGlobal/Conductors](../../../../Functoriality/Statements/Assembly/LocalGlobal/Conductors.lean) |
| [ConjugatePolarised.lean](ConjugatePolarised.lean) | [<code>cc</code>](ConjugatePolarised.lean#L13) | [<code>APolLoc_holds</code>](ConjugatePolarised.lean#L62) | [TwistConjugateDual/ConjugateLocal](../../../GaloisFields/AutomorphicForms/TwistConjugateDual/ConjugateLocal.lean) |
| [EllipticParameter.lean](EllipticParameter.lean) | — | [<code>MEllPar_holds</code>](EllipticParameter.lean#L179) | [UnramifiedExtensions/UnramifiedAdditiveCharacter](../../../GaloisFields/LocalFields/UnramifiedExtensions/UnramifiedAdditiveCharacter.lean) |
| [GlobalChoices.lean](GlobalChoices.lean) | — | [<code>exists_global_choices</code>](GlobalChoices.lean#L146) | [SplitInertData](SplitInertData.lean) |
| [ArtinConductor.lean](ArtinConductor.lean) | — | [<code>conductorTensorOfArtin_holds</code>](ArtinConductor.lean#L72) | [RamificationSlopes](RamificationSlopes.lean) |
| [LocalComponents.lean](LocalComponents.lean) | — | [<code>CCompF_holds</code>](LocalComponents.lean#L66) | [Level/Main](../../../../Functoriality/Statements/AutomorphicForms/Level/Main.lean) |
| [InverseRoots.lean](InverseRoots.lean) | — | [<code>inverseRoots_eq_pairProducts</code>](InverseRoots.lean#L72) | [PairSeries/EulerIdentity](../../../GaloisFields/LFunctions/PairSeries/EulerIdentity.lean) |
| [NonnegativeDirichletSeries.lean](NonnegativeDirichletSeries.lean) | [<code>Pos</code>](NonnegativeDirichletSeries.lean#L8) | [<code>exists_series</code>](NonnegativeDirichletSeries.lean#L112) | [PairSeries/EulerIdentity](../../../GaloisFields/LFunctions/PairSeries/EulerIdentity.lean) |
| [PairEulerProduct.lean](PairEulerProduct.lean) | [<code>Loc</code>](PairEulerProduct.lean#L77) | [<code>Loc.euler</code>](PairEulerProduct.lean#L158) | [InverseRoots](InverseRoots.lean) |
| [IsobaricSeries.lean](IsobaricSeries.lean) | — | [<code>isobaricSeries_properties</code>](IsobaricSeries.lean#L9) | [NonnegativeDirichletSeries](NonnegativeDirichletSeries.lean) |
| [PeterssonProduct.lean](PeterssonProduct.lean) | [<code>infFun</code>](PeterssonProduct.lean#L86) | [<code>XNorm_holds</code>](PeterssonProduct.lean#L186) | [PeterssonNorm/Main](PeterssonNorm/Main.lean) |
| [DeepConductor.lean](DeepConductor.lean) | [<code>tail</code>](DeepConductor.lean#L32) | [<code>CCondDeep_holds</code>](DeepConductor.lean#L85) | [DeepRamification/ExtendCharacter](DeepRamification/ExtendCharacter.lean) |
| [PairCounting.lean](PairCounting.lean) | [<code>nm</code>](PairCounting.lean#L47) | [<code>_root_.ArtinSoluble.X.A12.brumleyThornerZaman_of_brumley</code>](PairCounting.lean#L203) | [PairEulerProduct](PairEulerProduct.lean) |
| [FinitePart.lean](FinitePart.lean) | — | [<code>rankinSelbergFiniteOfTwist_holds</code>](FinitePart.lean#L64) | [CriticalFunctionalEquation/LocalFactorsIndependent](../../../GaloisFields/LFunctions/CriticalFunctionalEquation/LocalFactorsIndependent.lean) |
| [PairCountingBound.lean](PairCountingBound.lean) | — | [<code>brumleyThornerZamanReduction_holds</code>](PairCountingBound.lean#L9) | [PairCounting](PairCounting.lean) |
| [CuspFormExponents.lean](CuspFormExponents.lean) | — | [<code>cuspFormExponentsCM_holds</code>](CuspFormExponents.lean#L69) | [AutomorphicRepresentations/Main](../../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/Main.lean) |
| [FlickerPeriod.lean](FlickerPeriod.lean) | — | [<code>XPer_holds</code>](FlickerPeriod.lean#L18) | [Periods/PeriodOnMemberSpace](Periods/PeriodOnMemberSpace.lean) |
| [ConductorAndParameter.lean](ConductorAndParameter.lean) | — | [<code>conductorDictionaryOfArtin_holds</code>](ConductorAndParameter.lean#L58) | [CyclicBaseChange/Prerequisites](../../../GaloisFields/Assembly/CyclicBaseChange/Prerequisites.lean) |
| [ExponentBound.lean](ExponentBound.lean) | — | [<code>fixedFormExponentBoundReduction_holds</code>](ExponentBound.lean#L49) | [InducedFunctionalEquation/EulerProductConvergence](../../../GaloisFields/LFunctions/InducedFunctionalEquation/EulerProductConvergence.lean) |
| [Convexity.lean](Convexity.lean) | — | [<code>rankinSelbergConvexityBound_holds</code>](Convexity.lean#L18) | [Convexity/FunctionalEquation](Convexity/FunctionalEquation.lean) |
| [NonemptyTowersLemmas.lean](NonemptyTowersLemmas.lean) | — | [<code>e1</code>](NonemptyTowersLemmas.lean#L31) | [Chebotarev/ClassicalStatements](../Chebotarev/ClassicalStatements.lean) |
| [NonemptyTowers.lean](NonemptyTowers.lean) | — | [<code>nonempty_towers_of_large_level</code>](NonemptyTowers.lean#L99) | [NonemptyTowersLemmas](NonemptyTowersLemmas.lean) |
| [TwistInvariants.lean](TwistInvariants.lean) | [<code>IsRepresentationOf</code>](TwistInvariants.lean#L61) | [<code>cond_tw</code>](TwistInvariants.lean#L153) | [ZetaCocycles/TwistParameter](../../ZetaCocycles/TwistParameter.lean) |
| [AsaiTwist.lean](AsaiTwist.lean) | — | [<code>asai_twist_exchange</code>](AsaiTwist.lean#L41) | [TwistInvariants](TwistInvariants.lean) |

## Inputs from outside

374 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 229 | [CuspFormSpan/SphericalCuspidal](../../../GaloisFields/AutomorphicForms/CuspFormSpan/SphericalCuspidal.lean) → [RankinSelberg/CentralCharacter](CentralCharacter.lean) |
| Functoriality | 113 | [RamanujanExtensions/CentralCharacter](../../../../Functoriality/SmallRank/AutomorphicForms/RamanujanExtensions/CentralCharacter.lean) → [RankinSelberg/CentralCharacter](CentralCharacter.lean) |
| ForMathlib | 16 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RankinSelberg/DefiniteUnitaryGroup](DefiniteUnitaryGroup.lean) |
| AutomorphicFamilies | 7 | [AutomorphicFamilies/InertNorm](../AutomorphicFamilies/InertNorm.lean) → [Unramified/PeriodLinearity](Unramified/PeriodLinearity.lean) |
| ZetaCocycles | 4 | [ZetaCocycles/FormHecke](../../ZetaCocycles/FormHecke.lean) → [RankinSelberg/TwistingCharacter](TwistingCharacter.lean) |

## Used outside by

76 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 45 | [RankinSelberg/ArtinConductor](ArtinConductor.lean) → [Assembly/Part01](../../LinearMethod/Assembly/Part01.lean) |
| AutomorphicFamilies | 17 | [RankinSelberg/CentralCharacter](CentralCharacter.lean) → [AutomorphicFamilies/WeilTraceFamilies](../AutomorphicFamilies/WeilTraceFamilies.lean) |
| ChainsOfForms | 5 | [RankinSelberg/ArtinConductor](ArtinConductor.lean) → [BaseChangeOfForms/Conductor](../ChainsOfForms/BaseChangeOfForms/Conductor.lean) |
| GaloisFields | 4 | [RankinSelberg/ConductorAndParameter](ConductorAndParameter.lean) → [CuspFormLift/Assembly](../../../GaloisFields/AutomorphicForms/CuspFormLift/Assembly.lean) |
| AllFieldsProofs | 3 | [RankinSelberg/NonemptyTowersLemmas](NonemptyTowersLemmas.lean) → [Count/TowerCount](../../../AllFieldsProofs/RankInduction/AutomorphicCount/Count/TowerCount.lean) |

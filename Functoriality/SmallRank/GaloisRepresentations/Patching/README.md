# Patching

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.Patching</code>

**Scope.** 37 local files, 37 Lean files including subdirectories, 21,281 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 275 def, 27 structure, 23 abbrev, 12 instance, 899 theorem, 397 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [GaloisRepresentations/Polarisable/Main](../Polarisable/Main.lean). Follow that import in reverse to see the surrounding argument.

[Patching/Statement](Statement.lean) → [Polarisable/Main](../Polarisable/Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_K`

In this directory, [Patching.QuadraticFields](QuadraticFields.lean#L195) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : G \rbrace$

- $( \mathsf{hg} : g \in \mathsf{Gal} \thinspace k )$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace ( \mathsf{Kd} \thinspace k \thinspace \delta ) \leftrightarrow g \thinspace \delta = \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_K
    {g : G}
    (hg : g ∈ Gal k) :
    g ∈ Gal (Kd k δ) ↔ g δ = δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["QuadraticFields"]
    m2["ArtinCharacters"]
    m3["QuadraticExtensions"]
    m4["RamifiedCharacter"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Patching.Statement](Statement.lean) · [Patching.QuadraticFields](QuadraticFields.lean) · [HeckeCharacters.ArtinCharacters](../../ClassFieldTheory/HeckeCharacters/ArtinCharacters.lean) · [GeneralLinearGroups.QuadraticExtensions](../../AutomorphicForms/GeneralLinearGroups/QuadraticExtensions.lean) · [Patching.RamifiedCharacter](RamifiedCharacter.lean) · [Polarisable.Main](../Polarisable/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesGroupRings.lean](PowerSeriesGroupRings.lean) | [<code>MatrixHeckeAction</code>](PowerSeriesGroupRings.lean#L329) | [<code>out</code>](PowerSeriesGroupRings.lean#L882) | [PolarisedDeformations/Statement](../PolarisedDeformations/Statement.lean) |
| [PatchingTheorem.lean](PatchingTheorem.lean) | — | [<code>patch</code>](PatchingTheorem.lean#L20) | [PowerSeriesGroupRings](PowerSeriesGroupRings.lean) |
| [ResidualData.lean](ResidualData.lean) | [<code>Res</code>](ResidualData.lean#L113) | [<code>exists_cocycle_extending_deformation</code>](ResidualData.lean#L1476) | [PatchingTheorem](PatchingTheorem.lean) |
| [UniversalDeformation.lean](UniversalDeformation.lean) | — | [<code>LI.D.univ</code>](UniversalDeformation.lean#L614) | [ResidualData](ResidualData.lean) |
| [FirstOrderDeformations.lean](FirstOrderDeformations.lean) | — | [<code>taylorWilesData_exist</code>](FirstOrderDeformations.lean#L828) | [ResidualData](ResidualData.lean) |
| [MinimalLifting.lean](MinimalLifting.lean) | [<code>L1r</code>](MinimalLifting.lean#L815) | [<code>l1r</code>](MinimalLifting.lean#L825) | [TensorProductLifting/CuspFormDefs](../TensorProductLifting/CuspFormDefs.lean) |
| [BaseLevelHeckeModules.lean](BaseLevelHeckeModules.lean) | [<code>Ctx</code>](BaseLevelHeckeModules.lean#L13) | [<code>w_idx</code>](BaseLevelHeckeModules.lean#L686) | [ResidualData](ResidualData.lean) |
| [PowerSeriesQuotients.lean](PowerSeriesQuotients.lean) | [<code>LocalLiftingData₂</code>](PowerSeriesQuotients.lean#L404) | [<code>l2</code>](PowerSeriesQuotients.lean#L1033) | [MinimalLifting](MinimalLifting.lean) |
| [FromGaloisCohomology.lean](FromGaloisCohomology.lean) | — | [<code>l1r_of_minimalTaylorWilesSystem</code>](FromGaloisCohomology.lean#L33) | [PowerSeriesQuotients](PowerSeriesQuotients.lean) |
| [DefiniteUnitaryForms.lean](DefiniteUnitaryForms.lean) | [<code>DefiniteUnitaryDatum₂</code>](DefiniteUnitaryForms.lean#L28) | [<code>one_map</code>](DefiniteUnitaryForms.lean#L460) | [PowerSeriesQuotients](PowerSeriesQuotients.lean) |
| [EigenvalueHypothesis.lean](EigenvalueHypothesis.lean) | [<code>EigHyp</code>](EigenvalueHypothesis.lean#L12) | [<code>eigHyp</code>](EigenvalueHypothesis.lean#L49) | [BaseLevelHeckeModules](BaseLevelHeckeModules.lean) |
| [ChangeOfLevel.lean](ChangeOfLevel.lean) | [<code>Hy</code>](ChangeOfLevel.lean#L34) | [<code>up</code>](ChangeOfLevel.lean#L255) | [DefiniteUnitaryForms](DefiniteUnitaryForms.lean) |
| [RankTwoUnitaryDatum.lean](RankTwoUnitaryDatum.lean) | [<code>IsChainCMExtension</code>](RankTwoUnitaryDatum.lean#L18) | — | [DefiniteUnitaryForms](DefiniteUnitaryForms.lean) |
| [UnipotentMatrices.lean](UnipotentMatrices.lean) | [<code>J</code>](UnipotentMatrices.lean#L192) | [<code>uni</code>](UnipotentMatrices.lean#L403) | [DefiniteUnitaryForms](DefiniteUnitaryForms.lean) |
| [AutomorphyCongruence.lean](AutomorphyCongruence.lean) | — | [<code>cong</code>](AutomorphyCongruence.lean#L26) | [DefiniteUnitaryForms](DefiniteUnitaryForms.lean) |
| [TypeAndCoefficientField.lean](TypeAndCoefficientField.lean) | [<code>pv</code>](TypeAndCoefficientField.lean#L19) | [<code>lift_of</code>](TypeAndCoefficientField.lean#L179) | [DefiniteUnitaryForms](DefiniteUnitaryForms.lean) |
| [IndexTwoSubgroups.lean](IndexTwoSubgroups.lean) | [<code>I2</code>](IndexTwoSubgroups.lean#L8) | [<code>iM_cont</code>](IndexTwoSubgroups.lean#L260) | [ConjugateSelfDual/FromSplitPrimes](../ConjugateSelfDual/FromSplitPrimes.lean) |
| [IharaAvoidance02.lean](IharaAvoidance02.lean) | [<code>F</code>](IharaAvoidance02.lean#L14) | [<code>iA2</code>](IharaAvoidance02.lean#L135) | [DefiniteUnitaryForms](DefiniteUnitaryForms.lean) |
| [BaseLevelLifts.lean](BaseLevelLifts.lean) | [<code>groupRingReduction</code>](BaseLevelLifts.lean#L18) | [<code>galQ</code>](BaseLevelLifts.lean#L186) | [BaseLevelHeckeModules](BaseLevelHeckeModules.lean) |
| [RootsOfUnityModEll.lean](RootsOfUnityModEll.lean) | — | [<code>g4</code>](RootsOfUnityModEll.lean#L117) | [DefiniteUnitaryForms](DefiniteUnitaryForms.lean) |
| [IharaAvoidance.lean](IharaAvoidance.lean) | — | [<code>core</code>](IharaAvoidance.lean#L52) | [DefiniteUnitaryForms](DefiniteUnitaryForms.lean) |
| [LocalisedConstituents.lean](LocalisedConstituents.lean) | [<code>Lat</code>](LocalisedConstituents.lean#L713) | [<code>tauEx</code>](LocalisedConstituents.lean#L1348) | [BaseLevelLifts](BaseLevelLifts.lean) |
| [TraceBijection.lean](TraceBijection.lean) | [<code>ParahoricTraceMap</code>](TraceBijection.lean#L89) | [<code>trsBij</code>](TraceBijection.lean#L303) | [BaseLevelLifts](BaseLevelLifts.lean) |
| [Localisation.lean](Localisation.lean) | — | [<code>qLoc</code>](Localisation.lean#L174) | [LocalisedConstituents](LocalisedConstituents.lean) |
| [TaylorWilesSystems.lean](TaylorWilesSystems.lean) | [<code>integralRestriction</code>](TaylorWilesSystems.lean#L109) | [<code>taylorWilesSystems_exist</code>](TaylorWilesSystems.lean#L509) | [Localisation](Localisation.lean) |
| [PairOfSystems.lean](PairOfSystems.lean) | — | [<code>pair_of_taylorWiles_systems</code>](PairOfSystems.lean#L89) | [DefiniteUnitaryForms](DefiniteUnitaryForms.lean) |
| [Statement.lean](Statement.lean) | [<code>IsQuadraticStep</code>](Statement.lean#L28) | [<code>conjSelfDual_of_satake_conjPlace_eq_inv</code>](Statement.lean#L977) | [IndexTwoSubgroups](IndexTwoSubgroups.lean) |
| [Main.lean](Main.lean) | — | [<code>liftMain</code>](Main.lean#L29) | [PairOfSystems](PairOfSystems.lean) |
| [HeckeOperatorTransport.lean](HeckeOperatorTransport.lean) | [<code>Cv</code>](HeckeOperatorTransport.lean#L127) | [<code>u2'</code>](HeckeOperatorTransport.lean#L1909) | [RankTwoUnitaryDatum](RankTwoUnitaryDatum.lean) |
| [QuadraticFields.lean](QuadraticFields.lean) | [<code>Kd</code>](QuadraticFields.lean#L187) | [<code>qF</code>](QuadraticFields.lean#L501) | [Statement](Statement.lean) |
| [BallsAndConductor.lean](BallsAndConductor.lean) | [<code>One</code>](BallsAndConductor.lean#L300) | [<code>d2</code>](BallsAndConductor.lean#L1411) | [HeckeOperatorTransport](HeckeOperatorTransport.lean) |
| [DensityOfFrobenii.lean](DensityOfFrobenii.lean) | [<code>eu</code>](DensityOfFrobenii.lean#L369) | [<code>d1</code>](DensityOfFrobenii.lean#L597) | [HeckeOperatorTransport](HeckeOperatorTransport.lean) |
| [IwahoriEigenvalueStatements.lean](IwahoriEigenvalueStatements.lean) | [<code>IsIwahoriHeckeEigenvector</code>](IwahoriEigenvalueStatements.lean#L10) | — | [HeckeOperatorTransport](HeckeOperatorTransport.lean) |
| [GaloisFromLocalComponents.lean](GaloisFromLocalComponents.lean) | [<code>χ0</code>](GaloisFromLocalComponents.lean#L156) | [<code>ch</code>](GaloisFromLocalComponents.lean#L745) | [BallsAndConductor](BallsAndConductor.lean) |
| [DecompositionClauses.lean](DecompositionClauses.lean) | [<code>In</code>](DecompositionClauses.lean#L777) | [<code>cuspForm_theorem_nine_of_symmetric_powers</code>](DecompositionClauses.lean#L889) | [GaloisFromLocalComponents](GaloisFromLocalComponents.lean) |
| [RamifiedCharacter.lean](RamifiedCharacter.lean) | [<code>Fr</code>](RamifiedCharacter.lean#L246) | [<code>exists_padic_avatar</code>](RamifiedCharacter.lean#L872) | [QuadraticFields](QuadraticFields.lean) |
| [Main02.lean](Main02.lean) | [<code>gm</code>](Main02.lean#L123) | [<code>stUMain</code>](Main02.lean#L960) | [DecompositionClauses](DecompositionClauses.lean) |

## Inputs from outside

256 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 51 | [ArthurClozel/InfinitesimalCharacters](../../AutomorphicForms/ArthurClozel/InfinitesimalCharacters.lean) → [Patching/RamifiedCharacter](RamifiedCharacter.lean) |
| HeckeAlgebras | 43 | [AutomorphicSystems/TameCharacters](../../HeckeAlgebras/AutomorphicSystems/TameCharacters.lean) → [Patching/Main02](Main02.lean) |
| ClassFieldTheory | 19 | [CMHeckeCharacters/InfinityType](../../ClassFieldTheory/CMHeckeCharacters/InfinityType.lean) → [Patching/RamifiedCharacter](RamifiedCharacter.lean) |
| PadicGroups | 17 | [LocalLanglands/PrescribedCompletion](../../PadicGroups/LocalLanglands/PrescribedCompletion.lean) → [Patching/QuadraticFields](QuadraticFields.lean) |
| PolarisedDeformations | 17 | [PolarisedDeformations/ExtendingHomomorphisms](../PolarisedDeformations/ExtendingHomomorphisms.lean) → [Patching/FromGaloisCohomology](FromGaloisCohomology.lean) |

## Used outside by

149 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 29 | [Patching/RamifiedCharacter](RamifiedCharacter.lean) → [Automorphy/Uniqueness](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Automorphy/Uniqueness.lean) |
| PadicHodgeTheory | 11 | [Patching/IharaAvoidance](IharaAvoidance.lean) → [FontaineLaffailleRankTwo/LocalData](../../PadicHodgeTheory/FontaineLaffailleRankTwo/LocalData.lean) |
| LiftingOverCMFields | 9 | [Patching/PowerSeriesQuotients](PowerSeriesQuotients.lean) → [LiftingOverCMFields/LiftingTheorem](../LiftingOverCMFields/LiftingTheorem.lean) |
| AutomorphicForms | 7 | [Patching/RamifiedCharacter](RamifiedCharacter.lean) → [UnitaryEndoscopy/RankOneForms](../../AutomorphicForms/UnitaryEndoscopy/RankOneForms.lean) |
| LiftingAnyWeight | 7 | [Patching/PowerSeriesQuotients](PowerSeriesQuotients.lean) → [LiftingAnyWeight/MonodromyLifting](../LiftingAnyWeight/MonodromyLifting.lean) |

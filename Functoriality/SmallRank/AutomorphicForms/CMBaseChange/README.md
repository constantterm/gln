# CMBase Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.CMBaseChange</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 5,621 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 68 def, 3 structure, 1 inductive, 4 abbrev, 353 theorem.

## Reading path

One exit from this directory is [SphericalBaseChange](SphericalBaseChange.lean), imported by [GaloisRepresentations/Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean). Follow that import in reverse to see the surrounding argument.

[CMBaseChange/SphericalBaseChange](SphericalBaseChange.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gal_le_gal_iff`

In this directory, [CMBaseChange.CyclicChains](CyclicChains.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E \thinspace K : \mathsf{Fld} \rbrace$

The conclusion is

$$
\mathsf{Gal} \thinspace K \le \mathsf{Gal} \thinspace E \leftrightarrow E \le K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gal_le_gal_iff
    {E K : Fld} :
    Gal K ≤ Gal E ↔ E ≤ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["CyclicChains"]
    m2["Existence"]
    m3["WeakInduction"]
    m4["GammaFactorsOfSystems"]
    m5["InductionAndBaseChange"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CMBaseChange.Statement](Statement.lean) · [CMBaseChange.CyclicChains](CyclicChains.lean) · [QuadraticCMExtensions.Existence](../../NumberFields/QuadraticCMExtensions/Existence.lean) · [CMBaseChange.WeakInduction](WeakInduction.lean) · [CMBaseChange.GammaFactorsOfSystems](GammaFactorsOfSystems.lean) · [CMBaseChange.InductionAndBaseChange](InductionAndBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Chain</code>](Statement.lean#L19) | [<code>chain_of_nilpotent_galois_group</code>](Statement.lean#L175) | [CMFields/BaseChange](../../Statements/CMFields/BaseChange.lean) |
| [CyclicChains.lean](CyclicChains.lean) | [<code>complexConjAgreeOn</code>](CyclicChains.lean#L126) | [<code>f1</code>](CyclicChains.lean#L365) | [Statement](Statement.lean) |
| [CyclicTranslation.lean](CyclicTranslation.lean) | — | [<code>cyclicStepTranslation_holds</code>](CyclicTranslation.lean#L87) | [Statement](Statement.lean) |
| [DecompositionGroups.lean](DecompositionGroups.lean) | [<code>relDecompGroup</code>](DecompositionGroups.lean#L191) | [<code>cyclicStepLowersDecomposition_holds</code>](DecompositionGroups.lean#L346) | [Statement](Statement.lean) |
| [ExactnessStatement.lean](ExactnessStatement.lean) | [<code>LocalLanglandsInputs₂</code>](ExactnessStatement.lean#L50) | — | [Statement](Statement.lean) |
| [FieldInduction.lean](FieldInduction.lean) | — | [<code>fInd</code>](FieldInduction.lean#L75) | [Statement](Statement.lean) |
| [FieldIsomorphismTransport.lean](FieldIsomorphismTransport.lean) | [<code>cuspTransport</code>](FieldIsomorphismTransport.lean#L15) | [<code>nRs</code>](FieldIsomorphismTransport.lean#L223) | [Statement](Statement.lean) |
| [GammaRelationTransitivity.lean](GammaRelationTransitivity.lean) | — | [<code>normRelationChains_of_transitivity</code>](GammaRelationTransitivity.lean#L340) | [Statement](Statement.lean) |
| [UnramifiedEpsilonFactor.lean](UnramifiedEpsilonFactor.lean) | — | [<code>nBc</code>](UnramifiedEpsilonFactor.lean#L202) | [Statement](Statement.lean) |
| [WeakLiftUniqueness.lean](WeakLiftUniqueness.lean) | — | [<code>weakBaseChange_descent_of_patching</code>](WeakLiftUniqueness.lean#L294) | [Statement](Statement.lean) |
| [GammaFactorsOfLifts.lean](GammaFactorsOfLifts.lean) | — | [<code>gammaFactors_of_lifts_monomial_of_transitivity</code>](GammaFactorsOfLifts.lean#L110) | [ExactnessStatement](ExactnessStatement.lean) |
| [MackeyRestriction.lean](MackeyRestriction.lean) | — | [<code>mackey_restriction_family</code>](MackeyRestriction.lean#L17) | [ExactnessStatement](ExactnessStatement.lean) |
| [TwistSystems.lean](TwistSystems.lean) | — | [<code>aIg</code>](TwistSystems.lean#L204) | [ExactnessStatement](ExactnessStatement.lean) |
| [UnramifiedInductionDatum.lean](UnramifiedInductionDatum.lean) | [<code>inductionDatumExponents</code>](UnramifiedInductionDatum.lean#L52) | [<code>cDx</code>](UnramifiedInductionDatum.lean#L80) | [ExactnessStatement](ExactnessStatement.lean) |
| [WeilCharactersSupports.lean](WeilCharactersSupports.lean) | — | [<code>exact_baseChange_of_restriction</code>](WeilCharactersSupports.lean#L70) | [ExactnessStatement](ExactnessStatement.lean) |
| [GammaFactorFamilies.lean](GammaFactorFamilies.lean) | [<code>Tr</code>](GammaFactorFamilies.lean#L15) | [<code>eul_roots</code>](GammaFactorFamilies.lean#L68) | [GammaRelationTransitivity](GammaRelationTransitivity.lean) |
| [GammaFactorsOfSystems.lean](GammaFactorsOfSystems.lean) | — | [<code>nB</code>](GammaFactorsOfSystems.lean#L19) | [WeakLiftUniqueness](WeakLiftUniqueness.lean) |
| [InducedSupports.lean](InducedSupports.lean) | — | [<code>support_eq_sum_of_degree_one</code>](InducedSupports.lean#L106) | [WeakLiftUniqueness](WeakLiftUniqueness.lean) |
| [InductionAndBaseChange.lean](InductionAndBaseChange.lean) | — | [<code>cmInductionBaseChangeExist_of_AIa_BCa</code>](InductionAndBaseChange.lean#L87) | [WeakLiftUniqueness](WeakLiftUniqueness.lean) |
| [Patching.lean](Patching.lean) | [<code>periodicOrbitSum</code>](Patching.lean#L13) | [<code>patchH</code>](Patching.lean#L89) | [Statement](Statement.lean) |
| [UnramifiedHeckeCharacters.lean](UnramifiedHeckeCharacters.lean) | — | [<code>exists_eulerPolynomial_eq_inducedEulerFactor</code>](UnramifiedHeckeCharacters.lean#L40) | [Statement](Statement.lean) |
| [LocalIdentities.lean](LocalIdentities.lean) | [<code>localInductionDatum</code>](LocalIdentities.lean#L97) | [<code>induction_local_identities_of_transitivity</code>](LocalIdentities.lean#L198) | [ExactnessStatement](ExactnessStatement.lean) |
| [InducedCharacterLifts.lean](InducedCharacterLifts.lean) | — | [<code>baseChange_induced_heckeCharacter</code>](InducedCharacterLifts.lean#L83) | [MackeyRestriction](MackeyRestriction.lean) |
| [InducedPowerSums.lean](InducedPowerSums.lean) | — | [<code>induced_power_sum_bound</code>](InducedPowerSums.lean#L69) | [UnramifiedInductionDatum](UnramifiedInductionDatum.lean) |
| [FactorsAlongChains.lean](FactorsAlongChains.lean) | [<code>ScaledPolynomialProduct</code>](FactorsAlongChains.lean#L95) | [<code>nR0</code>](FactorsAlongChains.lean#L124) | [GammaFactorFamilies](GammaFactorFamilies.lean) |
| [ExactInduction.lean](ExactInduction.lean) | — | [<code>exA</code>](ExactInduction.lean#L149) | [InducedSupports](InducedSupports.lean) |
| [BrauerHeckeCharacters.lean](BrauerHeckeCharacters.lean) | — | [<code>brG</code>](BrauerHeckeCharacters.lean#L122) | [UnramifiedHeckeCharacters](UnramifiedHeckeCharacters.lean) |
| [UnitaryInduction.lean](UnitaryInduction.lean) | [<code>selfPairDirichletTerm</code>](UnitaryInduction.lean#L14) | [<code>unitary_of_weakInduction</code>](UnitaryInduction.lean#L154) | [InducedPowerSums](InducedPowerSums.lean) |
| [CharacterSeparation.lean](CharacterSeparation.lean) | [<code>cmInductionPairs</code>](CharacterSeparation.lean#L26) | [<code>cmInductions_span</code>](CharacterSeparation.lean#L124) | [ExactnessStatement](ExactnessStatement.lean) |
| [SplitPlaceInduction.lean](SplitPlaceInduction.lean) | — | [<code>x16</code>](SplitPlaceInduction.lean#L179) | [ExactnessStatement](ExactnessStatement.lean) |
| [SphericalBaseChange.lean](SphericalBaseChange.lean) | — | [<code>exB</code>](SphericalBaseChange.lean#L123) | [SplitPlaceInduction](SplitPlaceInduction.lean) |
| [WeakInduction.lean](WeakInduction.lean) | — | [<code>weakBaseChange_cm_holds</code>](WeakInduction.lean#L32) | [SphericalBaseChange](SphericalBaseChange.lean) |
| [BrauerScalarProducts.lean](BrauerScalarProducts.lean) | [<code>positivePartMultiset</code>](BrauerScalarProducts.lean#L168) | [<code>innerProduct_polePairCount_identity</code>](BrauerScalarProducts.lean#L266) | [LocalLanglands/ConstantIsOne](../../PadicGroups/LocalLanglands/ConstantIsOne.lean) |
| [ArtinRepresentations.lean](ArtinRepresentations.lean) | — | [<code>c5k</code>](ArtinRepresentations.lean#L207) | [BrauerScalarProducts](BrauerScalarProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>cm_induction_and_baseChange</code>](Main.lean#L17) | [ArtinRepresentations](ArtinRepresentations.lean) |

## Inputs from outside

115 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 33 | [LocalLanglands/BaseChangeCharacters](../../PadicGroups/LocalLanglands/BaseChangeCharacters.lean) → [CMBaseChange/SplitPlaceInduction](SplitPlaceInduction.lean) |
| AutomorphicInduction | 11 | [AutomorphicInduction/FunctionalEquation](../AutomorphicInduction/FunctionalEquation.lean) → [CMBaseChange/SphericalBaseChange](SphericalBaseChange.lean) |
| ClassFieldTheory | 10 | [CyclicExtensions/PrescribedQuadraticCharacter](../../ClassFieldTheory/CyclicExtensions/PrescribedQuadraticCharacter.lean) → [CMBaseChange/ExactInduction](ExactInduction.lean) |
| LFunctions | 9 | [EpsilonFactors/Statement](../../LFunctions/EpsilonFactors/Statement.lean) → [CMBaseChange/Statement](Statement.lean) |
| NumberFields | 9 | [QuadraticCMExtensions/Existence](../../NumberFields/QuadraticCMExtensions/Existence.lean) → [CMBaseChange/CyclicChains](CyclicChains.lean) |

## Used outside by

85 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SystemsOfForms | 15 | [CMBaseChange/WeilCharactersSupports](WeilCharactersSupports.lean) → [SystemsOfForms/Basic](../SystemsOfForms/Basic.lean) |
| SolubleTransfers | 13 | [CMBaseChange/InducedPowerSums](InducedPowerSums.lean) → [SolubleTransfers/PlaceComparison](../SolubleTransfers/PlaceComparison.lean) |
| EllipticCurves | 10 | [CMBaseChange/SplitPlaceInduction](SplitPlaceInduction.lean) → [RealJInvariant/QuadraticCharacter](../../EllipticCurves/RealJInvariant/QuadraticCharacter.lean) |
| GaloisRepresentations | 10 | [CMBaseChange/SphericalBaseChange](SphericalBaseChange.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) |
| ArtinConjecture | 8 | [CMBaseChange/CyclicChains](CyclicChains.lean) → [FlickerPeriods/StrongMultiplicityOne](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/FlickerPeriods/StrongMultiplicityOne.lean) |

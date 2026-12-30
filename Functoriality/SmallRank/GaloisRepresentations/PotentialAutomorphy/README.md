# Potential Automorphy

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.PotentialAutomorphy</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 10,948 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 119 def, 13 structure, 6 abbrev, 3 instance, 664 theorem, 15 lemma.

## Reading path

One exit from this directory is [CyclicTowers](CyclicTowers.lean), imported by [Statements/Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean). Follow that import in reverse to see the surrounding argument.

[PotentialAutomorphy/CyclicTowers](CyclicTowers.lean) → [Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `odd_zero`

In this directory, [PotentialAutomorphy.PolarizedPairs](PolarizedPairs.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hn} : 0 \lt n )$

- $\lbrace r : \mathsf{Rep} \thinspace n \thinspace ( \mathsf{Ql} \thinspace l ) \rbrace$

The conclusion is

$$
\mathsf{PolOddE} \thinspace k \thinspace 0 \thinspace r \leftrightarrow \mathsf{PolOdd} \thinspace k \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem odd_zero
    (hn : 0 < n)
    {r : Rep n (Ql l)} :
    PolOddE k 0 r ↔ PolOdd k r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolarizationCharacters"]
    m1["PolarizedPairs"]
    m2["UnramifiedCrystalline"]
    m3["LocalGlobalCompatibility"]
    m4["Defs"]
    m5["LiftingTheorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PotentialAutomorphy.PolarizationCharacters](PolarizationCharacters.lean) · [PotentialAutomorphy.PolarizedPairs](PolarizedPairs.lean) · [AdmissibleRepresentations.UnramifiedCrystalline](../../PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [Automorphy.LocalGlobalCompatibility](../Automorphy/LocalGlobalCompatibility.lean) · [GaloisImage.Defs](../../EllipticCurves/GaloisImage/Defs.lean) · [RankOne.LiftingTheorems](../RankOne/LiftingTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubfieldMatrices.lean](SubfieldMatrices.lean) | [<code>M2</code>](SubfieldMatrices.lean#L7) | [<code>finite_Fq_and_card_le_pow</code>](SubfieldMatrices.lean#L180) | <code>Mathlib</code> |
| [PolarizedStatement.lean](PolarizedStatement.lean) | [<code>IsGal0</code>](PolarizedStatement.lean#L34) | — | [Definitions/AutomorphyTheorems](../../AutomorphicForms/Definitions/AutomorphyTheorems.lean) |
| [SolubleStatement.lean](SolubleStatement.lean) | [<code>SolubleAutomorphy</code>](SolubleStatement.lean#L22) | — | [Automorphy/Recognition](../Automorphy/Recognition.lean) |
| [CompatibleSystems.lean](CompatibleSystems.lean) | [<code>pv</code>](CompatibleSystems.lean#L58) | [<code>Body.sys</code>](CompatibleSystems.lean#L137) | [AdmissibleRepresentations/OrdinaryLifts](../../PadicHodgeTheory/AdmissibleRepresentations/OrdinaryLifts.lean) |
| [CyclicTowers.lean](CyclicTowers.lean) | [<code>IsCyclicPrimeDegreeExtension</code>](CyclicTowers.lean#L16) | [<code>_root_.AutomorphicRepresentationsGL.automorphy_soluble_descent_odd</code>](CyclicTowers.lean#L560) | [SolubleStatement](SolubleStatement.lean) |
| [PolarizationCharacters.lean](PolarizationCharacters.lean) | [<code>dl</code>](PolarizationCharacters.lean#L111) | [<code>ex_chi</code>](PolarizationCharacters.lean#L150) | [PolarizedStatement](PolarizedStatement.lean) |
| [CyclotomicCharacterNorm.lean](CyclotomicCharacterNorm.lean) | [<code>nf'</code>](CyclotomicCharacterNorm.lean#L24) | [<code>near_one</code>](CyclotomicCharacterNorm.lean#L94) | [AlgebraicCharacters/IdelicExistence](../../ClassFieldTheory/AlgebraicCharacters/IdelicExistence.lean) |
| [CompatibleSystemTheorems.lean](CompatibleSystemTheorems.lean) | [<code>cyclotomicPowRep</code>](CompatibleSystemTheorems.lean#L52) | [<code>compatibleSystemPotentialAutomorphy_of_primeIndexed</code>](CompatibleSystemTheorems.lean#L117) | [CompatibleSystems](CompatibleSystems.lean) |
| [TwistingAndInduction.lean](TwistingAndInduction.lean) | [<code>IsAlgebraicHeckeCharacterOf</code>](TwistingAndInduction.lean#L15) | [<code>_root_.AutomorphicRepresentationsGL.automorphy_induction_prime</code>](TwistingAndInduction.lean#L436) | [CyclicTowers](CyclicTowers.lean) |
| [PolarizedPairs.lean](PolarizedPairs.lean) | [<code>Cx</code>](PolarizedPairs.lean#L86) | [<code>thorneOrdinaryAutomorphyLiftingAdequate_of_ordinary</code>](PolarizedPairs.lean#L711) | [PolarizationCharacters](PolarizationCharacters.lean) |
| [ThorneLifting.lean](ThorneLifting.lean) | — | [<code>thorneOrdinaryAutomorphyLifting_of_adequate</code>](ThorneLifting.lean#L165) | [CyclotomicCharacterNorm](CyclotomicCharacterNorm.lean) |
| [DicksonUnipotent.lean](DicksonUnipotent.lean) | [<code>Rl</code>](DicksonUnipotent.lean#L76) | [<code>largeImageCriterion_holds</code>](DicksonUnipotent.lean#L1310) | [FontaineMazurGL2/Statement](../FontaineMazurGL2/Statement.lean) |
| [LiftingStep.lean](LiftingStep.lean) | — | [<code>liftingStepReduction_holds</code>](LiftingStep.lean#L69) | [DicksonUnipotent](DicksonUnipotent.lean) |
| [Statement.lean](Statement.lean) | [<code>ExistsCoprimeModulusOfOrder</code>](Statement.lean#L10) | — | [DicksonUnipotent](DicksonUnipotent.lean) |
| [TwistedMonodromy.lean](TwistedMonodromy.lean) | [<code>Side</code>](TwistedMonodromy.lean#L86) | [<code>twistedDworkCurve_implication</code>](TwistedMonodromy.lean#L292) | [DicksonUnipotent](DicksonUnipotent.lean) |
| [PolarizationCharacter.lean](PolarizationCharacter.lean) | [<code>Cx</code>](PolarizationCharacter.lean#L168) | [<code>mon</code>](PolarizationCharacter.lean#L1191) | [DicksonUnipotent](DicksonUnipotent.lean) |
| [AnyResidueField.lean](AnyResidueField.lean) | — | [<code>fontaineMazur_any_residue_field_of_oddWeight</code>](AnyResidueField.lean#L59) | [DicksonUnipotent](DicksonUnipotent.lean) |
| [SolubleField.lean](SolubleField.lean) | [<code>IsAuxiliaryPlaceForSolubleField</code>](SolubleField.lean#L225) | [<code>topOf</code>](SolubleField.lean#L342) | [DicksonUnipotent](DicksonUnipotent.lean) |
| [DihedralTraceIdentity.lean](DihedralTraceIdentity.lean) | — | [<code>dihedralTraceIdentityImpossible_of_sums</code>](DihedralTraceIdentity.lean#L40) | [DicksonUnipotent](DicksonUnipotent.lean) |
| [DworkFamilyPairing.lean](DworkFamilyPairing.lean) | [<code>Ab₂</code>](DworkFamilyPairing.lean#L635) | [<code>lin6_core₂</code>](DworkFamilyPairing.lean#L1250) | [DworkMonodromy/TraceIdentityImpossible](../DworkMonodromy/TraceIdentityImpossible.lean) |
| [DworkMonodromyLemmas.lean](DworkMonodromyLemmas.lean) | [<code>TraceIdentityDatumRankTwo</code>](DworkMonodromyLemmas.lean#L519) | [<code>off_diag₂</code>](DworkMonodromyLemmas.lean#L737) | [DworkMonodromy/TraceIdentityImpossible](../DworkMonodromy/TraceIdentityImpossible.lean) |
| [FibreDeterminant.lean](FibreDeterminant.lean) | — | [<code>dworkFibreDeterminant_holds</code>](FibreDeterminant.lean#L219) | [PolarizationCharacter](PolarizationCharacter.lean) |
| [AuxiliaryPlaces.lean](AuxiliaryPlaces.lean) | [<code>IsAuxiliaryPlaceWithFrobenius</code>](AuxiliaryPlaces.lean#L138) | [<code>top2Of</code>](AuxiliaryPlaces.lean#L255) | [SolubleField](SolubleField.lean) |
| [FrobeniusTwists.lean](FrobeniusTwists.lean) | [<code>sg</code>](FrobeniusTwists.lean#L21) | [<code>prime_switch_implication</code>](FrobeniusTwists.lean#L519) | [DicksonUnipotent](DicksonUnipotent.lean) |
| [DworkMonodromy.lean](DworkMonodromy.lean) | — | [<code>caseI2</code>](DworkMonodromy.lean#L359) | [DworkMonodromyLemmas](DworkMonodromyLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>fontaine_mazur_any_residue_field</code>](Main.lean#L33) | [DworkMonodromy](DworkMonodromy.lean) |
| [TraceZeroMatrices.lean](TraceZeroMatrices.lean) | [<code>cp</code>](TraceZeroMatrices.lean#L34) | [<code>fontaineMazur_totallyReal</code>](TraceZeroMatrices.lean#L371) | [Main](Main.lean) |

## Inputs from outside

132 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DworkMonodromy | 21 | [DworkMonodromy/TraceIdentityImpossible](../DworkMonodromy/TraceIdentityImpossible.lean) → [PotentialAutomorphy/DworkFamilyPairing](DworkFamilyPairing.lean) |
| Automorphy | 11 | [Automorphy/AutomorphicInduction](../Automorphy/AutomorphicInduction.lean) → [PotentialAutomorphy/CyclicTowers](CyclicTowers.lean) |
| EtaleCohomology | 9 | [DworkFamily/FermatEigenlines](../../EtaleCohomology/DworkFamily/FermatEigenlines.lean) → [PotentialAutomorphy/DworkFamilyPairing](DworkFamilyPairing.lean) |
| PadicHodgeTheory | 9 | [AdmissibleRepresentations/DeRhamLaws](../../PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) → [PotentialAutomorphy/TwistingAndInduction](TwistingAndInduction.lean) |
| AutomorphicForms | 8 | [ArthurClozel/StrongLifting](../../AutomorphicForms/ArthurClozel/StrongLifting.lean) → [PotentialAutomorphy/CyclicTowers](CyclicTowers.lean) |

## Used outside by

127 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 28 | [PotentialAutomorphy/ThorneLifting](ThorneLifting.lean) → [Semisimple/FrattiniArgument](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Semisimple/FrattiniArgument.lean) |
| AutomorphicForms | 14 | [PotentialAutomorphy/CompatibleSystems](CompatibleSystems.lean) → [PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) |
| ArtinConjecture | 9 | [PotentialAutomorphy/PolarizationCharacters](PolarizationCharacters.lean) → [AutomorphyLifting/Part03](../../../../ArtinConjecture/GaloisFields/Assembly/AutomorphyLifting/Part03.lean) |
| ResiduallyIrreducible | 6 | [PotentialAutomorphy/AnyResidueField](AnyResidueField.lean) → [ResiduallyIrreducible/Adequacy](../ResiduallyIrreducible/Adequacy.lean) |
| EllipticCurves | 5 | [PotentialAutomorphy/PolarizedPairs](PolarizedPairs.lean) → [GaloisImage/Defs](../../EllipticCurves/GaloisImage/Defs.lean) |

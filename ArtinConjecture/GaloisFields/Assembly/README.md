# Assembly

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly</code>

**Scope.** 0 local files, 130 Lean files including subdirectories, 8,875 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 80 def, 3 structure, 5 abbrev, 6 instance, 398 theorem, 25 lemma.

## Reading path

One exit from this directory is [BaseChange/DegreeOneTowers](BaseChange/DegreeOneTowers.lean), imported by [GaloisRepresentations/OperationsPreservation/InducedTraces](../GaloisRepresentations/OperationsPreservation/InducedTraces.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/DegreeOneTowers](BaseChange/DegreeOneTowers.lean) → [OperationsPreservation/InducedTraces](../GaloisRepresentations/OperationsPreservation/InducedTraces.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `p8_all`

In this subtree, [LocalTheory.TwistExistence](LocalTheory/TwistExistence.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hz} : \mathsf{P8zero} )$

- $( \mathsf{hs} : \mathsf{P8step} )$

- $( A : \mathsf{Ana} )$

The conclusion is

$$
\forall R \thinspace r , r \le R \to \mathsf{P8} \thinspace R \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem p8_all
    (hz : P8zero)
    (hs : P8step)
    (A : Ana) :
    ∀ R r, r ≤ R → P8 R r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedFromBorel"]
    m1["TwistExistence"]
    m2["Existence"]
    m3["TrivialCharacter"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[InducedRepresentations.InducedFromBorel](InducedRepresentations/InducedFromBorel.lean) · [LocalTheory.TwistExistence](LocalTheory/TwistExistence.lean) · [Twists.Existence](../AutomorphicForms/Twists/Existence.lean) · [ArtinDedekind.TrivialCharacter](../LFunctions/ArtinDedekind/TrivialCharacter.lean) · [Assembly.Part01](../../SolubleLayers/LinearMethod/Assembly/Part01.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AutomorphyLifting](AutomorphyLifting/README.md) | 4 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.slopeBreakOfCharacterSums_holds</code>](AutomorphyLifting/Part01.lean#L16) |
| [BaseChange](BaseChange/README.md) | 9 | [<code>ArtinGalois.EN.nTowOne_holds</code>](BaseChange/DegreeOneTowers.lean#L106) |
| [CyclicBaseChange](CyclicBaseChange/README.md) | 2 | [<code>jLent_holds</code>](CyclicBaseChange/Prerequisites.lean#L13) |
| [FundamentalChain](FundamentalChain/README.md) | 6 | [<code>ArtinGalois.FundamentalChainEigenclass.fundEigenJ_holds</code>](FundamentalChain/Eigenclass.lean#L4) |
| [Germs](Germs/README.md) | 2 | [<code>ArtinGalois.ContinuousJetModels₂.largeFieldHypothesesOfContinuousJets_holds</code>](Germs/ContinuousJetModels.lean#L44) |
| [HidaFamilies](HidaFamilies/README.md) | 23 | [<code>basicConclusionOfAutomorphicInputs_holds</code>](HidaFamilies/HypothesisFreePart.lean#L139) |
| [InducedRepresentations](InducedRepresentations/README.md) | 1 | [<code>ArtinGalois.InducedPrimeRankCase.cmBaseFieldCondition_holds</code>](InducedRepresentations/InducedFromBorel.lean#L31) |
| [InductionBaseChange](InductionBaseChange/README.md) | 5 | [<code>ArtinGalois.ComparisonReductions.induction_base_change_reduction_holds</code>](InductionBaseChange/Main02.lean#L9) |
| [LargeScalars](LargeScalars/README.md) | 9 | [<code>ArtinGalois.LargeScalars.largeEx_holds</code>](LargeScalars/ScalarField.lean#L21) |
| [Lifts](Lifts/README.md) | 7 | [<code>c_pre2_holds</code>](Lifts/LiftsInTowers.lean#L9) |
| [LocalParameters](LocalParameters/README.md) | 1 | [<code>ArtinGalois.StepConductorPieces.localParametersBaseCase_holds</code>](LocalParameters/BaseCase.lean#L20) |
| [LocalTheory](LocalTheory/README.md) | 4 | [<code>l2_holds</code>](LocalTheory/InfinitePlace.lean#L27) |
| [LocallySymmetricSpaces](LocallySymmetricSpaces/README.md) | 10 | [<code>ArtinGalois.Z.capPoincareDuality_holds</code>](LocallySymmetricSpaces/CapPoincareDuality.lean#L8) |
| [MainTheorems](MainTheorems/README.md) | 13 | [<code>nEmb_holds</code>](MainTheorems/GaloisEmbedding.lean#L32) |
| [PartnerRepresentation](PartnerRepresentation/README.md) | 3 | [<code>ArtinGalois.J6.partnerArch_holds</code>](PartnerRepresentation/Archimedean.lean#L8) |
| [PrimeRankTowers](PrimeRankTowers/README.md) | 6 | [<code>MemShape</code>](PrimeRankTowers/SatakeShape.lean#L8) |
| [Reciprocity](Reciprocity/README.md) | 2 | [<code>toReciprocityData</code>](Reciprocity/Models.lean#L14) |
| [StrongArtin](StrongArtin/README.md) | 4 | [<code>ArtinGalois.ComparisonReductions.strong_artin_reduction_holds</code>](StrongArtin/Main.lean#L35) |
| [StrongArtinGalois](StrongArtinGalois/README.md) | 7 | [<code>exB</code>](StrongArtinGalois/ExactBaseChange.lean#L70) |
| [TowerData](TowerData/README.md) | 3 | [<code>w_pt</code>](TowerData/Construction.lean#L119) |
| [ZetaCocycle](ZetaCocycle/README.md) | 6 | [<code>gJGenC_holds</code>](ZetaCocycle/GodementJacquetGeneric.lean#L27) |
| [ZetaTower](ZetaTower/README.md) | 3 | [<code>zStep_holds</code>](ZetaTower/Step.lean#L9) |

## Inputs from outside

920 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 182 | [ArithmeticCharacters/Evaluation](../Families/ArithmeticCharacters/Evaluation.lean) → [HidaFamilies/FirstConclusion](HidaFamilies/FirstConclusion.lean) |
| AutomorphicForms | 133 | [Cuspidality/TotallyComplexField](../AutomorphicForms/Cuspidality/TotallyComplexField.lean) → [BaseChange/ParametersAllPlaces](BaseChange/ParametersAllPlaces.lean) |
| GaloisRepresentations | 110 | [RanksAndTraces/Main](../GaloisRepresentations/RanksAndTraces/Main.lean) → [StrongArtinGalois/Main](StrongArtinGalois/Main.lean) |
| Statements | 101 | [BaseChange/TwistComparison](../Statements/BaseChange/TwistComparison.lean) → [StrongArtinGalois/StrongArtin](StrongArtinGalois/StrongArtin.lean) |
| LFunctions | 70 | [ArtinDedekind/Main](../LFunctions/ArtinDedekind/Main.lean) → [InductionBaseChange/Main](InductionBaseChange/Main.lean) |

## Used outside by

208 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 85 | [BaseChange/SolvableCase](BaseChange/SolvableCase.lean) → [AutomorphicFamilies/WeilTraceSum](../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) |
| LFunctions | 33 | [InducedRepresentations/InducedFromBorel](InducedRepresentations/InducedFromBorel.lean) → [VerticalStripBounds/SideConditions](../LFunctions/VerticalStripBounds/SideConditions.lean) |
| AutomorphicForms | 27 | [BaseChange/FieldTowers](BaseChange/FieldTowers.lean) → [CyclicBaseChange/GaloisTower](../AutomorphicForms/CyclicBaseChange/GaloisTower.lean) |
| GaloisRepresentations | 18 | [BaseChange/DegreeOneTowers](BaseChange/DegreeOneTowers.lean) → [OperationsPreservation/InducedTraces](../GaloisRepresentations/OperationsPreservation/InducedTraces.lean) |
| AllFieldsProofs | 16 | [BaseChange/ParametersAllPlaces](BaseChange/ParametersAllPlaces.lean) → [Devissage/CohomologyStatement](../../AllFieldsProofs/EveryField/Automorphy/Devissage/CohomologyStatement.lean) |

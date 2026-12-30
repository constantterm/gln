# Form Base Change

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.FormBaseChange</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,669 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 2 abbrev, 85 theorem, 10 lemma.

## Reading path

One exit from this directory is [PlacesBelow](PlacesBelow.lean), imported by [Families/OrdinaryDescent/Blocks](../OrdinaryDescent/Blocks.lean). Follow that import in reverse to see the surrounding argument.

[FormBaseChange/PlacesBelow](PlacesBelow.lean) → [OrdinaryDescent/Blocks](../OrdinaryDescent/Blocks.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `m_zero`

In this directory, [FormBaseChange.PullbackCharacter](PullbackCharacter.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : \mathbf{N1} )$

- $\lbrace D : \mathsf{Datum} \thinspace B \rbrace$

- $( \chi : \mathsf{Arith} \thinspace D )$

- $( h : \mathsf{IsOfFinOrder} \thinspace \chi . \mu )$

Here $\mathbf{N1}$ denotes `WeightRingProperties`.

The conclusion is

$$
\forall \tau , \chi . m \thinspace \tau = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem m_zero
    (hS : WeightRingProperties)
    {D : Datum B}
    (χ : Arith D)
    (h : IsOfFinOrder χ.μ) :
    ∀ τ, χ.m τ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["PullbackCharacter"]
    m2["Weight"]
    m3["CentralCharacterUnits"]
    m4["CuspidalSystem"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FormBaseChange.Statements](Statements.lean) · [FormBaseChange.PullbackCharacter](PullbackCharacter.lean) · [FormBaseChange.Weight](Weight.lean) · [LocalComponents.CentralCharacterUnits](../../../SolubleLayers/AutomorphicForms/LocalComponents/CentralCharacterUnits.lean) · [CyclicTwist.CuspidalSystem](../CyclicTwist/CuspidalSystem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeOneExtensions.lean](DegreeOneExtensions.lean) | [<code>dn</code>](DegreeOneExtensions.lean#L24) | [<code>res_dual</code>](DegreeOneExtensions.lean#L55) | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [CharacterSumTransport.lean](CharacterSumTransport.lean) | — | [<code>rho_eq_one_of_characterValue_eq_one</code>](CharacterSumTransport.lean#L79) | [OperationsExistence/Uniqueness](../../GaloisRepresentations/OperationsExistence/Uniqueness.lean) |
| [Statements.lean](Statements.lean) | [<code>ToralFormBaseChangeSetting</code>](Statements.lean#L13) | — | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [EmbeddingCountStatement.lean](EmbeddingCountStatement.lean) | [<code>EmbCount</code>](EmbeddingCountStatement.lean#L10) | — | [Statements](Statements.lean) |
| [PullbackCharacter.lean](PullbackCharacter.lean) | [<code>lvL</code>](PullbackCharacter.lean#L15) | [<code>pull_ex</code>](PullbackCharacter.lean#L38) | [Statements](Statements.lean) |
| [DegreeOnePlaces.lean](DegreeOnePlaces.lean) | — | [<code>res_lift</code>](DegreeOnePlaces.lean#L82) | [Statements](Statements.lean) |
| [EmbeddingsInducingPlace.lean](EmbeddingsInducingPlace.lean) | [<code>CompletionContinuousEmbedding</code>](EmbeddingsInducingPlace.lean#L12) | [<code>card_ind</code>](EmbeddingsInducingPlace.lean#L118) | [EmbeddingCountStatement](EmbeddingCountStatement.lean) |
| [Weight.lean](Weight.lean) | [<code>BasicWeightParameter</code>](Weight.lean#L11) | [<code>hasWeight_baseChange</code>](Weight.lean#L93) | [PullbackCharacter](PullbackCharacter.lean) |
| [ContinuousEmbeddingFibres.lean](ContinuousEmbeddingFibres.lean) | [<code>fibEquiv</code>](ContinuousEmbeddingFibres.lean#L28) | [<code>card_fib</code>](ContinuousEmbeddingFibres.lean#L45) | [EmbeddingsInducingPlace](EmbeddingsInducingPlace.lean) |
| [PlacesBelow.lean](PlacesBelow.lean) | — | [<code>out_of</code>](PlacesBelow.lean#L48) | [Weight](Weight.lean) |
| [EmbeddingCount.lean](EmbeddingCount.lean) | [<code>wu</code>](EmbeddingCount.lean#L16) | [<code>ArtinGalois.Fam.F8f_ord.embCount_holds</code>](EmbeddingCount.lean#L35) | [ContinuousEmbeddingFibres](ContinuousEmbeddingFibres.lean) |
| [ToralComponents.lean](ToralComponents.lean) | — | [<code>join</code>](ToralComponents.lean#L30) | [PlacesBelow](PlacesBelow.lean) |
| [InvariantForms.lean](InvariantForms.lean) | [<code>rK</code>](InvariantForms.lean#L11) | [<code>invariant_baseChange</code>](InvariantForms.lean#L62) | [ToralComponents](ToralComponents.lean) |
| [Main.lean](Main.lean) | — | [<code>pInv_holds</code>](Main.lean#L8) | [InvariantForms](InvariantForms.lean) |
| [NormsOfDeepUnits.lean](NormsOfDeepUnits.lean) | — | [<code>unr_one</code>](NormsOfDeepUnits.lean#L141) | [Statements](Statements.lean) |
| [PullbackCharacterBlocks.lean](PullbackCharacterBlocks.lean) | — | [<code>ArtinGalois.Fam.F8T_form.pBlk_holds</code>](PullbackCharacterBlocks.lean#L156) | [PlacesBelow](PlacesBelow.lean) |
| [NormsInCompletionTowers.lean](NormsInCompletionTowers.lean) | — | [<code>liesOver_under_of_liesOver</code>](NormsInCompletionTowers.lean#L75) | [ToralComponents](ToralComponents.lean) |
| [Level.lean](Level.lean) | [<code>io</code>](Level.lean#L16) | [<code>ArtinGalois.Fam.F8T_form.pLev_holds</code>](Level.lean#L112) | [NormsOfDeepUnits](NormsOfDeepUnits.lean) |
| [Ordinarity.lean](Ordinarity.lean) | — | [<code>ArtinGalois.Fam.F8f_ord.n_join_holds</code>](Ordinarity.lean#L152) | [NormsInCompletionTowers](NormsInCompletionTowers.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [CyclicBaseChange/PlacesBelow](../../AutomorphicForms/CyclicBaseChange/PlacesBelow.lean) → [FormBaseChange/EmbeddingCount](EmbeddingCount.lean) |
| GaloisRepresentations | 5 | [BasePoint/PlacesAboveP](../../GaloisRepresentations/BasePoint/PlacesAboveP.lean) → [FormBaseChange/DegreeOnePlaces](DegreeOnePlaces.lean) |
| SolubleDescent | 3 | [SolubleDescent/BlocksAtLimitPrime](../SolubleDescent/BlocksAtLimitPrime.lean) → [FormBaseChange/PullbackCharacterBlocks](PullbackCharacterBlocks.lean) |
| Functoriality | 2 | [CyclicExtensions/GrunwaldPrimeDegree](../../../../Functoriality/SmallRank/ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) → [FormBaseChange/PlacesBelow](PlacesBelow.lean) |
| LocalFields | 2 | [Completions/LocalDegree](../../LocalFields/Completions/LocalDegree.lean) → [FormBaseChange/DegreeOnePlaces](DegreeOnePlaces.lean) |

## Used outside by

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugateForm | 8 | [FormBaseChange/CharacterSumTransport](CharacterSumTransport.lean) → [ConjugateForm/LevelAndSatake](../ConjugateForm/LevelAndSatake.lean) |
| DescendedForm | 7 | [FormBaseChange/DegreeOneExtensions](DegreeOneExtensions.lean) → [DescendedForm/Blocks](../DescendedForm/Blocks.lean) |
| OrdinaryDescent | 7 | [FormBaseChange/DegreeOneExtensions](DegreeOneExtensions.lean) → [OrdinaryDescent/Blocks](../OrdinaryDescent/Blocks.lean) |
| SolubleLayers | 6 | [FormBaseChange/PullbackCharacter](PullbackCharacter.lean) → [LocalComponents/CentralCharacterUnits](../../../SolubleLayers/AutomorphicForms/LocalComponents/CentralCharacterUnits.lean) |
| Assembly | 5 | [FormBaseChange/EmbeddingCount](EmbeddingCount.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |

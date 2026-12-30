# Assembly

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.Assembly</code>

**Scope.** 0 local files, 28 Lean files including subdirectories, 2,542 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 251 theorem.

## Reading path

One exit from this directory is [AutomorphicRepresentations/Functoriality](AutomorphicRepresentations/Functoriality.lean), imported by [NumberFields/ReciprocityModels/Hypotheses](../../../Results/Clauses/NumberFields/ReciprocityModels/Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicRepresentations/Functoriality](AutomorphicRepresentations/Functoriality.lean) → [ReciprocityModels/Hypotheses](../../../Results/Clauses/NumberFields/ReciprocityModels/Hypotheses.lean) → [ReciprocityModels/Main](../../../Results/Clauses/NumberFields/ReciprocityModels/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tensor_comm_locOf`

In this subtree, [LocalGlobal.RegularParameters](LocalGlobal/RegularParameters.lean#L320) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{IrrF} \thinspace x )$

The conclusion is

$$
( \mathsf{locOf} \thinspace x ) . \mathsf{ten} \thinspace a \thinspace b = ( \mathsf{locOf} \thinspace x ) . \mathsf{ten} \thinspace b \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tensor_comm_locOf
    (a b : IrrF x) :
    (locOf x).ten a b = (locOf x).ten b a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SymmetricPowerTwists"]
    m1["RegularParameters"]
    m2["WeilDeligneOperations"]
    m3["Lemmas"]
    m4["Hypotheses"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalGlobal.SymmetricPowerTwists](LocalGlobal/SymmetricPowerTwists.lean) · [LocalGlobal.RegularParameters](LocalGlobal/RegularParameters.lean) · [LocalGlobal.WeilDeligneOperations](LocalGlobal/WeilDeligneOperations.lean) · [RankOne.Lemmas](../../SmallRank/AutomorphicForms/RankOne/Lemmas.lean) · [AutomorphicRepresentations.Hypotheses](AutomorphicRepresentations/Hypotheses.lean) · [LocalGlobal.Main](LocalGlobal/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdmissibleFields](AdmissibleFields/README.md) | 5 | [<code>admissibleFieldClauses_hold</code>](AdmissibleFields/Clauses.lean#L9) |
| [AutomorphicRepresentations](AutomorphicRepresentations/README.md) | 6 | [<code>allChecksOf</code>](AutomorphicRepresentations/Functoriality.lean#L32) |
| [CompletedLFunctions](CompletedLFunctions/README.md) | 1 | [<code>completedLFunctions_main</code>](CompletedLFunctions/Main.lean#L9) |
| [LocalGlobal](LocalGlobal/README.md) | 7 | [<code>gN0</code>](LocalGlobal/SymmetricPowerTwists.lean#L169) |
| [LocalLanglands](LocalLanglands/README.md) | 9 | [<code>llc_all_of_GA1</code>](LocalLanglands/Main.lean#L10) |

## Inputs from outside

138 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 33 | [AdmissibleFields/HypothesisExamples](../AutomorphicForms/AdmissibleFields/HypothesisExamples.lean) → [AutomorphicRepresentations/Functoriality](AutomorphicRepresentations/Functoriality.lean) |
| SmallRank | 33 | [ClosedImplications/Part01](../../SmallRank/Assembly/ClosedImplications/Part01.lean) → [AutomorphicRepresentations/CuspidalTheorems](AutomorphicRepresentations/CuspidalTheorems.lean) |
| LocalFields | 19 | [ArtinConductor/Main](../LocalFields/ArtinConductor/Main.lean) → [LocalGlobal/Conductors](LocalGlobal/Conductors.lean) |
| Reciprocity | 17 | [LocalGlobal/WeilDeligneTwists](../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [LocalGlobal/SymmetricPowerTwists](LocalGlobal/SymmetricPowerTwists.lean) |
| PadicGroups | 13 | [LocalLanglands/GelfandKazhdanDual](../PadicGroups/LocalLanglands/GelfandKazhdanDual.lean) → [LocalLanglands/TransposeInverse](LocalLanglands/TransposeInverse.lean) |

## Used outside by

136 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 72 | [AutomorphicRepresentations/CuspidalTheorems](AutomorphicRepresentations/CuspidalTheorems.lean) → [Chebotarev/ClassicalStatements](../../../ArtinConjecture/SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) |
| TensorProducts | 19 | [LocalGlobal/RegularParameters](LocalGlobal/RegularParameters.lean) → [Statements/Joint](../../TensorProducts/Statements/Joint.lean) |
| AutomorphicForms | 13 | [LocalGlobal/InductionUniqueness](LocalGlobal/InductionUniqueness.lean) → [AdjointLift/FrobeniusEigenvalues](../AutomorphicForms/AdjointLift/FrobeniusEigenvalues.lean) |
| LFunctions | 10 | [AutomorphicRepresentations/CuspidalityCriteria](AutomorphicRepresentations/CuspidalityCriteria.lean) → [CompletedLFunctions/Contragredient](../LFunctions/CompletedLFunctions/Contragredient.lean) |
| AdmissibleClasses | 9 | [AdmissibleFields/Clauses](AdmissibleFields/Clauses.lean) → [MainClauses/Statement](../../AdmissibleClasses/MainClauses/Statement.lean) |

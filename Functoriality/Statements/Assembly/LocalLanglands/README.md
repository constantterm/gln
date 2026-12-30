# Local Langlands

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.Statements.Assembly.LocalLanglands</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,117 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 13 def, 91 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/AutomorphicRepresentations/Hypotheses](../AutomorphicRepresentations/Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[LocalLanglands/Main](Main.lean) → [AutomorphicRepresentations/Hypotheses](../AutomorphicRepresentations/Hypotheses.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `part_succ`

In this directory, [LocalLanglands.TransposeInverse](TransposeInverse.lean#L179) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathsf{Fin} \thinspace k \to \mathbb{N} )$

- $( i : \mathsf{Fin} \thinspace k )$

The conclusion is

$$
\mathsf{part} \thinspace d \thinspace ( i . 1 + 1 ) = \mathsf{part} \thinspace d \thinspace i . 1 + d \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem part_succ
    (d : Fin k → ℕ)
    (i : Fin k) :
    part d (i.1 + 1) = part d i.1 + d i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["TransposeInverse"]
    m2["ParameterOperations"]
    m3["FiniteExtensions"]
    m4["Main"]
    m5["HarrisTaylor"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankOne.Lemmas](../../../SmallRank/AutomorphicForms/RankOne/Lemmas.lean) · [LocalLanglands.TransposeInverse](TransposeInverse.lean) · [RankOne.ParameterOperations](../../../SmallRank/GaloisRepresentations/RankOne/ParameterOperations.lean) · [LocalLanglands.FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) · [LocalLanglands.Main](Main.lean) · [LocalLanglands.HarrisTaylor](HarrisTaylor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | — | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) |
| [Part02.lean](Part02.lean) | — | — | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [Part03.lean](Part03.lean) | — | — | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [TransposeInverse.lean](TransposeInverse.lean) | [<code>pa</code>](TransposeInverse.lean#L22) | [<code>furtherS</code>](TransposeInverse.lean#L408) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [Consistency.lean](Consistency.lean) | — | [<code>checks</code>](Consistency.lean#L8) | [LocalLanglands/InvariantMeasure](../../PadicGroups/LocalLanglands/InvariantMeasure.lean) |
| [Tempered.lean](Tempered.lean) | [<code>H1</code>](Tempered.lean#L401) | [<code>harmonicS</code>](Tempered.lean#L648) | [Consistency](Consistency.lean) |
| [HarrisTaylor.lean](HarrisTaylor.lean) | — | [<code>harrisTaylor_of_supercuspidal_correspondence</code>](HarrisTaylor.lean#L16) | [Tempered](Tempered.lean) |
| [Main.lean](Main.lean) | — | [<code>llc_all_of_GA1</code>](Main.lean#L10) | [Tempered](Tempered.lean) |
| [HarrisTaylorMain.lean](HarrisTaylorMain.lean) | — | [<code>harrisTaylor_of_GA1</code>](HarrisTaylorMain.lean#L4) | [HarrisTaylor](HarrisTaylor.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 18 | [MainTheorems/ConditionalDeclarations](../../../SmallRank/Assembly/MainTheorems/ConditionalDeclarations.lean) → [LocalLanglands/Main](Main.lean) |
| LocalFields | 13 | [Transport/ArtinMap](../../LocalFields/Transport/ArtinMap.lean) → [LocalLanglands/Tempered](Tempered.lean) |
| PadicGroups | 10 | [LocalLanglands/GelfandKazhdanDual](../../PadicGroups/LocalLanglands/GelfandKazhdanDual.lean) → [LocalLanglands/TransposeInverse](TransposeInverse.lean) |
| Reciprocity | 9 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [LocalLanglands/Tempered](Tempered.lean) |
| Statements | 1 | [LocalLanglands/FactorsOfPairs](../../Statements/LocalLanglands/FactorsOfPairs.lean) → [LocalLanglands/TransposeInverse](TransposeInverse.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 24 | [LocalLanglands/Main](Main.lean) → [Chebotarev/ClassicalStatements](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) |
| AutomorphicRepresentations | 3 | [LocalLanglands/Main](Main.lean) → [AutomorphicRepresentations/Hypotheses](../AutomorphicRepresentations/Hypotheses.lean) |
| AutomorphicForms | 1 | [LocalLanglands/TransposeInverse](TransposeInverse.lean) → [AdjointLift/LocalLifts](../../AutomorphicForms/AdjointLift/LocalLifts.lean) |

# Completion Embeddings

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.CompletionEmbeddings</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 347 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem, 11 lemma.

## Reading path

One exit from this directory is [Uniformizer](Uniformizer.lean), imported by [HeckeAlgebras/ConvolutionOperators/OperatorExistence](../../HeckeAlgebras/ConvolutionOperators/OperatorExistence.lean). Follow that import in reverse to see the surrounding argument.

[CompletionEmbeddings/Uniformizer](Uniformizer.lean) → [ConvolutionOperators/OperatorExistence](../../HeckeAlgebras/ConvolutionOperators/OperatorExistence.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.Fam.eUnif_holds`

In this directory, [CompletionEmbeddings.Uniformizer](Uniformizer.lean#L23) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{Fam} . \mathsf{EUnif}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.Fam.eUnif_holds :
    ArtinGalois.Fam.EUnif
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Continuity"]
    m1["Uniformizer"]
    m2["GaloisOperators"]
    m3["OperatorExistence"]
    m4["BracketOperators"]
    m5["LocalTranslations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CompletionEmbeddings.Continuity](Continuity.lean) · [CompletionEmbeddings.Uniformizer](Uniformizer.lean) · [CochainOperators.GaloisOperators](../../Statements/CochainOperators/GaloisOperators.lean) · [ConvolutionOperators.OperatorExistence](../../HeckeAlgebras/ConvolutionOperators/OperatorExistence.lean) · [CohomologyComparison.BracketOperators](../../Families/CohomologyComparison/BracketOperators.lean) · [CuspidalPoints.LocalTranslations](../../Families/CuspidalPoints/LocalTranslations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisibleUnits.lean](DivisibleUnits.lean) | — | [<code>val_eq_one</code>](DivisibleUnits.lean#L101) | [ArtinMap/Completions](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/Completions.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>cont_e</code>](Continuity.lean#L53) | [DivisibleUnits](DivisibleUnits.lean) |
| [Uniformizer.lean](Uniformizer.lean) | — | [<code>ArtinGalois.Fam.eUnif_holds</code>](Uniformizer.lean#L23) | [Continuity](Continuity.lean) |
| [IntegerCongruence.lean](IntegerCongruence.lean) | — | [<code>res1</code>](IntegerCongruence.lean#L60) | [CochainOperators/ResidueDegreeOne](../../Statements/CochainOperators/ResidueDegreeOne.lean) |
| [ResidueDegreeOne.lean](ResidueDegreeOne.lean) | — | [<code>ArtinGalois.Fam.resOne_holds</code>](ResidueDegreeOne.lean#L5) | [IntegerCongruence](IntegerCongruence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [ArtinMap/Completions](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/Completions.lean) → [CompletionEmbeddings/Continuity](Continuity.lean) |
| Statements | 2 | [CochainOperators/GaloisOperators](../../Statements/CochainOperators/GaloisOperators.lean) → [CompletionEmbeddings/Uniformizer](Uniformizer.lean) |
| SolubleLayers | 1 | [Ramification/Frobenius](../../../SolubleLayers/SelmerGroups/Ramification/Frobenius.lean) → [CompletionEmbeddings/IntegerCongruence](IntegerCongruence.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 20 | [CompletionEmbeddings/ResidueDegreeOne](ResidueDegreeOne.lean) → [CohomologyComparison/BracketOperators](../../Families/CohomologyComparison/BracketOperators.lean) |
| HeckeAlgebras | 8 | [CompletionEmbeddings/ResidueDegreeOne](ResidueDegreeOne.lean) → [LocalOperators/IdentityDoubleCoset](../../HeckeAlgebras/LocalOperators/IdentityDoubleCoset.lean) |

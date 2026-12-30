# Galois Action

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.GaloisAction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 106 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 5 theorem.

## Reading path

One exit from this directory is [InfiniteAdeleMap](InfiniteAdeleMap.lean), imported by [AutomorphicForms/SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAction/InfiniteAdeleMap](InfiniteAdeleMap.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gamEx_holds`

In this directory, [GaloisAction.InfiniteAdeleMap](InfiniteAdeleMap.lean#L59) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `HarmonicFormComparison`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{GamEx}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gamEx_holds :
    ArtinGalois.HarmonicFormComparison.GamEx
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompletionMaps"]
    m1["InfiniteAdeleMap"]
    m2["GaloisHeckeAction"]
    m3["FromHypotheses"]
    m4["AdeleCoordinate"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[HeckeCharacters.CompletionMaps](../HeckeCharacters/CompletionMaps.lean) · [GaloisAction.InfiniteAdeleMap](InfiniteAdeleMap.lean) · [CochainModel.GaloisHeckeAction](../../Statements/CochainModel/GaloisHeckeAction.lean) · [SignLemma.FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) · [HarmonicForms.AdeleCoordinate](../../AutomorphicForms/HarmonicForms/AdeleCoordinate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfiniteAdeleMap.lean](InfiniteAdeleMap.lean) | [<code>infiniteAdeleMap</code>](InfiniteAdeleMap.lean#L13) | [<code>gamEx_holds</code>](InfiniteAdeleMap.lean#L59) | [CochainModel/GaloisHeckeAction](../../Statements/CochainModel/GaloisHeckeAction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeCharacters | 1 | [HeckeCharacters/CompletionMaps](../HeckeCharacters/CompletionMaps.lean) → [GaloisAction/InfiniteAdeleMap](InfiniteAdeleMap.lean) |
| Statements | 1 | [CochainModel/GaloisHeckeAction](../../Statements/CochainModel/GaloisHeckeAction.lean) → [GaloisAction/InfiniteAdeleMap](InfiniteAdeleMap.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [GaloisAction/InfiniteAdeleMap](InfiniteAdeleMap.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) |

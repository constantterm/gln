# Embedding

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Embedding</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 214 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[Embedding/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.Fam.cohomologyEmbeddingOfParts_holds`

In this directory, [Embedding.Main](Main.lean#L4) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CohomologyEmbeddingOfParts`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{Fam} . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.Fam.cohomologyEmbeddingOfParts_holds :
    ArtinGalois.Fam.CohomologyEmbeddingOfParts
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Main"]
    m2["FixedPrimesPreliminaries"]
    m3["FixedPrimes"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Embedding.Part01](Part01.lean) · [Embedding.Main](Main.lean) · [Assembly.FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) · [Assembly.FixedPrimes](../../../SolubleLayers/Complements/LinearMethod/Assembly/FixedPrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>twistedCohomologyEmbedding_of₂</code>](Part01.lean#L19) | [HidaControl/CohomologyEmbedding](../HidaControl/CohomologyEmbedding.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.cohomologyEmbeddingOfParts_holds</code>](Main.lean#L4) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>ArtinGalois.Fam.cohomologyEmbeddingOfPinned_holds</code>](Part02.lean#L103) | [HidaControl/QuotientFibres](../HidaControl/QuotientFibres.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 6 | [FittingIdempotent/LimitIsomorphism](../../HomologicalAlgebra/FittingIdempotent/LimitIsomorphism.lean) → [Embedding/Part02](Part02.lean) |
| HidaControl | 2 | [HidaControl/QuotientFibres](../HidaControl/QuotientFibres.lean) → [Embedding/Part02](Part02.lean) |
| LimitComparison | 2 | [LimitComparison/Gluing](../LimitComparison/Gluing.lean) → [Embedding/Part02](Part02.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [Embedding/Part02](Part02.lean) → [Lattices/Embedding](../../../SolubleLayers/LinearMethod/Lattices/Embedding.lean) |

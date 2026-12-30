# Embedding

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Embedding</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 214 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[Embedding/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.Fam.cohomologyEmbeddingOfParts_holds : ArtinGalois.Fam.CohomologyEmbeddingOfParts := by
~~~

From [Part02.lean](Part02.lean#L103) at line 103

~~~lean
theorem ArtinGalois.Fam.cohomologyEmbeddingOfPinned_holds : ArtinGalois.Fam.CohomologyEmbeddingOfPinned := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

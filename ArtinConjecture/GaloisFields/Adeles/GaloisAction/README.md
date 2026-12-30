# Galois Action

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.GaloisAction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 106 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 5 theorem.

## Reading path

One exit from this directory is [InfiniteAdeleMap](InfiniteAdeleMap.lean), imported by [AutomorphicForms/SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAction/InfiniteAdeleMap](InfiniteAdeleMap.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InfiniteAdeleMap.lean](InfiniteAdeleMap.lean#L59) at line 59

~~~lean
theorem gamEx_holds : ArtinGalois.HarmonicFormComparison.GamEx := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

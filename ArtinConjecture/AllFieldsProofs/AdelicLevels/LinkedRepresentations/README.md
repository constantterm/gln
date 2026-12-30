# Linked Representations

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.LinkedRepresentations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 25 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AutomorphicCount/Count/PlaceConventions](../../RankInduction/AutomorphicCount/Count/PlaceConventions.lean). Follow that import in reverse to see the surrounding argument.

[LinkedRepresentations/Basic](Basic.lean) → [Count/PlaceConventions](../../RankInduction/AutomorphicCount/Count/PlaceConventions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L18) at line 18

~~~lean
theorem toAbsoluteGalois_decomposition_base (B : L.Base p) (g : 𝔾 p) (s : PadicAbsoluteGaloisGroup₂ p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>toAbsoluteGalois_decomposition_base</code>](Basic.lean#L18) | [BoundaryData/InitialFormSlopes](../../../SolubleLayers/Main/BoundaryData/InitialFormSlopes.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [LinearMethod/LimitFieldLemmas](../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) → [LinkedRepresentations/Basic](Basic.lean) |
| RankInduction | 1 | [Count/TowerConditions](../../RankInduction/AutomorphicCount/Count/TowerConditions.lean) → [LinkedRepresentations/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [LinkedRepresentations/Basic](Basic.lean) → [Count/PlaceConventions](../../RankInduction/AutomorphicCount/Count/PlaceConventions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

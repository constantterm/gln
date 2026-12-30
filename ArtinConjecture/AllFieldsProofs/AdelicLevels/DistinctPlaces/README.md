# Distinct Places

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.DistinctPlaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 69 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Place](Place.lean), imported by [AutomorphicCount/Count/SevenPlacesHodgeTate](../../RankInduction/AutomorphicCount/Count/SevenPlacesHodgeTate.lean). Follow that import in reverse to see the surrounding argument.

[DistinctPlaces/Place](Place.lean) → [Count/SevenPlacesHodgeTate](../../RankInduction/AutomorphicCount/Count/SevenPlacesHodgeTate.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Place.lean](Place.lean#L61) at line 61

~~~lean
theorem stepWeights_map_neg (b κ : ℕ) : (ArtinGalois.Data.stepWeights b κ).map Neg.neg = ArtinGalois.Data.stepWeights b κ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Place.lean](Place.lean) | — | [<code>stepWeights_map_neg</code>](Place.lean#L61) | [ZetaOperator/GaloisCentralCharacter](../../../SolubleLayers/LinearMethod/ZetaOperator/GaloisCentralCharacter.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [ZetaOperator/ArtinMapLemmas](../../../SolubleLayers/LinearMethod/ZetaOperator/ArtinMapLemmas.lean) → [DistinctPlaces/Place](Place.lean) |
| RankInduction | 1 | [Count/TowerConditions](../../RankInduction/AutomorphicCount/Count/TowerConditions.lean) → [DistinctPlaces/Place](Place.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DistinctPlaces/Place](Place.lean) → [Count/SevenPlacesHodgeTate](../../RankInduction/AutomorphicCount/Count/SevenPlacesHodgeTate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

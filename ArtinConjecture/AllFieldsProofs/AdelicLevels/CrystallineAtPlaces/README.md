# Crystalline At Places

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.CrystallineAtPlaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 90 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [AutomorphicCount/Count/SevenPlacesCrystalline](../../RankInduction/AutomorphicCount/Count/SevenPlacesCrystalline.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineAtPlaces/Lemmas](Lemmas.lean) → [Count/SevenPlacesCrystalline](../../RankInduction/AutomorphicCount/Count/SevenPlacesCrystalline.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L79) at line 79

~~~lean
theorem notMem_S [IsCMField k] (le : ∀ g ∈ LimitField.ofField p k, C.sgn g = 1) (real : C.sgn (complexConjugation p) = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>notMem_S</code>](Lemmas.lean#L79) | [ZetaOperator/GaloisCentralCharacter](../../../SolubleLayers/LinearMethod/ZetaOperator/GaloisCentralCharacter.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 5 | [MainTheorems/LocalComponentExistence](../../../GaloisFields/Assembly/MainTheorems/LocalComponentExistence.lean) → [CrystallineAtPlaces/Lemmas](Lemmas.lean) |
| SolubleLayers | 3 | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) → [CrystallineAtPlaces/Lemmas](Lemmas.lean) |
| RankInduction | 2 | [Count/TowerConditions](../../RankInduction/AutomorphicCount/Count/TowerConditions.lean) → [CrystallineAtPlaces/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CrystallineAtPlaces/Lemmas](Lemmas.lean) → [Count/SevenPlacesCrystalline](../../RankInduction/AutomorphicCount/Count/SevenPlacesCrystalline.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

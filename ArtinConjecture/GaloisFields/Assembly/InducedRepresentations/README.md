# Induced Representations

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.InducedRepresentations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [InducedFromBorel](InducedFromBorel.lean), imported by [Assembly/LocalTheory/TwistExistence](../LocalTheory/TwistExistence.lean). Follow that import in reverse to see the surrounding argument.

[InducedRepresentations/InducedFromBorel](InducedFromBorel.lean) → [LocalTheory/TwistExistence](../LocalTheory/TwistExistence.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InducedFromBorel.lean](InducedFromBorel.lean#L31) at line 31

~~~lean
theorem ArtinGalois.InducedPrimeRankCase.cmBaseFieldCondition_holds : ArtinGalois.InducedPrimeRankCase.InducedEstimateOfTower := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedFromBorel.lean](InducedFromBorel.lean) | — | [<code>ArtinGalois.InducedPrimeRankCase.cmBaseFieldCondition_holds</code>](InducedFromBorel.lean#L31) | [PrimeRankTowers/InducedCase](../PrimeRankTowers/InducedCase.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeRankTowers | 1 | [PrimeRankTowers/InducedCase](../PrimeRankTowers/InducedCase.lean) → [InducedRepresentations/InducedFromBorel](InducedFromBorel.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [InducedRepresentations/InducedFromBorel](InducedFromBorel.lean) → [Counting/Main02](../../Families/Counting/Main02.lean) |
| LFunctions | 1 | [InducedRepresentations/InducedFromBorel](InducedFromBorel.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |
| LocalTheory | 1 | [InducedRepresentations/InducedFromBorel](InducedFromBorel.lean) → [LocalTheory/TwistExistence](../LocalTheory/TwistExistence.lean) |
| TowerData | 1 | [InducedRepresentations/InducedFromBorel](InducedFromBorel.lean) → [TowerData/Main](../TowerData/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Tower Data

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.TowerData</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 169 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Construction](Construction.lean), imported by [AutomorphicForms/AutomorphicFamilies/AsaiMeanBound](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/AsaiMeanBound.lean). Follow that import in reverse to see the surrounding argument.

[TowerData/Construction](Construction.lean) → [AutomorphicFamilies/AsaiMeanBound](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/AsaiMeanBound.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Construction.lean](Construction.lean#L119) at line 119

~~~lean
theorem w_pt : ∀ i, (∀ o o' : (world T Tw n gc ω mass).Ω i, o = o') ∧
~~~

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem ArtinGalois.PAN.towerEstimatesOfParts_holds : ArtinGalois.PAN.TowerEstimatesOfParts := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Construction.lean](Construction.lean) | — | [<code>w_pt</code>](Construction.lean#L119) | [PrimeRankTowers/GammaData](../PrimeRankTowers/GammaData.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>ArtinGalois.PAN.abstractEstimatesOfTower_holds</code>](Reduction.lean#L4) | [TwistedNonvanishing/Statements](../../LFunctions/TwistedNonvanishing/Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PAN.towerEstimatesOfParts_holds</code>](Main.lean#L10) | [Construction](Construction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [TwistedNonvanishing/Statements](../../LFunctions/TwistedNonvanishing/Statements.lean) → [TowerData/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TowerData/Construction](Construction.lean) |
| InducedRepresentations | 1 | [InducedRepresentations/InducedFromBorel](../InducedRepresentations/InducedFromBorel.lean) → [TowerData/Main](Main.lean) |
| PrimeRankTowers | 1 | [PrimeRankTowers/GammaData](../PrimeRankTowers/GammaData.lean) → [TowerData/Construction](Construction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [TowerData/Main](Main.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |
| SolubleLayers | 1 | [TowerData/Construction](Construction.lean) → [AutomorphicFamilies/AsaiMeanBound](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/AsaiMeanBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

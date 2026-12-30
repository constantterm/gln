# Notation

[Project guide](../../../../../README.md) · [Up to CrossedProductTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.CrossedProductTowers.Notation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 2,389 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [CrossedProductTowers/Notation/Part02](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/CrossedProductTowers/Notation/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Notation/Part02](Part02.lean) → [Notation/Part02](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/CrossedProductTowers/Notation/Part02.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | — | [ClosedSurfaceGroups/Main](../../../ClosedSurfaceGroups/Main.lean) |
| [Part03.lean](Part03.lean) | — | — | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | — | [Part03](Part03.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [ClosedSurfaceGroups/UnconditionalResults](../../../ClosedSurfaceGroups/UnconditionalResults.lean) → [Notation/Part02](Part02.lean) |
| CompleteCurveTowers | 1 | [CompleteCurveTowers/Defs](../CompleteCurveTowers/Defs.lean) → [Notation/Part02](Part02.lean) |
| CompleteCurvesLocal | 1 | [CompleteCurvesLocal/TheoremsFromClasses](../../../CompleteCurvesLocal/TheoremsFromClasses.lean) → [Notation/Part03](Part03.lean) |
| CrossedProducts.lean | 1 | [NonsplitCompleteCurves/CrossedProducts](../../CrossedProducts.lean) → [Notation/Part01](Part01.lean) |
| SurfaceGroupClasses | 1 | [SurfaceGroupClasses/Statement](../SurfaceGroupClasses/Statement.lean) → [Notation/Part02](Part02.lean) |

## Used outside by

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 19 | [Notation/Part02](Part02.lean) → [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) |
| CompleteCurveTowers | 8 | [Notation/Part03](Part03.lean) → [CompleteCurveTowers/ConjugateTowers](../CompleteCurveTowers/ConjugateTowers.lean) |
| ChainStabilisers | 7 | [Notation/Part02](Part02.lean) → [ChainStabilisers/OpenNeighbourhoods](../ChainStabilisers/OpenNeighbourhoods.lean) |
| GaussPoint | 7 | [Notation/Part02](Part02.lean) → [GaussPoint/FormPullbackTheorem](../GaussPoint/FormPullbackTheorem.lean) |
| ClassVanishing | 5 | [Notation/Part02](Part02.lean) → [ClassVanishing/Main](../ClassVanishing/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

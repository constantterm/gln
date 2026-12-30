# Place Stabiliser

[Project guide](../../../../../README.md) · [Up to NonsplitCompleteCurves](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.PlaceStabiliser</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 287 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 2 instance, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[PlaceStabiliser/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L86) at line 86

~~~lean
theorem sk_main_atEveryPrime (p : ℕ) [Fact p.Prime] (hG : GaloisTheoryStatementAtEveryPrime p) : Sec_Cut_atEveryPrime p := by
~~~

From [PlacesOfTower.lean](PlacesOfTower.lean#L66) at line 66

~~~lean
theorem sk_keeper_atEveryPrime (hG : GaloisTheoryStatementAtEveryPrime p) (T : Pre0AtEveryPrime A) (O : Place (Qb p) T.KK) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossedProductTopology.lean](CrossedProductTopology.lean) | [<code>instIsTopologicalGroupCrossedProductAtEveryPrime</code>](CrossedProductTopology.lean#L15) | [<code>sk_E_closed_atEveryPrime</code>](CrossedProductTopology.lean#L76) | [CompleteCurveTowers/Defs](../CrossedProductTowers/CompleteCurveTowers/Defs.lean) |
| [PlacesOfTower.lean](PlacesOfTower.lean) | — | [<code>sk_keeper_atEveryPrime</code>](PlacesOfTower.lean#L66) | [PlaceStabiliser/PlacesOfTower](../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/PlaceStabiliser/PlacesOfTower.lean) |
| [Main.lean](Main.lean) | [<code>sk_H_atEveryPrime</code>](Main.lean#L33) | [<code>sk_main_atEveryPrime</code>](Main.lean#L86) | [PlacesOfTower](PlacesOfTower.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [PlaceStabiliser/Main](../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/PlaceStabiliser/Main.lean) → [PlaceStabiliser/Main](Main.lean) |
| CrossedProductTowers | 2 | [CompleteCurveTowers/Defs](../CrossedProductTowers/CompleteCurveTowers/Defs.lean) → [PlaceStabiliser/CrossedProductTopology](CrossedProductTopology.lean) |
| IntermediateStatements.lean | 1 | [NonsplitCompleteCurves/IntermediateStatements](../IntermediateStatements.lean) → [PlaceStabiliser/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalTheorem.lean | 1 | [PlaceStabiliser/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

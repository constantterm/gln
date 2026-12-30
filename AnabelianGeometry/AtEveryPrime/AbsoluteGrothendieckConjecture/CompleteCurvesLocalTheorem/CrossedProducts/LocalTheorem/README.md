# Local Theorem

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.LocalTheorem</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 168 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 13 theorem.

## Reading path

One exit from this directory is [CrossedProductTower](CrossedProductTower.lean), imported by [ClosedSurfaceGroups/NonsplitClasses/TowerAndPoints](../../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/TowerAndPoints.lean). Follow that import in reverse to see the surrounding argument.

[LocalTheorem/CrossedProductTower](CrossedProductTower.lean) → [NonsplitClasses/TowerAndPoints](../../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/TowerAndPoints.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [CrossedProductTower.lean](CrossedProductTower.lean#L66) at line 66

~~~lean
theorem localTheoremForExtension_of_towers_atEveryPrime : LocalTheoremForExtensionAtEveryPrime p := localTheoremNonsplitExtension_of_towers_atEveryPrime (x_Tow_atEveryPrime I O) (x_Pts_atEveryPrime I O)
~~~

From [NonsplitExtension.lean](NonsplitExtension.lean#L13) at line 13

~~~lean
theorem localTheoremForExtension_holds_atEveryPrime : LocalTheoremForExtensionAtEveryPrime p := localTheoremForExtension_of_towers_atEveryPrime h (x_Out_atEveryPrime h)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FromTowers.lean](FromTowers.lean) | [<code>CrossedProductHasTowerAtEveryPrime</code>](FromTowers.lean#L18) | [<code>localTheoremNonsplitExtension_of_towers_atEveryPrime</code>](FromTowers.lean#L75) | [NonsplitCompleteCurves/LocalTheoremUnconditional](../../../NonsplitCompleteCurves/LocalTheoremUnconditional.lean) |
| [CrossedProductTower.lean](CrossedProductTower.lean) | [<code>OutAtEveryPrime</code>](CrossedProductTower.lean#L15) | [<code>localTheoremForExtension_of_towers_atEveryPrime</code>](CrossedProductTower.lean#L66) | [FromTowers](FromTowers.lean) |
| [NonsplitExtension.lean](NonsplitExtension.lean) | — | [<code>localTheoremForExtension_holds_atEveryPrime</code>](NonsplitExtension.lean#L13) | [CrossedProductTower](CrossedProductTower.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [LocalTheorem/CrossedProductTower](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/LocalTheorem/CrossedProductTower.lean) → [LocalTheorem/CrossedProductTower](CrossedProductTower.lean) |
| NonsplitCompleteCurves | 3 | [LocalSection/CrossedProductMap](../../../NonsplitCompleteCurves/LocalSection/CrossedProductMap.lean) → [LocalTheorem/FromTowers](FromTowers.lean) |
| Towers | 3 | [Towers/PointsAtClasses](../Towers/PointsAtClasses.lean) → [LocalTheorem/CrossedProductTower](CrossedProductTower.lean) |
| ClosedSurfaceGroups | 2 | [ClosedSurfaceGroups/AbelRelationStatements](../../ClosedSurfaceGroups/AbelRelationStatements.lean) → [LocalTheorem/CrossedProductTower](CrossedProductTower.lean) |
| Symmetries | 2 | [Symmetries/ArithmeticSymmetries](../Symmetries/ArithmeticSymmetries.lean) → [LocalTheorem/CrossedProductTower](CrossedProductTower.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 1 | [LocalTheorem/CrossedProductTower](CrossedProductTower.lean) → [NonsplitClasses/TowerAndPoints](../../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/TowerAndPoints.lean) |
| NonsplitExtension.lean | 1 | [LocalTheorem/NonsplitExtension](NonsplitExtension.lean) → [CompleteCurvesLocalTheorem/NonsplitExtension](../../NonsplitExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

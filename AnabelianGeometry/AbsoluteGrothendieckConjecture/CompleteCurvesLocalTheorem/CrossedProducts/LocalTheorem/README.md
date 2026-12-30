# Local Theorem

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.LocalTheorem</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 162 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [NonsplitExtension](NonsplitExtension.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/NonsplitExtension](../../NonsplitExtension.lean). Follow that import in reverse to see the surrounding argument.

[LocalTheorem/NonsplitExtension](NonsplitExtension.lean) → [CompleteCurvesLocalTheorem/NonsplitExtension](../../NonsplitExtension.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NonsplitExtension.lean](NonsplitExtension.lean#L12) at line 12

~~~lean
theorem localTheoremClosedSurfaceGroup_holds₂ : LocalTheoremClosedSurfaceGroup p := localTheoremClosedSurfaceGroup_of_tower h (x_Out h)
~~~

From [CrossedProductTower.lean](CrossedProductTower.lean#L60) at line 60

~~~lean
theorem localTheoremClosedSurfaceGroup_of_tower : LocalTheoremClosedSurfaceGroup p := localTheoremClosedSurfaceGroup_of_nonsplit (localTheoremForExtension_of_towers I O)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FromTowers.lean](FromTowers.lean) | [<code>CrossedProductHasTower</code>](FromTowers.lean#L14) | [<code>localTheoremClosedSurfaceGroup_of_nonsplit</code>](FromTowers.lean#L78) | [NonsplitCompleteCurves/LocalTheoremUnconditional](../../../NonsplitCompleteCurves/LocalTheoremUnconditional.lean) |
| [CrossedProductTower.lean](CrossedProductTower.lean) | [<code>Out</code>](CrossedProductTower.lean#L12) | [<code>localTheoremClosedSurfaceGroup_of_tower</code>](CrossedProductTower.lean#L60) | [FromTowers](FromTowers.lean) |
| [NonsplitExtension.lean](NonsplitExtension.lean) | — | [<code>localTheoremClosedSurfaceGroup_holds₂</code>](NonsplitExtension.lean#L12) | [CrossedProductTower](CrossedProductTower.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 3 | [Towers/PointsAtClasses](../Towers/PointsAtClasses.lean) → [LocalTheorem/CrossedProductTower](CrossedProductTower.lean) |
| Symmetries | 2 | [Symmetries/ArithmeticSymmetries](../Symmetries/ArithmeticSymmetries.lean) → [LocalTheorem/CrossedProductTower](CrossedProductTower.lean) |
| Classes | 1 | [Classes/AlgebraicPointsKey](../Classes/AlgebraicPointsKey.lean) → [LocalTheorem/CrossedProductTower](CrossedProductTower.lean) |
| ClosedGroupsModuloCusps | 1 | [SurfaceGroupClasses/ClosedGroups](../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroups.lean) → [LocalTheorem/FromTowers](FromTowers.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/Main](../../ClosedSurfaceGroups/Main.lean) → [LocalTheorem/NonsplitExtension](NonsplitExtension.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [LocalTheorem/CrossedProductTower](CrossedProductTower.lean) → [LocalTheorem/CrossedProductTower](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/LocalTheorem/CrossedProductTower.lean) |
| HomologyCharacter | 3 | [LocalTheorem/CrossedProductTower](CrossedProductTower.lean) → [NonsplitClasses/TowerAndPoints](../../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/TowerAndPoints.lean) |
| NonsplitExtension.lean | 1 | [LocalTheorem/NonsplitExtension](NonsplitExtension.lean) → [CompleteCurvesLocalTheorem/NonsplitExtension](../../NonsplitExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

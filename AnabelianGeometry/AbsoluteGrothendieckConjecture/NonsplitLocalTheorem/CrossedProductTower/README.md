# Crossed Product Tower

[Project guide](../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.CrossedProductTower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 44 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [BranchPoint](BranchPoint.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CrossedProductTower/BranchPoint](BranchPoint.lean) → [NonsplitLocalTheorem/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BranchPoint.lean](BranchPoint.lean#L42) at line 42

~~~lean
theorem crossedProduct_towerHasBranchPoint : L1.TowerHasBranchPoint p := W82.picardReductionImplication_holds₆ p (towerBranchPoint_in p) (visibleClassFromTower_holds₁₄ p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BranchPoint.lean](BranchPoint.lean) | — | [<code>crossedProduct_towerHasBranchPoint</code>](BranchPoint.lean#L42) | [TowerOfLevels/AnyGenus](../Towers/TowerOfLevels/AnyGenus.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 10 | [BranchPoint/ChainStatements](../Towers/BranchPoint/ChainStatements.lean) → [CrossedProductTower/BranchPoint](BranchPoint.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [CrossedProductTower/BranchPoint](BranchPoint.lean) → [CrossedProductTower/BranchPoint](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/CrossedProductTower/BranchPoint.lean) |
| Main.lean | 1 | [CrossedProductTower/BranchPoint](BranchPoint.lean) → [NonsplitLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

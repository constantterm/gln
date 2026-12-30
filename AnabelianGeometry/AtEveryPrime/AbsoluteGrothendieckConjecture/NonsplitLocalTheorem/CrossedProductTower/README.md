# Crossed Product Tower

[Project guide](../../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.CrossedProductTower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 52 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [BranchPoint](BranchPoint.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CrossedProductTower/BranchPoint](BranchPoint.lean) → [NonsplitLocalTheorem/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BranchPoint.lean](BranchPoint.lean#L50) at line 50

~~~lean
theorem crossedProduct_towerHasBranchPoint_atEveryPrime : L1.TowerHasBranchPointAtEveryPrime p := W82.picardReductionImplication_holds₆_atEveryPrime p (towerBranchPoint_in_atEveryPrime p) (visibleClassF…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BranchPoint.lean](BranchPoint.lean) | — | [<code>crossedProduct_towerHasBranchPoint_atEveryPrime</code>](BranchPoint.lean#L50) | [TowerOfLevels/AnyGenus](../Towers/TowerOfLevels/AnyGenus.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 8 | [BranchPoint/ChainStatements](../Towers/BranchPoint/ChainStatements.lean) → [CrossedProductTower/BranchPoint](BranchPoint.lean) |
| AbsoluteGrothendieckConjecture | 1 | [CrossedProductTower/BranchPoint](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/CrossedProductTower/BranchPoint.lean) → [CrossedProductTower/BranchPoint](BranchPoint.lean) |
| TowerBranchPoint | 1 | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) → [CrossedProductTower/BranchPoint](BranchPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CrossedProductTower/BranchPoint](BranchPoint.lean) → [NonsplitLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

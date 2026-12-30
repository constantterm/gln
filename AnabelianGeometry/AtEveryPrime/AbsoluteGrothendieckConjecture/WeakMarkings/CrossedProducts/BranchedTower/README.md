# Branched Tower

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.BranchedTower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 52 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AbsoluteGrothendieckConjecture/WeakMarkings/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[BranchedTower/Existence](Existence.lean) → [WeakMarkings/Main](../../Main.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L50) at line 50

~~~lean
theorem towerHasBranchPoint_holds₄_atEveryPrime : L1.TowerHasBranchPointAtEveryPrime p := W82.picardReductionImplication_holds₅_atEveryPrime p (branchPoint_in_holds_atEveryPrime p) (visibleClassFromTowe…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>towerHasBranchPoint_holds₄_atEveryPrime</code>](Existence.lean#L50) | [LevelTower/VisiblePointCurve](../Towers/LevelTower/VisiblePointCurve.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 8 | [BranchPoint/Corollaries](../Towers/BranchPoint/Corollaries.lean) → [BranchedTower/Existence](Existence.lean) |
| AbsoluteGrothendieckConjecture | 1 | [BranchedTower/Existence](../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/BranchedTower/Existence.lean) → [BranchedTower/Existence](Existence.lean) |
| TowerBranchPoint | 1 | [TowerBranchPoint/Hypotheses](../../../TowerBranchPoint/Hypotheses.lean) → [BranchedTower/Existence](Existence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [BranchedTower/Existence](Existence.lean) → [WeakMarkings/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

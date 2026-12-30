# Branched Tower

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.BranchedTower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 44 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AbsoluteGrothendieckConjecture/WeakMarkings/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[BranchedTower/Existence](Existence.lean) → [WeakMarkings/Main](../../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L42) at line 42

~~~lean
theorem towerHasBranchPoint_holds₄ : L1.TowerHasBranchPoint p := W82.picardReductionImplication_holds₅ p (branchPoint_in_holds p) (visibleClassFromTower_holds₁₁ p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>towerHasBranchPoint_holds₄</code>](Existence.lean#L42) | [LevelTower/VisiblePointCurve](../Towers/LevelTower/VisiblePointCurve.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 10 | [BranchPoint/Corollaries](../Towers/BranchPoint/Corollaries.lean) → [BranchedTower/Existence](Existence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [BranchedTower/Existence](Existence.lean) → [BranchedTower/Existence](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/BranchedTower/Existence.lean) |
| Main.lean | 1 | [BranchedTower/Existence](Existence.lean) → [WeakMarkings/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

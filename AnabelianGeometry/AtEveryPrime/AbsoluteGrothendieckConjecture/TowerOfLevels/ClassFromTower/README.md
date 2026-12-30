# Class From Tower

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.ClassFromTower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 181 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/ArbitraryGenus](../ArbitraryGenus.lean). Follow that import in reverse to see the surrounding argument.

[ClassFromTower/Main](Main.lean) → [TowerOfLevels/ArbitraryGenus](../ArbitraryGenus.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L94) at line 94

~~~lean
theorem visibleClassFromTower_holds₁₂_atEveryPrime (hI : InAtEveryPrime p) : W82.VisibleClassFromTowerAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>cg_From_atEveryPrime</code>](Main.lean#L59) | [<code>visibleClassFromTower_holds₁₂_atEveryPrime</code>](Main.lean#L94) | [TowerOfLevels/Main02](../Main02.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [ClassFromTower/Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ClassFromTower/Main.lean) → [ClassFromTower/Main](Main.lean) |
| Main02.lean | 1 | [TowerOfLevels/Main02](../Main02.lean) → [ClassFromTower/Main](Main.lean) |
| TowerBranchPoint | 1 | [TowerBranchPoint/Defs](../../TowerBranchPoint/Defs.lean) → [ClassFromTower/Main](Main.lean) |
| TowersToLine | 1 | [CuspClasses/FormKillingGenerator](../../TowersToLine/CuspClasses/FormKillingGenerator.lean) → [ClassFromTower/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArbitraryGenus.lean | 1 | [ClassFromTower/Main](Main.lean) → [TowerOfLevels/ArbitraryGenus](../ArbitraryGenus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

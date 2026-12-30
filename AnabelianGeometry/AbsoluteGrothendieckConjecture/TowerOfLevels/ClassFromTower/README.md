# Class From Tower

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.ClassFromTower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 177 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/ArbitraryGenus](../ArbitraryGenus.lean). Follow that import in reverse to see the surrounding argument.

[ClassFromTower/Main](Main.lean) → [TowerOfLevels/ArbitraryGenus](../ArbitraryGenus.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L91) at line 91

~~~lean
theorem visibleClassFromTower_holds₁₂ (hI : In p) : W82.VisibleClassFromTower p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>cg_From</code>](Main.lean#L56) | [<code>visibleClassFromTower_holds₁₂</code>](Main.lean#L91) | [TowerOfLevels/Main02](../Main02.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main02.lean | 1 | [TowerOfLevels/Main02](../Main02.lean) → [ClassFromTower/Main](Main.lean) |
| TowerBranchPoint | 1 | [TowerBranchPoint/Defs](../../TowerBranchPoint/Defs.lean) → [ClassFromTower/Main](Main.lean) |
| TowersToLine | 1 | [CuspClasses/FormKillingGenerator](../../TowersToLine/CuspClasses/FormKillingGenerator.lean) → [ClassFromTower/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArbitraryGenus.lean | 1 | [ClassFromTower/Main](Main.lean) → [TowerOfLevels/ArbitraryGenus](../ArbitraryGenus.lean) |
| AtEveryPrime | 1 | [ClassFromTower/Main](Main.lean) → [ClassFromTower/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ClassFromTower/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

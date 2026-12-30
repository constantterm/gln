# Curve Tower

[Project guide](../../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms.CurveTower</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 269 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[CurveTower/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem curve_section_gives_tower_atEveryPrime (h : InAtEveryPrime p) (hZ : Zen_Cut_atEveryPrime p) (hP : Plc_Cut p) : CurveSectionGivesTowerAtEveryPrime p := by
~~~

From [CuspPlaces.lean](CuspPlaces.lean#L94) at line 94

~~~lean
theorem isFullTower_compatibleActionsTower_atEveryPrime (h : compatibleActionsAtEveryPrime M ac r) (hP : cuspPlaceStabilizersAtEveryPrime ac b) (hx : ∀ c : Fin X.n, X.x c ≠ 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerFromActions.lean](TowerFromActions.lean) | [<code>compatibleActionsAtEveryPrime</code>](TowerFromActions.lean#L24) | [<code>mem_compatibleActionsTower_base_iff_atEveryPrime</code>](TowerFromActions.lean#L91) | [CurveTower/TowerFromActions](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/CurveTower/TowerFromActions.lean) |
| [CuspPlaces.lean](CuspPlaces.lean) | [<code>cuspPlaceStabilizersAtEveryPrime</code>](CuspPlaces.lean#L14) | [<code>isFullTower_compatibleActionsTower_atEveryPrime</code>](CuspPlaces.lean#L94) | [TowerFromActions](TowerFromActions.lean) |
| [Main.lean](Main.lean) | — | [<code>curve_section_gives_tower_atEveryPrime</code>](Main.lean#L10) | [CuspPlaces](CuspPlaces.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [CurveTower/Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/CurveTower/Main.lean) → [CurveTower/Main](Main.lean) |
| Assembly | 1 | [Assembly/TowerComparison](../Assembly/TowerComparison.lean) → [CurveTower/TowerFromActions](TowerFromActions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deductions.lean | 1 | [CurveTower/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
| UnramifiedTowers | 1 | [CurveTower/CuspPlaces](CuspPlaces.lean) → [OpenCurveQuotient/CurveTower](../../UnramifiedTowers/OpenCurveQuotient/CurveTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

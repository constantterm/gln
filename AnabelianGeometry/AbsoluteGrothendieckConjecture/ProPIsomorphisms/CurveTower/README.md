# Curve Tower

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.CurveTower</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 276 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 13 theorem.

## Reading path

One exit from this directory is [TowerFromActions](TowerFromActions.lean), imported by [CompleteCurvesLocal/CurveTower/TowerFromActions](../../CompleteCurvesLocal/CurveTower/TowerFromActions.lean). Follow that import in reverse to see the surrounding argument.

[CurveTower/TowerFromActions](TowerFromActions.lean) → [CurveTower/TowerFromActions](../../CompleteCurvesLocal/CurveTower/TowerFromActions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TowerFromActions.lean](TowerFromActions.lean#L104) at line 104

~~~lean
theorem mem_compatibleActionsTower_base_iff (h : compatibleActions M ac r) (z : K) : z ∈ (compatibleActionsTower h).M ⊤ ↔ ∃ m : M, algebraMap M K m = z :=
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem curve_section_gives_tower (h : In p) (hZ : Zen_Cut p) (hP : Plc_Cut p) : CurveSectionGivesTower p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerFromActions.lean](TowerFromActions.lean) | [<code>compatibleActions</code>](TowerFromActions.lean#L36) | [<code>mem_compatibleActionsTower_base_iff</code>](TowerFromActions.lean#L104) | [PlaceStabilisers/DecompositionImage](../PlaceStabilisers/DecompositionImage.lean) |
| [CuspPlaces.lean](CuspPlaces.lean) | [<code>cuspPlaceStabilizers</code>](CuspPlaces.lean#L12) | [<code>isFullTower_compatibleActionsTower</code>](CuspPlaces.lean#L93) | [TowerFromActions](TowerFromActions.lean) |
| [Main.lean](Main.lean) | — | [<code>curve_section_gives_tower</code>](Main.lean#L8) | [CuspPlaces](CuspPlaces.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/TowerComparison](../Assembly/TowerComparison.lean) → [CurveTower/TowerFromActions](TowerFromActions.lean) |
| FunctionFieldTheorems.lean | 1 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) → [CurveTower/TowerFromActions](TowerFromActions.lean) |
| PlaceStabilisers | 1 | [PlaceStabilisers/DecompositionImage](../PlaceStabilisers/DecompositionImage.lean) → [CurveTower/TowerFromActions](TowerFromActions.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [CurveTower/Main](Main.lean) → [CurveTower/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/CurveTower/Main.lean) |
| CompleteCurvesLocal | 1 | [CurveTower/TowerFromActions](TowerFromActions.lean) → [CurveTower/TowerFromActions](../../CompleteCurvesLocal/CurveTower/TowerFromActions.lean) |
| Deductions.lean | 1 | [CurveTower/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
| MarkedLineExtensions | 1 | [CurveTower/CuspPlaces](CuspPlaces.lean) → [CoverTower/CoordinateField](../../MarkedLineExtensions/CoverTower/CoordinateField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

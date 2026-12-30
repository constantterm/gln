# Gauss Point

[Project guide](../../../../../README.md) · [Up to CrossedProductTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.CrossedProductTowers.GaussPoint</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 944 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 21 theorem.

## Reading path

One exit from this directory is [OpenStabiliserGenerators](OpenStabiliserGenerators.lean), imported by [CrossedProductTowers/SurfaceGroupTowers/TowerFromParts](../SurfaceGroupTowers/TowerFromParts.lean). Follow that import in reverse to see the surrounding argument.

[GaussPoint/OpenStabiliserGenerators](OpenStabiliserGenerators.lean) → [SurfaceGroupTowers/TowerFromParts](../SurfaceGroupTowers/TowerFromParts.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OpenStabiliserGenerators.lean](OpenStabiliserGenerators.lean#L12) at line 12

~~~lean
theorem pt_Gens (p : ℕ) [Fact p.Prime] (h : In p) : GeneratorsOpenStabiliser p := by
~~~

From [FormPullbackTheorem.lean](FormPullbackTheorem.lean#L15) at line 15

~~~lean
theorem hyperplanePointGivesClass_of_formsSpan (h : In p) (hsp : AlgebraicFormsSpan p) (hge : GeneratorsOpenStabiliser p) : HyperplanePointGivesBlock p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>cj</code>](Statement.lean#L55) | — | [Notation/Part02](../Notation/Part02.lean) |
| [VisiblePoints.lean](VisiblePoints.lean) | [<code>In</code>](VisiblePoints.lean#L23) | — | [Statement](Statement.lean) |
| [FormPullback.lean](FormPullback.lean) | — | [<code>frm_mul_theta_eq_mul_derivation</code>](FormPullback.lean#L94) | [LevelTower/Statement](../LevelTower/Statement.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>algebraicFormsSpan_holds₄</code>](Lattice.lean#L64) | [LevelTower/Statement](../LevelTower/Statement.lean) |
| [OpenStabiliserGenerators.lean](OpenStabiliserGenerators.lean) | — | [<code>pt_Gens</code>](OpenStabiliserGenerators.lean#L12) | [LevelTower/Statement](../LevelTower/Statement.lean) |
| [HyperplanePoint.lean](HyperplanePoint.lean) | — | [<code>pt_fact</code>](HyperplanePoint.lean#L257) | [OpenStabiliserGenerators](OpenStabiliserGenerators.lean) |
| [FormPullbackTheorem.lean](FormPullbackTheorem.lean) | — | [<code>hyperplanePointGivesClass_of_formsSpan</code>](FormPullbackTheorem.lean#L15) | [HyperplanePoint](HyperplanePoint.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation | 7 | [Notation/Part02](../Notation/Part02.lean) → [GaussPoint/FormPullbackTheorem](FormPullbackTheorem.lean) |
| CompleteCurveTowers | 5 | [CompleteCurveTowers/Defs](../CompleteCurveTowers/Defs.lean) → [GaussPoint/FormPullbackTheorem](FormPullbackTheorem.lean) |
| LevelTower | 5 | [LevelTower/Statement](../LevelTower/Statement.lean) → [GaussPoint/FormPullbackTheorem](FormPullbackTheorem.lean) |
| SurfaceGroupClasses | 5 | [SurfaceGroupClasses/Statement](../SurfaceGroupClasses/Statement.lean) → [GaussPoint/FormPullbackTheorem](FormPullbackTheorem.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [GaussPoint/HyperplanePoint](HyperplanePoint.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupTowers | 4 | [GaussPoint/FormPullbackTheorem](FormPullbackTheorem.lean) → [SurfaceGroupTowers/TowerFromParts](../SurfaceGroupTowers/TowerFromParts.lean) |
| LevelTower | 2 | [GaussPoint/FormPullback](FormPullback.lean) → [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

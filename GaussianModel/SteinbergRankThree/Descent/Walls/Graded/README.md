# Graded

[Project guide](../../../../../README.md) · [Up to Walls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Walls.Graded</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 648 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Walls/SharpWalls](../SharpWalls.lean). Follow that import in reverse to see the surrounding argument.

[Graded/Main](Main.lean) → [Walls/SharpWalls](../SharpWalls.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem exists_wall_of_mean {K F : RankTwoForms.Ground} (e : K.Hom F) {D : F.S.Prim} (plus : Nef (1 / 2, D)) (minus : Nef (1 / 2, -D)) {ε : ℝ} (p : 0 < ε) :
~~~

From [Sections.lean](Sections.lean#L38) at line 38

~~~lean
theorem Core.exists_wall (h : Core e N Z A B μ C η) (pos : 0 < (wild e N Z).rank) (m0 : 0 ≤ μ) (c0 : 0 ≤ C) (a0 : 0 < a) (e0 : 0 < η) (e1 : η ≤ 1 / 4)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Staircase.lean](Staircase.lean) | [<code>Layer</code>](Staircase.lean#L53) | [<code>layer_stair</code>](Staircase.lean#L113) | [Pieces/Chain](../../RationalApproximation/Pieces/Chain.lean) |
| [ClassRigidity.lean](ClassRigidity.lean) | — | [<code>eventually_hull_pow</code>](ClassRigidity.lean#L73) | [Pieces/PositiveWidthHull](../../RationalApproximation/Pieces/PositiveWidthHull.lean) |
| [HullCalculus.lean](HullCalculus.lean) | — | [<code>eventually_le_wide</code>](HullCalculus.lean#L31) | [Pieces/PositiveWidthHull](../../RationalApproximation/Pieces/PositiveWidthHull.lean) |
| [DominantSubquotient.lean](DominantSubquotient.lean) | [<code>Ladder</code>](DominantSubquotient.lean#L10) | [<code>eventually_core</code>](DominantSubquotient.lean#L121) | [Staircase](Staircase.lean) |
| [SubquotientHull.lean](SubquotientHull.lean) | — | [<code>Core.exists_pad</code>](SubquotientHull.lean#L36) | [DominantSubquotient](DominantSubquotient.lean) |
| [Sections.lean](Sections.lean) | — | [<code>Core.exists_wall</code>](Sections.lean#L38) | [SubquotientHull](SubquotientHull.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_wall_of_mean</code>](Main.lean#L7) | [Sections](Sections.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalApproximation | 3 | [Pieces/PositiveWidthHull](../../RationalApproximation/Pieces/PositiveWidthHull.lean) → [Graded/ClassRigidity](ClassRigidity.lean) |
| RankTwo | 2 | [Limit/UniformConvergence](../../../../RankTwo/TameSystems/Limit/UniformConvergence.lean) → [Graded/ClassRigidity](ClassRigidity.lean) |
| Wall.lean | 1 | [Walls/Wall](../Wall.lean) → [Graded/DominantSubquotient](DominantSubquotient.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpWalls.lean | 1 | [Graded/Main](Main.lean) → [Walls/SharpWalls](../SharpWalls.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

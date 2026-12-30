# Twist

[Project guide](../../../../../README.md) · [Up to Walls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Walls.Twist</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 596 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Walls/SharpWalls](../SharpWalls.lean). Follow that import in reverse to see the surrounding argument.

[Twist/Main](Main.lean) → [Walls/SharpWalls](../SharpWalls.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem exists_twisted_wall (h : ∀ α, Nef α → Safe e α → α = (1, 0)) (α : F.S.SystemClass₂) {δ : ℝ} (p : 0 < δ) :
~~~

From [Cone.lean](Cone.lean#L47) at line 47

~~~lean
theorem exists_pair (h : ∀ α, Nef α → Safe e α → α = (1, 0)) (α : F.S.SystemClass₂) {ε : ℝ} (p : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearWallFamilies.lean](NearWallFamilies.lean) | [<code>Bounds</code>](NearWallFamilies.lean#L47) | [<code>exists_box</code>](NearWallFamilies.lean#L139) | [Pieces/PositiveWidthHull](../../RationalApproximation/Pieces/PositiveWidthHull.lean) |
| [SlopeBound.lean](SlopeBound.lean) | — | [<code>safe_of_gentle</code>](SlopeBound.lean#L55) | [NearWallFamilies](NearWallFamilies.lean) |
| [Sections.lean](Sections.lean) | [<code>extend</code>](Sections.lean#L14) | [<code>exists_sections</code>](Sections.lean#L112) | [SlopeBound](SlopeBound.lean) |
| [WallBoundCriterion.lean](WallBoundCriterion.lean) | — | [<code>safe_of_bounds</code>](WallBoundCriterion.lean#L40) | [Sections](Sections.lean) |
| [Cone.lean](Cone.lean) | [<code>pairs</code>](Cone.lean#L41) | [<code>exists_pair</code>](Cone.lean#L47) | [WallBoundCriterion](WallBoundCriterion.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_twisted_wall</code>](Main.lean#L9) | [Cone](Cone.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [Sheaf/TruncatedHeightBoundCost](../../../../RankTwo/TameSystems/Sheaf/TruncatedHeightBoundCost.lean) → [Twist/WallBoundCriterion](WallBoundCriterion.lean) |
| LoweringClasses | 1 | [LoweringClasses/ZariskiDecomposition](../LoweringClasses/ZariskiDecomposition.lean) → [Twist/Cone](Cone.lean) |
| RationalApproximation | 1 | [Pieces/PositiveWidthHull](../../RationalApproximation/Pieces/PositiveWidthHull.lean) → [Twist/NearWallFamilies](NearWallFamilies.lean) |
| Wall.lean | 1 | [Walls/Wall](../Wall.lean) → [Twist/NearWallFamilies](NearWallFamilies.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpWalls.lean | 1 | [Twist/Main](Main.lean) → [Walls/SharpWalls](../SharpWalls.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

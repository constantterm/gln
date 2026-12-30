# Tower Comparison

[Project guide](../../../../README.md) · [Up to ClosedSurfaceLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels.TowerComparison</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 304 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceLevels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TowerComparison/Main](Main.lean) → [ClosedSurfaceLevels/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem towerComparison_of_levelKernelGroups₂ (hT : towerTransportTwoGroups p) (hNod : NodalSurfaceGroup.NodalTheoremClosed p) (hPl : ProPCurveIsomorphisms.Plc_Cut p) (hQ : Quo_Cut p) (hL : LevelTrees p)
~~~

From [VertexTowers.lean](VertexTowers.lean#L20) at line 20

~~~lean
theorem towerComparison_of_vertex_towers (hT : towerTransportTwoGroups p) (hPk : VerticesHaveMarkedTowers p) (hL : LevelTrees p) (h1 : OneCaseStatement p) (hK : LevelKernelGroupsStatement p) (hD : Inver…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | — | [<code>kernel_comparison_of_towerComparison</code>](Kernel.lean#L18) | [LevelIdentification/PairOfLevels](../LevelIdentification/PairOfLevels.lean) |
| [Core.lean](Core.lean) | — | [<code>tower_comparison_core</code>](Core.lean#L22) | [Towers/Conjugation](../Towers/Conjugation.lean) |
| [VertexTowers.lean](VertexTowers.lean) | [<code>VerticesHaveMarkedTowers</code>](VertexTowers.lean#L15) | [<code>towerComparison_of_vertex_towers</code>](VertexTowers.lean#L20) | [Core](Core.lean) |
| [Main.lean](Main.lean) | — | [<code>towerComparison_of_levelKernelGroups₂</code>](Main.lean#L16) | [VertexTowers](VertexTowers.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 4 | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) → [TowerComparison/Main](Main.lean) |
| LevelComparison | 4 | [TowerComparison/Main](../../LevelComparison/TowerComparison/Main.lean) → [TowerComparison/Main](Main.lean) |
| LevelIdentification | 3 | [LevelIdentification/LocalFlags](../LevelIdentification/LocalFlags.lean) → [TowerComparison/VertexTowers](VertexTowers.lean) |
| Towers | 3 | [Towers/Existence](../Towers/Existence.lean) → [TowerComparison/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [TowerComparison/Main](Main.lean) → [ClosedSurfaceLevels/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

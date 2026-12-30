# Vertex Curve

[Project guide](../../../../README.md) · [Up to SmoothCurveNoNode](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SmoothCurveNoNode.VertexCurve</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 339 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[VertexCurve/Main](Main.lean) → [SmoothCurveNoNode/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L99) at line 99

~~~lean
theorem vertex_curve_of_places (hP : ProPCurveIsomorphisms.Plc_Cut p) (hZ : ProPCurveIsomorphisms.Zen_Cut p) : Vtx_Cut p := by
~~~

From [SubgroupTower.lean](SubgroupTower.lean#L109) at line 109

~~~lean
theorem subgroupActionTower_mv (h : closedSubgroupActionData M E Φ) (d : X.F) (hd : ((semidirectKernelEquiv A.ρ1 d : (galoisSemidirectRight A.ρ1).ker) : galoisSemidirect A.ρ1) ∈ E)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubgroupTower.lean](SubgroupTower.lean) | [<code>closedSubgroupActionData</code>](SubgroupTower.lean#L58) | [<code>subgroupActionTower_mv</code>](SubgroupTower.lean#L109) | [SmoothCurveNoNode/IntermediateStatements](../IntermediateStatements.lean) |
| [VertexPlaces.lean](VertexPlaces.lean) | — | [<code>vertex_curve_exists_stable_places</code>](VertexPlaces.lean#L49) | [SmoothCurveNoNode/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>vertex_curve_of_places</code>](Main.lean#L99) | [VertexPlaces](VertexPlaces.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [SmoothCurveNoNode/IntermediateStatements](../IntermediateStatements.lean) → [VertexCurve/SubgroupTower](SubgroupTower.lean) |
| PuncturedSurfaceWeights | 1 | [CuspGroups/Malnormality](../../PuncturedSurfaceWeights/CuspGroups/Malnormality.lean) → [VertexCurve/VertexPlaces](VertexPlaces.lean) |
| TowersToLine | 1 | [CuspClasses/NormalisesCuspGroup](../../TowersToLine/CuspClasses/NormalisesCuspGroup.lean) → [VertexCurve/VertexPlaces](VertexPlaces.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [VertexCurve/Main](Main.lean) → [VertexCurve/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SmoothCurveNoNode/VertexCurve/Main.lean) |
| LocalSection | 1 | [VertexCurve/SubgroupTower](SubgroupTower.lean) → [LocalSection/FaithfulFieldActions](../LocalSection/FaithfulFieldActions.lean) |
| Main.lean | 1 | [VertexCurve/Main](Main.lean) → [SmoothCurveNoNode/Main](../Main.lean) |
| NodalSurfaceGroups | 1 | [VertexCurve/Main](Main.lean) → [NodeTowers/SubgroupTower](../../NodalSurfaceGroups/NodeTowers/SubgroupTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

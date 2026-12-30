# Vertex Curve

[Project guide](../../../../../README.md) · [Up to SmoothCurveNoNode](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SmoothCurveNoNode.VertexCurve</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 214 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[VertexCurve/Main](Main.lean) → [SmoothCurveNoNode/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L75) at line 75

~~~lean
theorem vertex_curve_of_places_atEveryPrime (hP : ProPCurveIsomorphisms.Plc_Cut p) (hZ : ProPCurveIsomorphisms.Zen_Cut_atEveryPrime p) : Vtx_Cut_atEveryPrime p := by
~~~

From [SubgroupTower.lean](SubgroupTower.lean#L82) at line 82

~~~lean
theorem subgroupActionTower_mv_atEveryPrime (h : closedSubgroupActionDataAtEveryPrime M E Φ) (d : X.F) (hd : ((semidirectKernelEquiv A.ρ1 d : (galoisSemidirectRight A.ρ1).ker) : galoisSemidirect A.ρ1) ∈ E)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubgroupTower.lean](SubgroupTower.lean) | [<code>closedSubgroupActionDataAtEveryPrime</code>](SubgroupTower.lean#L32) | [<code>subgroupActionTower_mv_atEveryPrime</code>](SubgroupTower.lean#L82) | [VertexCurve/SubgroupTower](../../../../AbsoluteGrothendieckConjecture/SmoothCurveNoNode/VertexCurve/SubgroupTower.lean) |
| [Main.lean](Main.lean) | — | [<code>vertex_curve_of_places_atEveryPrime</code>](Main.lean#L75) | [SubgroupTower](SubgroupTower.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [VertexCurve/Main](../../../../AbsoluteGrothendieckConjecture/SmoothCurveNoNode/VertexCurve/Main.lean) → [VertexCurve/Main](Main.lean) |
| Defs.lean | 1 | [SmoothCurveNoNode/Defs](../Defs.lean) → [VertexCurve/SubgroupTower](SubgroupTower.lean) |
| IntermediateStatements.lean | 1 | [SmoothCurveNoNode/IntermediateStatements](../IntermediateStatements.lean) → [VertexCurve/Main](Main.lean) |
| NonsplitLocalTheorem | 1 | [NonsplitLocalTheorem/CrossedProducts](../../NonsplitLocalTheorem/CrossedProducts.lean) → [VertexCurve/SubgroupTower](SubgroupTower.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/IntermediateStatements](../../ProPIsomorphisms/IntermediateStatements.lean) → [VertexCurve/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [VertexCurve/Main](Main.lean) → [SmoothCurveNoNode/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

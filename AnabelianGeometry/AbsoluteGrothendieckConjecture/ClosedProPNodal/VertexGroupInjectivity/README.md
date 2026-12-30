# Vertex Group Injectivity

[Project guide](../../../../README.md) · [Up to ClosedProPNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProPNodal.VertexGroupInjectivity</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 506 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean). Follow that import in reverse to see the surrounding argument.

[VertexGroupInjectivity/Main](Main.lean) → [ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L31) at line 31

~~~lean
theorem vertexGroups_injective : ClosedProPSurfaceNodal.Inj_Cut p := by
~~~

From [LinearFormOnFlows.lean](LinearFormOnFlows.lean#L42) at line 42

~~~lean
theorem linearForm_eq_zero_of_sum_eq_zero (hS : IsStableConnectedLegless S) (v : Fin (S.r + 1)) (c : Fin (S.nv v) → K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Circulations.lean](Circulations.lean) | — | [<code>exists_nonzero_circulation₂</code>](Circulations.lean#L8) | [VertexGroupInjectivity/Circulations](../../NodalDataConverse/VertexGroupInjectivity/Circulations.lean) |
| [Flows.lean](Flows.lean) | — | [<code>sum_vertices_flags_eq_sum_edges</code>](Flows.lean#L73) | [VertexGroupInjectivity/Circulations](../../NodalDataConverse/VertexGroupInjectivity/Circulations.lean) |
| [InfiniteIndexProjective.lean](InfiniteIndexProjective.lean) | — | [<code>injective_of_projective_range</code>](InfiniteIndexProjective.lean#L66) | [VertexGroupInjectivity/FreeProPInjectivity](../../NodalDataConverse/VertexGroupInjectivity/FreeProPInjectivity.lean) |
| [LinearFormOnFlows.lean](LinearFormOnFlows.lean) | — | [<code>linearForm_eq_zero_of_sum_eq_zero</code>](LinearFormOnFlows.lean#L42) | [Flows](Flows.lean) |
| [Main.lean](Main.lean) | — | [<code>vertexGroups_injective</code>](Main.lean#L31) | [LinearFormOnFlows](LinearFormOnFlows.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataConverse | 5 | [VertexGroupInjectivity/FiniteQuotientMaps](../../NodalDataConverse/VertexGroupInjectivity/FiniteQuotientMaps.lean) → [VertexGroupInjectivity/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [ClosedProPNodal/IntermediateStatements](../IntermediateStatements.lean) → [VertexGroupInjectivity/Main](Main.lean) |
| ProPTrees | 1 | [InfiniteIndexFreeness/CentralLiftInfiniteIndex](../../ProPTrees/InfiniteIndexFreeness/CentralLiftInfiniteIndex.lean) → [VertexGroupInjectivity/InfiniteIndexProjective](InfiniteIndexProjective.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [VertexGroupInjectivity/InfiniteIndexProjective](InfiniteIndexProjective.lean) |
| Statement.lean | 1 | [ClosedProPNodal/Statement](../Statement.lean) → [VertexGroupInjectivity/LinearFormOnFlows](LinearFormOnFlows.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseFixedGraph.lean | 1 | [VertexGroupInjectivity/Main](Main.lean) → [ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

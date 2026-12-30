# Maximal Pro PQuotient

[Project guide](../../../../README.md) · [Up to NodalDataProfiniteIntegers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers.MaximalProPQuotient</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 236 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [GraphConnected](GraphConnected.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataProfiniteIntegers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MaximalProPQuotient/GraphConnected](GraphConnected.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GraphConnected.lean](GraphConnected.lean#L33) at line 33

~~~lean
theorem loop_element_not_mem_vertex_group {F : Type} [Group F] [TopologicalSpace F] [IsTopologicalGroup F] {k n : ℕ} (G : CuspidalGraphOfGroups F k n)
~~~

From [GraphOfGroups.lean](GraphOfGroups.lean#L12) at line 12

~~~lean
theorem maximal_proP_quotient_graph_of_groups : Cpl_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Presentation.lean](Presentation.lean) | [<code>flagElementInVertexGroup</code>](Presentation.lean#L12) | [<code>proP_quotient_universal_property</code>](Presentation.lean#L14) | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) |
| [GraphConnected.lean](GraphConnected.lean) | — | [<code>loop_element_not_mem_vertex_group</code>](GraphConnected.lean#L33) | [Assembly/Main](../../NodalDataConverse/Assembly/Main.lean) |
| [VertexGroup.lean](VertexGroup.lean) | — | [<code>exists_factor_through_max_proP_quotient</code>](VertexGroup.lean#L61) | [NodalDataConverse/GraphFundamentalGroup](../../NodalDataConverse/GraphFundamentalGroup.lean) |
| [GraphOfGroups.lean](GraphOfGroups.lean) | — | [<code>maximal_proP_quotient_graph_of_groups</code>](GraphOfGroups.lean#L12) | [VertexGroup](VertexGroup.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) → [MaximalProPQuotient/GraphConnected](GraphConnected.lean) |
| ProfiniteSurfaceGroup | 3 | [ProLQuotients/ExistenceAndFactorisation](../../ProfiniteSurfaceGroup/ProLQuotients/ExistenceAndFactorisation.lean) → [MaximalProPQuotient/Presentation](Presentation.lean) |
| NodalCurves | 2 | [ProPTree/Rigidity](../../NodalCurves/ProPTree/Rigidity.lean) → [MaximalProPQuotient/GraphOfGroups](GraphOfGroups.lean) |
| NodalDataConverse | 2 | [Assembly/Main](../../NodalDataConverse/Assembly/Main.lean) → [MaximalProPQuotient/GraphConnected](GraphConnected.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 2 | [MaximalProPQuotient/GraphConnected](GraphConnected.lean) → [ProPCompletion/ConnectedGraph](../../ClosedProfiniteNodal/ProPCompletion/ConnectedGraph.lean) |
| Main.lean | 2 | [MaximalProPQuotient/GraphConnected](GraphConnected.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

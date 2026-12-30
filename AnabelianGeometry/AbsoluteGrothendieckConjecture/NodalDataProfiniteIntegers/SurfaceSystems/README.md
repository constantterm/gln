# Surface Systems

[Project guide](../../../../README.md) · [Up to NodalDataProfiniteIntegers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers.SurfaceSystems</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 737 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [FundamentalGroupSignature](FundamentalGroupSignature.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataProfiniteIntegers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceSystems/FundamentalGroupSignature](FundamentalGroupSignature.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FundamentalGroupSignature.lean](FundamentalGroupSignature.lean#L20) at line 20

~~~lean
theorem surfaceSystem_fundamentalGroup_type : Type_Cut := by
~~~

From [VertexGroupsInject.lean](VertexGroupsInject.lean#L21) at line 21

~~~lean
theorem surfaceSystem_vertexGroups_inject : VertexGroupsInject := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>commutatorListProd</code>](Basic.lean#L6) | [<code>isSurfaceSystem_boundary_mem</code>](Basic.lean#L69) | [QuadraticWordNormalForm/BoundarySplitting](../../CurveGroupPresentation/QuadraticWordNormalForm/BoundarySplitting.lean) |
| [Sewing.lean](Sewing.lean) | — | [<code>surfaceSystem_sew_sup</code>](Sewing.lean#L93) | [Basic](Basic.lean) |
| [SystemsOnGraph.lean](SystemsOnGraph.lean) | [<code>graphSystem₂</code>](SystemsOnGraph.lean#L11) | [<code>isSewnAlong_singleton_empty</code>](SystemsOnGraph.lean#L75) | [Sewing](Sewing.lean) |
| [RelationsAlongTree.lean](RelationsAlongTree.lean) | [<code>flagElementsOfEdges</code>](RelationsAlongTree.lean#L38) | [<code>exists_solution_graphSystemRelations</code>](RelationsAlongTree.lean#L47) | [SystemsOnGraph](SystemsOnGraph.lean) |
| [SewingOneEdge.lean](SewingOneEdge.lean) | — | [<code>isSewnAlong_insert_vertex</code>](SewingOneEdge.lean#L38) | [SystemsOnGraph](SystemsOnGraph.lean) |
| [SystemsAndMaps.lean](SystemsAndMaps.lean) | [<code>systemOfGraphMap</code>](SystemsAndMaps.lean#L12) | [<code>mem_of_surface_relation</code>](SystemsAndMaps.lean#L78) | [SystemsOnGraph](SystemsOnGraph.lean) |
| [SewingAllEdges.lean](SewingAllEdges.lean) | — | [<code>exists_surface_generators_of_graphSystem</code>](SewingAllEdges.lean#L32) | [SewingOneEdge](SewingOneEdge.lean) |
| [VertexGroupsInject.lean](VertexGroupsInject.lean) | — | [<code>surfaceSystem_vertexGroups_inject</code>](VertexGroupsInject.lean#L21) | [SystemsAndMaps](SystemsAndMaps.lean) |
| [FundamentalGroupSignature.lean](FundamentalGroupSignature.lean) | [<code>edgeOrLegFlag</code>](FundamentalGroupSignature.lean#L12) | [<code>surfaceSystem_fundamentalGroup_type</code>](FundamentalGroupSignature.lean#L20) | [SewingAllEdges](SewingAllEdges.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalTheorem | 4 | [VertexGroupPresentation/PrescribedCuspOrders](../../NodalTheorem/VertexGroupPresentation/PrescribedCuspOrders.lean) → [SurfaceSystems/VertexGroupsInject](VertexGroupsInject.lean) |
| CurveGroupPresentation | 3 | [SurfaceGroupStructure/BasesAndQuotients](../../CurveGroupPresentation/SurfaceGroupStructure/BasesAndQuotients.lean) → [SurfaceSystems/FundamentalGroupSignature](FundamentalGroupSignature.lean) |
| IntermediateStatements.lean | 1 | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) → [SurfaceSystems/SystemsAndMaps](SystemsAndMaps.lean) |
| NodalDataConverse | 1 | [NodalDataConverse/Defs](../../NodalDataConverse/Defs.lean) → [SurfaceSystems/SystemsOnGraph](SystemsOnGraph.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 3 | [SurfaceSystems/VertexGroupsInject](VertexGroupsInject.lean) → [FundamentalGroup/Injectivity](../../ClosedProfiniteNodal/FundamentalGroup/Injectivity.lean) |
| Main.lean | 2 | [SurfaceSystems/FundamentalGroupSignature](FundamentalGroupSignature.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

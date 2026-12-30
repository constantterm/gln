# Surface Systems

[Project guide](../../../../README.md) · [Up to NodalDataProfiniteIntegers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers.SurfaceSystems</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 737 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [FundamentalGroupSignature](FundamentalGroupSignature.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataProfiniteIntegers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceSystems/FundamentalGroupSignature](FundamentalGroupSignature.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isSurfaceSystem_boundary_mem`

In this directory, [SurfaceSystems.Basic](Basic.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Subgroup} \thinspace G \rbrace$

- $\lbrace g : \mathbb{N} \rbrace$

- $\lbrace w : G \rbrace$

- $\lbrace v : \mathsf{List} \thinspace G \rbrace$

- $( h : \mathbf{N1} \thinspace H \thinspace g \thinspace w \thinspace v )$

Here $\mathbf{N1}$ denotes `isSurfaceSystem`.

The conclusion is

$$
\forall u \in v , u \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isSurfaceSystem_boundary_mem
    {H : Subgroup G}
    {g : ℕ}
    {w : G}
    {v : List G}
    (h : isSurfaceSystem H g w v) :
    ∀ u ∈ v, u ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundarySplitting"]
    m1["Basic"]
    m2["Sewing"]
    m3["ConnectedList"]
    m4["SystemsOnGraph"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[QuadraticWordNormalForm.BoundarySplitting](../../CurveGroupPresentation/QuadraticWordNormalForm/BoundarySplitting.lean) · [SurfaceSystems.Basic](Basic.lean) · [SurfaceSystems.Sewing](Sewing.lean) · [QuadraticWordNormalForm.ConnectedList](../../CurveGroupPresentation/QuadraticWordNormalForm/ConnectedList.lean) · [SurfaceSystems.SystemsOnGraph](SystemsOnGraph.lean)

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

# Maximal Pro PQuotient

[Project guide](../../../../README.md) · [Up to NodalDataProfiniteIntegers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers.MaximalProPQuotient</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 236 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [GraphConnected](GraphConnected.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataProfiniteIntegers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MaximalProPQuotient/GraphConnected](GraphConnected.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `loop_element_not_mem_vertex_group`

In this directory, [MaximalProPQuotient.GraphConnected](GraphConnected.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace F ]$

- $[ \mathbf{N1} \thinspace F ]$

- $[ \mathbf{N2} \thinspace F ]$

- $\lbrace k \thinspace n : \mathbb{N} \rbrace$

- $( G : \mathbf{N3} \thinspace F \thinspace k \thinspace n )$

- $( \mathsf{hP} : \mathsf{PresAll} \thinspace G )$

- $( e : \mathsf{Fin} \thinspace k )$

- $( h : G . \mathsf{vo} \thinspace e = G . \mathsf{vt} \thinspace e )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `IsTopologicalGroup`, $\mathbf{N3}$ denotes `CuspidalGraphOfGroups`.

The conclusion is

$$
G . t \thinspace e \notin G . D \thinspace ( G . \mathsf{vt} \thinspace e )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem loop_element_not_mem_vertex_group
    {F : Type}
    [Group F]
    [TopologicalSpace F]
    [IsTopologicalGroup F]
    {k n : ℕ}
    (G : CuspidalGraphOfGroups F k n)
    (hP : PresAll G)
    (e : Fin k)
    (h : G.vo e = G.vt e) :
    G.t e ∉ G.D (G.vt e)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Assembly.Main"]
    m1["GraphConnected"]
    m2["IntermediateStatements"]
    m3["NodalDataProfinite<br/>Integers.Main"]
    m4["ConnectedGraph"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Assembly.Main](../../NodalDataConverse/Assembly/Main.lean) · [MaximalProPQuotient.GraphConnected](GraphConnected.lean) · [NodalDataProfiniteIntegers.IntermediateStatements](../IntermediateStatements.lean) · [NodalDataProfiniteIntegers.Main](../Main.lean) · [ProPCompletion.ConnectedGraph](../../ClosedProfiniteNodal/ProPCompletion/ConnectedGraph.lean)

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

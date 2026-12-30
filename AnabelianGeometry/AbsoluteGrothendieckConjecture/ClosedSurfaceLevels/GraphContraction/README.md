# Graph Contraction

[Project guide](../../../../README.md) · [Up to ClosedSurfaceLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels.GraphContraction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 374 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [TwoFixedVertices](TwoFixedVertices.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceLevels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GraphContraction/TwoFixedVertices](TwoFixedVertices.lean) → [ClosedSurfaceLevels/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `edge_contraction_holds`

In this directory, [GraphContraction.EdgeContraction](EdgeContraction.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FewerEdgesLargerVertexGroups`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem edge_contraction_holds :
    FewerEdgesLargerVertexGroups₂ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwoFixedVertices"]
    m1["EdgeContraction"]
    m2["VertexGroups"]
    m3["LargerStabilisers"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GraphContraction.TwoFixedVertices](TwoFixedVertices.lean) · [GraphContraction.EdgeContraction](EdgeContraction.lean) · [Functoriality.VertexGroups](../../NodalSurfaceGroups/Functoriality/VertexGroups.lean) · [GraphContraction.LargerStabilisers](../../LevelComparison/GraphContraction/LargerStabilisers.lean) · [ClosedSurfaceLevels.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Acyclicity.lean](Acyclicity.lean) | — | [<code>sur_contractedGraph</code>](Acyclicity.lean#L14) | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) |
| [TwoFixedVertices.lean](TwoFixedVertices.lean) | — | [<code>le_edge_group_of_fixes_two_vertices</code>](TwoFixedVertices.lean#L20) | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) |
| [OneBivalentVertex.lean](OneBivalentVertex.lean) | — | [<code>exists_contraction_of_one_bivalent_vertex</code>](OneBivalentVertex.lean#L11) | [Acyclicity](Acyclicity.lean) |
| [EdgeContraction.lean](EdgeContraction.lean) | — | [<code>edge_contraction_holds</code>](EdgeContraction.lean#L11) | [TwoFixedVertices](TwoFixedVertices.lean) |
| [Marking.lean](Marking.lean) | — | [<code>exists_marking_with_same_flag_groups</code>](Marking.lean#L8) | [Heisenberg/Marking](../../NodalSurfaceGroups/Heisenberg/Marking.lean) |
| [BivalentVertices.lean](BivalentVertices.lean) | — | [<code>good_graph_of_bivalent_contraction</code>](BivalentVertices.lean#L32) | [Marking](Marking.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 5 | [GraphContraction/EdgeGroupsMaximal](../../LevelComparison/GraphContraction/EdgeGroupsMaximal.lean) → [GraphContraction/BivalentVertices](BivalentVertices.lean) |
| NodalSurfaceGroups | 4 | [Functoriality/Rigidity](../../NodalSurfaceGroups/Functoriality/Rigidity.lean) → [GraphContraction/BivalentVertices](BivalentVertices.lean) |
| IntermediateStatements.lean | 2 | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) → [GraphContraction/TwoFixedVertices](TwoFixedVertices.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [GraphContraction/BivalentVertices](BivalentVertices.lean) → [ClosedSurfaceLevels/Main](../Main.lean) |

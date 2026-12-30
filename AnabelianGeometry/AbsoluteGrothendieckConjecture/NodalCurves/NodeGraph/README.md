# Node Graph

[Project guide](../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalCurves.NodeGraph</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,465 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 51 theorem.

## Reading path

One exit from this directory is [NodeGraph](NodeGraph.lean), imported by [AbsoluteGrothendieckConjecture/NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean). Follow that import in reverse to see the surrounding argument.

[NodeGraph/NodeGraph](NodeGraph.lean) → [NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pre_ne_ends`

In this directory, [NodeGraph.TreeFixedVertices](TreeFixedVertices.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hT} : \mathbf{N1} \thinspace p \thinspace c \thinspace V \thinspace o \thinspace t )$

- $( e : \mathbf{N2} \thinspace c )$

Here $\mathbf{N1}$ denotes `isProfiniteTreeModP`, $\mathbf{N2}$ denotes `procyclicCosetSpace`.

The conclusion is

$$
o \thinspace e \ne t \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pre_ne_ends
    (hT : isProfiniteTreeModP p c V o t)
    (e : procyclicCosetSpace c) :
    o e ≠ t e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TreeStabilisers"]
    m1["TreeFixedVertices"]
    m2["VertexAction"]
    m3["DoubleSides"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[NodeGraph.TreeStabilisers](TreeStabilisers.lean) · [NodeGraph.TreeFixedVertices](TreeFixedVertices.lean) · [NodeGraph.VertexAction](VertexAction.lean) · [NodeGraph.DoubleSides](DoubleSides.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>characterRankOfType</code>](Statements.lean#L9) | — | [Assembly/Main](../../ProPTrees/Assembly/Main.lean) |
| [CharacterRank.lean](CharacterRank.lean) | — | [<code>pre_rank</code>](CharacterRank.lean#L20) | [Statements](Statements.lean) |
| [NodeSwap.lean](NodeSwap.lean) | [<code>pre_eps</code>](NodeSwap.lean#L7) | [<code>pre_eps_cc</code>](NodeSwap.lean#L68) | [Statements](Statements.lean) |
| [RetractionSwap.lean](RetractionSwap.lean) | — | [<code>pre_swap</code>](RetractionSwap.lean#L14) | [Statements](Statements.lean) |
| [TreeStabilisers.lean](TreeStabilisers.lean) | — | [<code>not_stabilizer_le_cyc</code>](TreeStabilisers.lean#L55) | [Statements](Statements.lean) |
| [VertexMirror.lean](VertexMirror.lean) | — | [<code>pre_bar</code>](VertexMirror.lean#L15) | [Statements](Statements.lean) |
| [VertexFlagCount.lean](VertexFlagCount.lean) | — | [<code>pre_rk</code>](VertexFlagCount.lean#L50) | [CharacterRank](CharacterRank.lean) |
| [SideConnected.lean](SideConnected.lean) | — | [<code>pre_conn</code>](SideConnected.lean#L6) | [NodeSwap](NodeSwap.lean) |
| [DoubleTwoVertices.lean](DoubleTwoVertices.lean) | — | [<code>two_vertex_double_presentation</code>](DoubleTwoVertices.lean#L47) | [TreeStabilisers](TreeStabilisers.lean) |
| [TreeFixedVertices.lean](TreeFixedVertices.lean) | — | [<code>pre_ends</code>](TreeFixedVertices.lean#L30) | [TreeStabilisers](TreeStabilisers.lean) |
| [MirrorFlags.lean](MirrorFlags.lean) | — | [<code>pre_push_conj</code>](MirrorFlags.lean#L37) | [VertexMirror](VertexMirror.lean) |
| [SideGraphOfGroups.lean](SideGraphOfGroups.lean) | — | [<code>pre_build</code>](SideGraphOfGroups.lean#L8) | [VertexFlagCount](VertexFlagCount.lean) |
| [BothSidesCuspGroup.lean](BothSidesCuspGroup.lean) | — | [<code>pre_delta</code>](BothSidesCuspGroup.lean#L8) | [DoubleTwoVertices](DoubleTwoVertices.lean) |
| [DoubleSides.lean](DoubleSides.lean) | [<code>stabilizerInConjImage</code>](DoubleSides.lean#L8) | [<code>pre_node</code>](DoubleSides.lean#L47) | [TreeFixedVertices](TreeFixedVertices.lean) |
| [VertexAction.lean](VertexAction.lean) | — | [<code>pre_sig</code>](VertexAction.lean#L14) | [TreeFixedVertices](TreeFixedVertices.lean) |
| [SideFlags.lean](SideFlags.lean) | — | [<code>pre_flags</code>](SideFlags.lean#L7) | [SideGraphOfGroups](SideGraphOfGroups.lean) |
| [EdgeEnds.lean](EdgeEnds.lean) | — | [<code>mirror_node_edge_ends</code>](EdgeEnds.lean#L69) | [DoubleSides](DoubleSides.lean) |
| [VertexGroupRetraction.lean](VertexGroupRetraction.lean) | — | [<code>pre_push_mem</code>](VertexGroupRetraction.lean#L45) | [DoubleSides](DoubleSides.lean) |
| [VertexSides.lean](VertexSides.lean) | — | [<code>cusp_edge_exactly_one_end_on_side</code>](VertexSides.lean#L52) | [EdgeEnds](EdgeEnds.lean) |
| [FlagFolding.lean](FlagFolding.lean) | — | [<code>cusp_flag_fold</code>](FlagFolding.lean#L75) | [VertexSides](VertexSides.lean) |
| [Main.lean](Main.lean) | — | [<code>pre_of</code>](Main.lean#L11) | [FlagFolding](FlagFolding.lean) |
| [NodeGraph.lean](NodeGraph.lean) | — | [<code>pre_main</code>](NodeGraph.lean#L60) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPTrees | 2 | [Assembly/Main](../../ProPTrees/Assembly/Main.lean) → [NodeGraph/Statements](Statements.lean) |
| DoubleFunctoriality | 1 | [DoubleFunctoriality/DoubleGenerators](../DoubleFunctoriality/DoubleGenerators.lean) → [NodeGraph/DoubleTwoVertices](DoubleTwoVertices.lean) |
| GraphOfGroupsStatements.lean | 1 | [NodalCurves/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) → [NodeGraph/Statements](Statements.lean) |
| InducedIsomorphisms | 1 | [InducedIsomorphisms/ExtensionFunctoriality](../InducedIsomorphisms/ExtensionFunctoriality.lean) → [NodeGraph/TreeStabilisers](TreeStabilisers.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [NodeGraph/NodeGraph](NodeGraph.lean) → [NodeGraph/NodeGraph](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalCurves/NodeGraph/NodeGraph.lean) |
| TreeAndVertexCurves.lean | 1 | [NodeGraph/NodeGraph](NodeGraph.lean) → [NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean) |

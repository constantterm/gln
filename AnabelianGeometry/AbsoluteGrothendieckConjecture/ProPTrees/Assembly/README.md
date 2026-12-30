# Assembly

[Project guide](../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees.Assembly</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 306 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NodalSurfaceGroups/GraphOfGroups/NodeGraph](../../NodalSurfaceGroups/GraphOfGroups/NodeGraph.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [GraphOfGroups/NodeGraph](../../NodalSurfaceGroups/GraphOfGroups/NodeGraph.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_cyc_eq_cyc_conj_of_paired`

In this directory, [Assembly.PairedFlags](PairedFlags.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Paired} \thinspace z \thinspace D \thinspace o \thinspace t \thinspace a \thinspace a^{\prime} \thinspace \mathsf{nv} \thinspace y )$

- $( v : \mathsf{Fin} \thinspace r )$

- $( e : \mathsf{Fin} \thinspace ( \mathsf{nv} \thinspace v ) )$

The conclusion is

$$
\exists s \thinspace g , \mathsf{Cyc} \thinspace ( y \thinspace v \thinspace e : F ) = \mathsf{Cyc} \thinspace ( g \cdot z \thinspace s \cdot g^{-1} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cyc_eq_cyc_conj_of_paired
    (h : Paired z D o t a a' nv y)
    (v : Fin r)
    (e : Fin (nv v)) :
    ∃ s g, Cyc (y v e : F) = Cyc (g * z s * g⁻¹)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProcyclicUnder<br/>Automorphisms"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ProPTrees.Assembly.PairedFlags"]
    m2["PairedFlagStatements"]
    m3["NodeFamilyGraph"]
    m4["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.ProPTrees.Assembly.PairedFlags"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[UniformWeights.ProcyclicUnderAutomorphisms](../../ClosedSurfaceWeights/UniformWeights/ProcyclicUnderAutomorphisms.lean) · [Assembly.PairedFlags](PairedFlags.lean) · [ProPTrees.PairedFlagStatements](../PairedFlagStatements.lean) · [Assembly.NodeFamilyGraph](NodeFamilyGraph.lean) · [Assembly.PairedFlags](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPTrees/Assembly/PairedFlags.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairedFlags.lean](PairedFlags.lean) | — | [<code>treeStabilisersFree_of_actsOnReducedProPTree</code>](PairedFlags.lean#L65) | [ProPTrees/PairedFlagStatements](../PairedFlagStatements.lean) |
| [NodeFamilyGraph.lean](NodeFamilyGraph.lean) | — | [<code>z1v_of</code>](NodeFamilyGraph.lean#L130) | [PairedFlags](PairedFlags.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>graphOfGroupsPairedFlags_of_vertexGroupsMarkedByEdges</code>](Reduction.lean#L60) | [NodeFamilyGraph](NodeFamilyGraph.lean) |
| [Main.lean](Main.lean) | — | [<code>graphOfGroupsVertexTheorem_holds</code>](Main.lean#L20) | [Reduction](Reduction.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteTree | 5 | [ProfiniteTree/Connectedness](../ProfiniteTree/Connectedness.lean) → [Assembly/Reduction](Reduction.lean) |
| CrossedMapsCoboundaries | 4 | [CrossedMapsCoboundaries/CrossedMapSpan](../CrossedMapsCoboundaries/CrossedMapSpan.lean) → [Assembly/Reduction](Reduction.lean) |
| Double | 4 | [Double/ActionExtension](../Double/ActionExtension.lean) → [Assembly/Reduction](Reduction.lean) |
| InfiniteIndexFreeness | 3 | [InfiniteIndexFreeness/Freeness](../InfiniteIndexFreeness/Freeness.lean) → [Assembly/Main](Main.lean) |
| RankCount | 2 | [RankCount/Main](../RankCount/Main.lean) → [Assembly/Reduction](Reduction.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 5 | [Assembly/Main](Main.lean) → [ClosedSurfaceGroups/Assembly](../../ClosedSurfaceGroups/Assembly.lean) |
| AtEveryPrime | 4 | [Assembly/Main](Main.lean) → [Assembly/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPTrees/Assembly/Main.lean) |
| NodalCurves | 4 | [Assembly/Main](Main.lean) → [VertexCurves/Nodes](../../NodalCurves/VertexCurves/Nodes.lean) |
| Double | 2 | [Assembly/NodeFamilyGraph](NodeFamilyGraph.lean) → [Double/MaximalProcyclicSubgroups](../Double/MaximalProcyclicSubgroups.lean) |
| CuspSections | 1 | [Assembly/Main](Main.lean) → [Assembly/Main](../../CuspSections/Assembly/Main.lean) |

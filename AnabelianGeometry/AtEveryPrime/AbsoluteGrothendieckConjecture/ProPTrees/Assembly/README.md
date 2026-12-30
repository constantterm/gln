# Assembly

[Project guide](../../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPTrees.Assembly</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 148 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NodalSurfaceGroups/GraphOfGroups/NodeGraph](../../NodalSurfaceGroups/GraphOfGroups/NodeGraph.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [GraphOfGroups/NodeGraph](../../NodalSurfaceGroups/GraphOfGroups/NodeGraph.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `actsOnReducedProPTree_of_vertexGroupsMarkedByEdges_atEveryPrime`

In this directory, [Assembly.Reduction](Reduction.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hV} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `VertexGroupsMarkedByEdgesAtEveryPrime`, $\mathbf{N2}$ denotes `ActsOnReducedProPTreeAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem actsOnReducedProPTree_of_vertexGroupsMarkedByEdges_atEveryPrime
    (hV : VertexGroupsMarkedByEdgesAtEveryPrime p) :
    ActsOnReducedProPTreeAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NodeFamilyGraph"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.ProPTrees.Assembly.Reduction"]
    m2["PairedFlags"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ProPTrees.Assembly.Reduction"]
    m4["Main"]
    m5["VertexReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.NodeFamilyGraph](NodeFamilyGraph.lean) · [Assembly.Reduction](Reduction.lean) · [Assembly.PairedFlags](PairedFlags.lean) · [Assembly.Reduction](../../../../AbsoluteGrothendieckConjecture/ProPTrees/Assembly/Reduction.lean) · [Assembly.Main](Main.lean) · [ClosedSurfaceGroups.VertexReduction](../../ClosedSurfaceGroups/VertexReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairedFlags.lean](PairedFlags.lean) | — | [<code>actsOnReducedProPTree_of_existsTreeNoPartCoboundary_atEveryPrime</code>](PairedFlags.lean#L11) | [ProPTrees/PairedFlagStatements](../PairedFlagStatements.lean) |
| [NodeFamilyGraph.lean](NodeFamilyGraph.lean) | — | [<code>z1v_of_atEveryPrime</code>](NodeFamilyGraph.lean#L64) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>graphOfGroupsPairedFlags_of_vertexGroupsMarkedByEdges_atEveryPrime</code>](Reduction.lean#L28) | [NodeFamilyGraph](NodeFamilyGraph.lean) |
| [Main.lean](Main.lean) | — | [<code>graphOfGroupsVertexTheorem_holds_atEveryPrime</code>](Main.lean#L19) | [Reduction](Reduction.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [Assembly/Main](../../../../AbsoluteGrothendieckConjecture/ProPTrees/Assembly/Main.lean) → [Assembly/Main](Main.lean) |
| Double | 3 | [Double/ActionExtension](../Double/ActionExtension.lean) → [Assembly/Reduction](Reduction.lean) |
| VertexGroupAction | 3 | [VertexGroupAction/ConjugatorsNearOne](../VertexGroupAction/ConjugatorsNearOne.lean) → [Assembly/Reduction](Reduction.lean) |
| ClassPreservationStatements.lean | 2 | [ProPTrees/ClassPreservationStatements](../ClassPreservationStatements.lean) → [Assembly/NodeFamilyGraph](NodeFamilyGraph.lean) |
| PairedFlagStatements.lean | 2 | [ProPTrees/PairedFlagStatements](../PairedFlagStatements.lean) → [Assembly/NodeFamilyGraph](NodeFamilyGraph.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [Assembly/Main](Main.lean) → [ClosedSurfaceGroups/Assembly](../../ClosedSurfaceGroups/Assembly.lean) |
| NodalCurves | 2 | [Assembly/Main](Main.lean) → [VertexCurves/Nodes](../../NodalCurves/VertexCurves/Nodes.lean) |
| CuspSections | 1 | [Assembly/Main](Main.lean) → [Assembly/Main](../../CuspSections/Assembly/Main.lean) |
| NodalSurfaceGroups | 1 | [Assembly/Main](Main.lean) → [GraphOfGroups/NodeGraph](../../NodalSurfaceGroups/GraphOfGroups/NodeGraph.lean) |

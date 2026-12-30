# Vertex Groups

[Project guide](../../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPTrees.VertexGroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 84 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPTrees/Assembly/Reduction](../Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[VertexGroups/Main](Main.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `actsOnReducedProPTree_of_vertexGroupsMarkedByEdges_atEveryPrime`

In a related module on the import path, [Assembly.Reduction](../Assembly/Reduction.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.ProPTrees.VertexGroups.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.ProPTrees.Assembly.Reduction"]
    m2["TreeStatements"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ProPTrees.VertexGroups.Main"]
    m4["ClassPreservation<br/>Statements"]
    m5["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ProPTrees.Assembly.Reduction"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m5 --> m1
```

[VertexGroups.Main](Main.lean) · [Assembly.Reduction](../Assembly/Reduction.lean) · [ProPTrees.TreeStatements](../TreeStatements.lean) · [VertexGroups.Main](../../../../AbsoluteGrothendieckConjecture/ProPTrees/VertexGroups/Main.lean) · [ProPTrees.ClassPreservationStatements](../ClassPreservationStatements.lean) · [Assembly.Reduction](../../../../AbsoluteGrothendieckConjecture/ProPTrees/Assembly/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>vertexGroupsMarkedByEdges_of_steps_atEveryPrime</code>](Main.lean#L12) | [VertexGroups/Main](../../../../AbsoluteGrothendieckConjecture/ProPTrees/VertexGroups/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [VertexGroups/Main](../../../../AbsoluteGrothendieckConjecture/ProPTrees/VertexGroups/Main.lean) → [VertexGroups/Main](Main.lean) |
| ClassPreservationStatements.lean | 1 | [ProPTrees/ClassPreservationStatements](../ClassPreservationStatements.lean) → [VertexGroups/Main](Main.lean) |
| TreeStatements.lean | 1 | [ProPTrees/TreeStatements](../TreeStatements.lean) → [VertexGroups/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [VertexGroups/Main](Main.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |

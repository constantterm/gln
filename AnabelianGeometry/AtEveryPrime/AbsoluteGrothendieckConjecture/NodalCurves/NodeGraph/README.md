# Node Graph

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NodalCurves.NodeGraph</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 71 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [NodeGraph](NodeGraph.lean), imported by [AbsoluteGrothendieckConjecture/NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean). Follow that import in reverse to see the surrounding argument.

[NodeGraph/NodeGraph](NodeGraph.lean) → [NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pre_asm`

In a related module on the import path, [NodeGraph.NodeGraph](../../../../AbsoluteGrothendieckConjecture/NodalCurves/NodeGraph/NodeGraph.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `graphOfGroupsFromDouble`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pre_asm :
    graphOfGroupsFromDouble p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.NodalCurves.NodeGraph.NodeGraph"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.NodalCurves.NodeGraph.NodeGraph"]
    m2["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.NodalCurves.NodeGraph.Main"]
    m3["TreeAndVertexCurves"]
    m4["BothSidesCuspGroup"]
    m5["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.NodalCurves.NodeGraph.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[NodeGraph.NodeGraph](../../../../AbsoluteGrothendieckConjecture/NodalCurves/NodeGraph/NodeGraph.lean) · [NodeGraph.NodeGraph](NodeGraph.lean) · [NodeGraph.Main](Main.lean) · [NodalCurves.TreeAndVertexCurves](../TreeAndVertexCurves.lean) · [NodeGraph.BothSidesCuspGroup](../../../../AbsoluteGrothendieckConjecture/NodalCurves/NodeGraph/BothSidesCuspGroup.lean) · [NodeGraph.Main](../../../../AbsoluteGrothendieckConjecture/NodalCurves/NodeGraph/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>pre_of_atEveryPrime</code>](Main.lean#L11) | [NodeGraph/Main](../../../../AbsoluteGrothendieckConjecture/NodalCurves/NodeGraph/Main.lean) |
| [NodeGraph.lean](NodeGraph.lean) | — | [<code>pre_main_atEveryPrime</code>](NodeGraph.lean#L10) | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [NodeGraph/NodeGraph](../../../../AbsoluteGrothendieckConjecture/NodalCurves/NodeGraph/NodeGraph.lean) → [NodeGraph/NodeGraph](NodeGraph.lean) |
| GraphOfGroupsStatements.lean | 1 | [NodalCurves/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) → [NodeGraph/Main](Main.lean) |
| ProPTrees | 1 | [Assembly/Main](../../ProPTrees/Assembly/Main.lean) → [NodeGraph/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TreeAndVertexCurves.lean | 1 | [NodeGraph/NodeGraph](NodeGraph.lean) → [NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean) |

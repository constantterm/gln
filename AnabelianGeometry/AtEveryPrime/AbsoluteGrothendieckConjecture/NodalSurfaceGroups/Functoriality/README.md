# Functoriality

[Project guide](../../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.Functoriality</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 262 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean). Follow that import in reverse to see the surrounding argument.

[Functoriality/Main](Main.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rig_main_atEveryPrime`

In this directory, [Functoriality.Rigidity](Rigidity.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `NodeGraphRigidityAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rig_main_atEveryPrime :
    NodeGraphRigidityAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NodalSurfaceGroups.Functoriality.Rigidity"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>NodalSurfaceGroups.Functoriality.Rigidity"]
    m2["IntermediateStatements"]
    m3["EdgelessGraph"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Functoriality.Rigidity](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/Functoriality/Rigidity.lean) · [Functoriality.Rigidity](Rigidity.lean) · [NodalSurfaceGroups.IntermediateStatements](../IntermediateStatements.lean) · [ProPTree.EdgelessGraph](../../NodalCurves/ProPTree/EdgelessGraph.lean) · [Functoriality.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GraphBijection.lean](GraphBijection.lean) | — | [<code>exists_graphIso_of_vertexGroups_conj_atEveryPrime</code>](GraphBijection.lean#L13) | [Functoriality/GraphBijection](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/Functoriality/GraphBijection.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>rig_main_atEveryPrime</code>](Rigidity.lean#L11) | [Functoriality/Rigidity](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/Functoriality/Rigidity.lean) |
| [VertexGroups.lean](VertexGroups.lean) | — | [<code>exists_conj_map_vertexGroup_mem_vertexGroup_atEveryPrime</code>](VertexGroups.lean#L14) | [Functoriality/VertexGroups](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/Functoriality/VertexGroups.lean) |
| [Main.lean](Main.lean) | — | [<code>closedSurfaceGroupFunctoriality_holds_atEveryPrime</code>](Main.lean#L12) | [VertexGroups](VertexGroups.lean) |
| [VertexCurves.lean](VertexCurves.lean) | — | [<code>vertex_curves_holds_atEveryPrime</code>](VertexCurves.lean#L12) | [InducedIsomorphisms/Hypotheses](../../NodalCurves/InducedIsomorphisms/Hypotheses.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [Functoriality/Main](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/Functoriality/Main.lean) → [Functoriality/Main](Main.lean) |
| NodalCurves | 5 | [InducedIsomorphisms/Hypotheses](../../NodalCurves/InducedIsomorphisms/Hypotheses.lean) → [Functoriality/VertexCurves](VertexCurves.lean) |
| IntermediateStatements.lean | 1 | [NodalSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [Functoriality/Rigidity](Rigidity.lean) |
| NodalData | 1 | [NodalData/VertexCurve](../NodalData/VertexCurve.lean) → [Functoriality/VertexCurves](VertexCurves.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TreeAndCurves.lean | 2 | [Functoriality/Main](Main.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) |

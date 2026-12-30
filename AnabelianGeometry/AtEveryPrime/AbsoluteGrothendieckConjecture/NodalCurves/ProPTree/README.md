# Pro PTree

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NodalCurves.ProPTree</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 126 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [EdgelessGraph](EdgelessGraph.lean), imported by [NodalSurfaceGroups/Functoriality/Rigidity](../../NodalSurfaceGroups/Functoriality/Rigidity.lean). Follow that import in reverse to see the surrounding argument.

[ProPTree/EdgelessGraph](EdgelessGraph.lean) → [Functoriality/Rigidity](../../NodalSurfaceGroups/Functoriality/Rigidity.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rig_main_atEveryPrime`

In this directory, [ProPTree.Rigidity](Rigidity.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GraphOfGroupsRigidityAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rig_main_atEveryPrime :
    GraphOfGroupsRigidityAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EdgelessGraph"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.NodalCurves.ProPTree.Rigidity"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.NodalCurves.ProPTree.Rigidity"]
    m3["GraphOfGroupsStatements"]
    m4["TreeAndVertexCurves"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProPTree.EdgelessGraph](EdgelessGraph.lean) · [ProPTree.Rigidity](Rigidity.lean) · [ProPTree.Rigidity](../../../../AbsoluteGrothendieckConjecture/NodalCurves/ProPTree/Rigidity.lean) · [NodalCurves.GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) · [NodalCurves.TreeAndVertexCurves](../TreeAndVertexCurves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalProcyclic.lean](MaximalProcyclic.lean) | — | [<code>markSys_noncommutative_atEveryPrime</code>](MaximalProcyclic.lean#L11) | [ProPTree/MaximalProcyclic](../../../../AbsoluteGrothendieckConjecture/NodalCurves/ProPTree/MaximalProcyclic.lean) |
| [EdgelessGraph.lean](EdgelessGraph.lean) | — | [<code>conj_vertex_group_not_le_procyclic_atEveryPrime</code>](EdgelessGraph.lean#L12) | [MaximalProcyclic](MaximalProcyclic.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>rig_main_atEveryPrime</code>](Rigidity.lean#L11) | [EdgelessGraph](EdgelessGraph.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [ProPTree/EdgelessGraph](../../../../AbsoluteGrothendieckConjecture/NodalCurves/ProPTree/EdgelessGraph.lean) → [ProPTree/EdgelessGraph](EdgelessGraph.lean) |
| GraphOfGroupsStatements.lean | 1 | [NodalCurves/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) → [ProPTree/Rigidity](Rigidity.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [ProPTree/MaximalProcyclic](MaximalProcyclic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalSurfaceGroups | 1 | [ProPTree/EdgelessGraph](EdgelessGraph.lean) → [Functoriality/Rigidity](../../NodalSurfaceGroups/Functoriality/Rigidity.lean) |
| TreeAndVertexCurves.lean | 1 | [ProPTree/Rigidity](Rigidity.lean) → [NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean) |

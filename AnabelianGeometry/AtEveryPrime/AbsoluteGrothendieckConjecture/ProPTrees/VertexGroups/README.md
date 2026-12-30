# Vertex Groups

[Project guide](../../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPTrees.VertexGroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 84 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPTrees/Assembly/Reduction](../Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[VertexGroups/Main](Main.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem vertexGroupsMarkedByEdges_of_steps_atEveryPrime (hREL : VertexEdgeRelationWithUnitsAtEveryPrime p) (hCNT : CountStatement p) (hKernelFiniteRank : VertexGroupRankSum p) (hconnectingJumps : Connec…
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

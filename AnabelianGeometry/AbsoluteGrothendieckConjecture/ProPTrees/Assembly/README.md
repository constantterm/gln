# Assembly

[Project guide](../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees.Assembly</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 306 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NodalSurfaceGroups/GraphOfGroups/NodeGraph](../../NodalSurfaceGroups/GraphOfGroups/NodeGraph.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [GraphOfGroups/NodeGraph](../../NodalSurfaceGroups/GraphOfGroups/NodeGraph.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem graphOfGroupsVertexTheorem_holds : GraphOfGroupsVertexTheorem p := z1v_of p (graphOfGroupsPairedFlags_holds p)
~~~

From [NodeFamilyGraph.lean](NodeFamilyGraph.lean#L130) at line 130

~~~lean
theorem z1v_of (h : GraphOfGroupsPairedFlags p) : GraphOfGroupsVertexTheorem p := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

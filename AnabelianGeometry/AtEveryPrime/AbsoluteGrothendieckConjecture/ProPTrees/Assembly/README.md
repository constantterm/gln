# Assembly

[Project guide](../../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPTrees.Assembly</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 148 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NodalSurfaceGroups/GraphOfGroups/NodeGraph](../../NodalSurfaceGroups/GraphOfGroups/NodeGraph.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [GraphOfGroups/NodeGraph](../../NodalSurfaceGroups/GraphOfGroups/NodeGraph.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem graphOfGroupsVertexTheorem_holds_atEveryPrime : GraphOfGroupsVertexTheoremAtEveryPrime p := z1v_of_atEveryPrime p (graphOfGroupsPairedFlags_holds_atEveryPrime p)
~~~

From [Reduction.lean](Reduction.lean#L28) at line 28

~~~lean
theorem graphOfGroupsPairedFlags_of_vertexGroupsMarkedByEdges_atEveryPrime (hV : VertexGroupsMarkedByEdgesAtEveryPrime p) : GraphOfGroupsPairedFlagsAtEveryPrime p :=
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

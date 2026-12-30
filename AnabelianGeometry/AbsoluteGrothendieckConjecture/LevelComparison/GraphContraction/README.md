# Graph Contraction

[Project guide](../../../../README.md) · [Up to LevelComparison](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LevelComparison.GraphContraction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 872 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 31 theorem.

## Reading path

One exit from this directory is [FixingTwoVertices](FixingTwoVertices.lean), imported by [AbsoluteGrothendieckConjecture/LevelComparison/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GraphContraction/FixingTwoVertices](FixingTwoVertices.lean) → [LevelComparison/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FixingTwoVertices.lean](FixingTwoVertices.lean#L13) at line 13

~~~lean
theorem le_edgeGroup_of_fixes_two_vertices : Fix_Cut p := by
~~~

From [EdgeGroupsMaximal.lean](EdgeGroupsMaximal.lean#L17) at line 17

~~~lean
theorem edge_classes_of_presentation (hp : p ≠ 2) (hP : ProP p F) (hS : G.Str p x) (hC : G.Conn p) (hR : G.Pres p) : G.Cls x := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedEdges.lean](FixedEdges.lean) | [<code>treeEdgeEnd</code>](FixedEdges.lean#L37) | [<code>fixed_edge_unique</code>](FixedEdges.lean#L74) | [ProfiniteTree/TwoFixedVertices](../../ProPTrees/ProfiniteTree/TwoFixedVertices.lean) |
| [LargerStabilisers.lean](LargerStabilisers.lean) | [<code>locallyConstantExtendZero</code>](LargerStabilisers.lean#L12) | [<code>exists_vertex_fixed_by_stabilizer₂</code>](LargerStabilisers.lean#L43) | [DoubleFunctoriality/StabiliserImages](../../NodalCurves/DoubleFunctoriality/StabiliserImages.lean) |
| [FixingTwoVertices.lean](FixingTwoVertices.lean) | — | [<code>le_edgeGroup_of_fixes_two_vertices</code>](FixingTwoVertices.lean#L13) | [ProPTree/Rigidity](../../NodalCurves/ProPTree/Rigidity.lean) |
| [VertexFlagGroups.lean](VertexFlagGroups.lean) | [<code>halfEdgeConjugator</code>](VertexFlagGroups.lean#L44) | [<code>mem_cyc_edge_iff_halfEdge</code>](VertexFlagGroups.lean#L48) | [ProPTree/Rigidity](../../NodalCurves/ProPTree/Rigidity.lean) |
| [LargerVertexGroups.lean](LargerVertexGroups.lean) | [<code>doubleEdgeMap</code>](LargerVertexGroups.lean#L10) | [<code>fewerEdgesLargerVertexGroups_holds</code>](LargerVertexGroups.lean#L20) | [FixingTwoVertices](FixingTwoVertices.lean) |
| [ContractedGraph.lean](ContractedGraph.lean) | [<code>IsGraphContraction</code>](ContractedGraph.lean#L11) | [<code>C_conn</code>](ContractedGraph.lean#L76) | [VertexFlagGroups](VertexFlagGroups.lean) |
| [EdgeGroupsMaximal.lean](EdgeGroupsMaximal.lean) | — | [<code>edge_classes_of_presentation</code>](EdgeGroupsMaximal.lean#L17) | [VertexFlagGroups](VertexFlagGroups.lean) |
| [ContractedEdge.lean](ContractedEdge.lean) | — | [<code>sum_nv_eq_two_mul_add</code>](ContractedEdge.lean#L60) | [ContractedGraph](ContractedGraph.lean) |
| [SingleContraction.lean](SingleContraction.lean) | — | [<code>exists_single_bivalent_contraction</code>](SingleContraction.lean#L10) | [ContractedEdge](ContractedEdge.lean) |
| [BivalentContraction.lean](BivalentContraction.lean) | — | [<code>good_of_bivalent_contraction</code>](BivalentContraction.lean#L71) | [SingleContraction](SingleContraction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 8 | [DoubleFunctoriality/StabiliserImages](../../NodalCurves/DoubleFunctoriality/StabiliserImages.lean) → [GraphContraction/LargerStabilisers](LargerStabilisers.lean) |
| GroupStatements.lean | 2 | [LevelComparison/GroupStatements](../GroupStatements.lean) → [GraphContraction/FixingTwoVertices](FixingTwoVertices.lean) |
| ProPTrees | 2 | [OpenSubgroupClasses/ProcyclicSubgroups](../../ProPTrees/OpenSubgroupClasses/ProcyclicSubgroups.lean) → [GraphContraction/VertexFlagGroups](VertexFlagGroups.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceLevels | 6 | [GraphContraction/EdgeGroupsMaximal](EdgeGroupsMaximal.lean) → [GraphContraction/BivalentVertices](../../ClosedSurfaceLevels/GraphContraction/BivalentVertices.lean) |
| Main.lean | 3 | [GraphContraction/BivalentContraction](BivalentContraction.lean) → [LevelComparison/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

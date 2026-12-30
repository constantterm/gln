# Vertex Groups

[Project guide](../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees.VertexGroups</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 490 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPTrees/Assembly/Reduction](../Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[VertexGroups/Main](Main.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem vertexGroupsMarkedByEdges_of_steps (hREL : RelationStatement p) (hCNT : CountStatement p) (hKernelFiniteRank : VertexGroupRankSum p) (hconnectingJumps : ConnectingMapJumps p)
~~~

From [Freeness.lean](Freeness.lean#L40) at line 40

~~~lean
theorem vertex_stabilizer_free_two_le_rank (hLVL : TreeForOpenNormalSubgroup p) (hFreeFundamentalGroup : FreenessStep p) (hFD : FD_Cut p) (H : orthogonalProcyclicHypotheses p g a b c)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>extendByZeroFromSubgroup</code>](Basic.lean#L47) | [<code>sum_flags_at_vertex_eq_sum_equiv</code>](Basic.lean#L125) | [Assembly/NodeFamilyGraph](../Assembly/NodeFamilyGraph.lean) |
| [CharacterRankTwo.lean](CharacterRankTwo.lean) | — | [<code>two_le_finrank_characters_modP</code>](CharacterRankTwo.lean#L44) | [Basic](Basic.lean) |
| [RelationModP.lean](RelationModP.lean) | — | [<code>edge_relation_modP_of_padic</code>](RelationModP.lean#L32) | [Basic](Basic.lean) |
| [StabiliserNotOpen.lean](StabiliserNotOpen.lean) | — | [<code>not_open</code>](StabiliserNotOpen.lean#L7) | [Basic](Basic.lean) |
| [MarkedVertexGroup.lean](MarkedVertexGroup.lean) | — | [<code>free_subgroup_marked_of_edge_relation</code>](MarkedVertexGroup.lean#L7) | [RelationModP](RelationModP.lean) |
| [Freeness.lean](Freeness.lean) | — | [<code>vertex_stabilizer_free_two_le_rank</code>](Freeness.lean#L40) | [MarkedVertexGroup](MarkedVertexGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>vertexGroupsMarkedByEdges_of_steps</code>](Main.lean#L7) | [Freeness](Freeness.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 3 | [FreeSystems/CountInDouble](../../GenusZeroAndOpenSubgroups/FreeSystems/CountInDouble.lean) → [VertexGroups/Basic](Basic.lean) |
| Assembly | 1 | [Assembly/NodeFamilyGraph](../Assembly/NodeFamilyGraph.lean) → [VertexGroups/Basic](Basic.lean) |
| InertiaProjectivity | 1 | [SectionConsequences/Section](../../InertiaProjectivity/SectionConsequences/Section.lean) → [VertexGroups/Basic](Basic.lean) |
| PuncturedSurfaceWeights | 1 | [SharpCount/Main](../../PuncturedSurfaceWeights/SharpCount/Main.lean) → [VertexGroups/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [VertexGroups/Main](Main.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
| AtEveryPrime | 1 | [VertexGroups/Main](Main.lean) → [VertexGroups/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPTrees/VertexGroups/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Vertex Group Injectivity

[Project guide](../../../../README.md) · [Up to NodalDataConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataConverse.VertexGroupInjectivity</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 802 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [FiniteQuotientMaps](FiniteQuotientMaps.lean), imported by [ClosedProPNodal/VertexGroupInjectivity/Main](../../ClosedProPNodal/VertexGroupInjectivity/Main.lean). Follow that import in reverse to see the surrounding argument.

[VertexGroupInjectivity/FiniteQuotientMaps](FiniteQuotientMaps.lean) → [VertexGroupInjectivity/Main](../../ClosedProPNodal/VertexGroupInjectivity/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteQuotientMaps.lean](FiniteQuotientMaps.lean#L74) at line 74

~~~lean
theorem exists_vertexHom_with_values_trivial_on_ker (hV : ProPVertexGroupsMarked p y α β) (hU : IsProPFundamentalGroup p y i t) {P : Type} [Group P] [Finite P] (hP : IsPGroup p P)
~~~

From [ClosedSubgroupsProjective.lean](ClosedSubgroupsProjective.lean#L79) at line 79

~~~lean
theorem projective_subgroup_of_freeProP (hP : ProP p F) (hF : IsFreeProP p (⊤ : Subgroup F)) (G : Subgroup F) : PuncturedLineInertia.Proj p G := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Circulations.lean](Circulations.lean) | — | [<code>exists_nonzero_circulation</code>](Circulations.lean#L13) | [NodalDataConverse/IntermediateStatements](../IntermediateStatements.lean) |
| [ClosedSubgroupsProjective.lean](ClosedSubgroupsProjective.lean) | — | [<code>projective_subgroup_of_freeProP</code>](ClosedSubgroupsProjective.lean#L79) | [NodalDataConverse/IntermediateStatements](../IntermediateStatements.lean) |
| [LinearFormConstant.lean](LinearFormConstant.lean) | — | [<code>linearForm_eq_zero_of_kills_flows</code>](LinearFormConstant.lean#L8) | [Circulations](Circulations.lean) |
| [FreeProPInjectivity.lean](FreeProPInjectivity.lean) | — | [<code>injective_of_characters_kill_ker</code>](FreeProPInjectivity.lean#L13) | [ClosedSubgroupsProjective](ClosedSubgroupsProjective.lean) |
| [FiniteQuotientMaps.lean](FiniteQuotientMaps.lean) | — | [<code>exists_vertexHom_with_values_trivial_on_ker</code>](FiniteQuotientMaps.lean#L74) | [FreeProPInjectivity](FreeProPInjectivity.lean) |
| [VertexGroupsInject.lean](VertexGroupsInject.lean) | — | [<code>vertex_groups_inject</code>](VertexGroupsInject.lean#L13) | [FiniteQuotientMaps](FiniteQuotientMaps.lean) |
| [FixedEdges.lean](FixedEdges.lean) | — | [<code>fixed_edge_unique_of_no_common_end</code>](FixedEdges.lean#L13) | [ProPTree/EdgelessGraph](../../NodalCurves/ProPTree/EdgelessGraph.lean) |
| [FlagGroupsMalnormal.lean](FlagGroupsMalnormal.lean) | [<code>edgeEndTransporter</code>](FlagGroupsMalnormal.lean#L55) | [<code>mem_edge_procyclic_iff_conj_mem_flag_procyclic</code>](FlagGroupsMalnormal.lean#L58) | [FixedEdges](FixedEdges.lean) |
| [EdgeGroupClasses.lean](EdgeGroupClasses.lean) | — | [<code>edge_groups_maximal_nonconjugate</code>](EdgeGroupClasses.lean#L8) | [FlagGroupsMalnormal](FlagGroupsMalnormal.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [NodalDataConverse/IntermediateStatements](../IntermediateStatements.lean) → [VertexGroupInjectivity/ClosedSubgroupsProjective](ClosedSubgroupsProjective.lean) |
| PuncturedLine | 3 | [ProPGroups/FreeFinitelyGenerated](../../PuncturedLine/ProPGroups/FreeFinitelyGenerated.lean) → [VertexGroupInjectivity/ClosedSubgroupsProjective](ClosedSubgroupsProjective.lean) |
| ProPTrees | 2 | [InfiniteIndexFreeness/SurfaceHomUniqueness](../../ProPTrees/InfiniteIndexFreeness/SurfaceHomUniqueness.lean) → [VertexGroupInjectivity/FiniteQuotientMaps](FiniteQuotientMaps.lean) |
| ClosedSurfaceWeights | 1 | [ProcyclicSubgroups/FiniteLevels](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProcyclicSubgroups/FiniteLevels.lean) → [VertexGroupInjectivity/FreeProPInjectivity](FreeProPInjectivity.lean) |
| GenusZeroAndOpenSubgroups | 1 | [FreeSystems/CountInDouble](../../GenusZeroAndOpenSubgroups/FreeSystems/CountInDouble.lean) → [VertexGroupInjectivity/FiniteQuotientMaps](FiniteQuotientMaps.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPNodal | 5 | [VertexGroupInjectivity/FiniteQuotientMaps](FiniteQuotientMaps.lean) → [VertexGroupInjectivity/Main](../../ClosedProPNodal/VertexGroupInjectivity/Main.lean) |
| GraphFundamentalGroup.lean | 2 | [VertexGroupInjectivity/EdgeGroupClasses](EdgeGroupClasses.lean) → [NodalDataConverse/GraphFundamentalGroup](../GraphFundamentalGroup.lean) |
| ClosedSurfaceLevels | 1 | [VertexGroupInjectivity/ClosedSubgroupsProjective](ClosedSubgroupsProjective.lean) → [Projectivity/InfiniteIndexProjective](../../ClosedSurfaceLevels/Projectivity/InfiniteIndexProjective.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Vertex Group Injectivity

[Project guide](../../../../README.md) · [Up to NodalDataConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataConverse.VertexGroupInjectivity</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 802 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [FiniteQuotientMaps](FiniteQuotientMaps.lean), imported by [ClosedProPNodal/VertexGroupInjectivity/Main](../../ClosedProPNodal/VertexGroupInjectivity/Main.lean). Follow that import in reverse to see the surrounding argument.

[VertexGroupInjectivity/FiniteQuotientMaps](FiniteQuotientMaps.lean) → [VertexGroupInjectivity/Main](../../ClosedProPNodal/VertexGroupInjectivity/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cyclicClosure_of_conj_mem`

In this directory, [VertexGroupInjectivity.FlagGroupsMalnormal](FlagGroupsMalnormal.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : F )$

- $\lbrace a \thinspace b : F \rbrace$

- $( h : s \cdot a \cdot s^{-1} \in \mathsf{Cyc} \thinspace ( s \cdot b \cdot s^{-1} ) )$

The conclusion is

$$
a \in \mathsf{Cyc} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyclicClosure_of_conj_mem
    (s : F)
    {a b : F}
    (h : s * a * s⁻¹ ∈ Cyc (s * b * s⁻¹)) :
    a ∈ Cyc b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedEdges"]
    m1["FlagGroupsMalnormal"]
    m2["EdgeGroupClasses"]
    m3["EdgeGroups"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[VertexGroupInjectivity.FixedEdges](FixedEdges.lean) · [VertexGroupInjectivity.FlagGroupsMalnormal](FlagGroupsMalnormal.lean) · [VertexGroupInjectivity.EdgeGroupClasses](EdgeGroupClasses.lean) · [GraphOfGroups.EdgeGroups](../../ClosedProPNodal/GraphOfGroups/EdgeGroups.lean)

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

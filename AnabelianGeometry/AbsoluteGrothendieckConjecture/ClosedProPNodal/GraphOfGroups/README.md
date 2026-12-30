# Graph Of Groups

[Project guide](../../../../README.md) · [Up to ClosedProPNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProPNodal.GraphOfGroups</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 582 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 15 theorem.

## Reading path

One exit from this directory is [ClosedSurfaceGroup](ClosedSurfaceGroup.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean). Follow that import in reverse to see the surrounding argument.

[GraphOfGroups/ClosedSurfaceGroup](ClosedSurfaceGroup.lean) → [ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `graphWithLegs_ok`

In this directory, [GraphOfGroups.GraphWithLegs](GraphWithLegs.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace S )$

Here $\mathbf{N1}$ denotes `IsStableConnectedLegless`, $\mathbf{N2}$ denotes `IsStableConnectedWithLeg`.

The conclusion is

$$
( \mathsf{graphWithLegs} \thinspace S ) . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem graphWithLegs_ok
    (h : IsStableConnectedLegless S) :
    (graphWithLegs S).IsStableConnectedWithLeg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["GraphWithLegs"]
    m2["ClosedSurfaceGroup"]
    m3["Injectivity"]
    m4["Systems"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ClosedProPNodal.IntermediateStatements](../IntermediateStatements.lean) · [GraphOfGroups.GraphWithLegs](GraphWithLegs.lean) · [GraphOfGroups.ClosedSurfaceGroup](ClosedSurfaceGroup.lean) · [FundamentalGroup.Injectivity](../../ClosedProfiniteNodal/FundamentalGroup/Injectivity.lean) · [FundamentalGroup.Systems](../../ClosedProfiniteNodal/FundamentalGroup/Systems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FilledCusp.lean](FilledCusp.lean) | — | [<code>surfSys_top_of_universal</code>](FilledCusp.lean#L70) | [ClosedProPNodal/IntermediateStatements](../IntermediateStatements.lean) |
| [FundamentalGroupExistence.lean](FundamentalGroupExistence.lean) | — | [<code>exists_proP_fundamentalGroup</code>](FundamentalGroupExistence.lean#L24) | [ClosedProPNodal/IntermediateStatements](../IntermediateStatements.lean) |
| [GraphWithLegs.lean](GraphWithLegs.lean) | [<code>leggedFlagVertex</code>](GraphWithLegs.lean#L9) | [<code>two_le_genus_of_stable_legless</code>](GraphWithLegs.lean#L50) | [ClosedProPNodal/IntermediateStatements](../IntermediateStatements.lean) |
| [TreeConnected.lean](TreeConnected.lean) | — | [<code>eq_of_invariant_on_tree_of_images</code>](TreeConnected.lean#L13) | [ClosedProPNodal/IntermediateStatements](../IntermediateStatements.lean) |
| [EdgeGroups.lean](EdgeGroups.lean) | — | [<code>edgeGroups_maximal_nonconjugate</code>](EdgeGroups.lean#L9) | [VertexGroupInjectivity/FlagGroupsMalnormal](../../NodalDataConverse/VertexGroupInjectivity/FlagGroupsMalnormal.lean) |
| [GraphOfImages.lean](GraphOfImages.lean) | — | [<code>leglessGraphFundamentalGroup_of_injective</code>](GraphOfImages.lean#L40) | [EdgeGroups](EdgeGroups.lean) |
| [ClosedSurfaceGroup.lean](ClosedSurfaceGroup.lean) | — | [<code>fundamentalGroup_closedSurface_holds</code>](ClosedSurfaceGroup.lean#L14) | [GraphWithLegs](GraphWithLegs.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataConverse | 7 | [Assembly/FundamentalGroupExistence](../../NodalDataConverse/Assembly/FundamentalGroupExistence.lean) → [GraphOfGroups/ClosedSurfaceGroup](ClosedSurfaceGroup.lean) |
| IntermediateStatements.lean | 5 | [ClosedProPNodal/IntermediateStatements](../IntermediateStatements.lean) → [GraphOfGroups/EdgeGroups](EdgeGroups.lean) |
| GenusZeroAndOpenSubgroups | 1 | [RelatorNormalForm/MarkedSystem](../../GenusZeroAndOpenSubgroups/RelatorNormalForm/MarkedSystem.lean) → [GraphOfGroups/FilledCusp](FilledCusp.lean) |
| OpenSubgroups | 1 | [ProPCompletion/Main](../../OpenSubgroups/ProPCompletion/Main.lean) → [GraphOfGroups/FilledCusp](FilledCusp.lean) |
| PuncturedSurfaceWeights | 1 | [Double/OneRelatorUniversalProperty](../../PuncturedSurfaceWeights/Double/OneRelatorUniversalProperty.lean) → [GraphOfGroups/FilledCusp](FilledCusp.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 2 | [GraphOfGroups/GraphWithLegs](GraphWithLegs.lean) → [FundamentalGroup/Injectivity](../../ClosedProfiniteNodal/FundamentalGroup/Injectivity.lean) |
| ConverseFixedGraph.lean | 2 | [GraphOfGroups/ClosedSurfaceGroup](ClosedSurfaceGroup.lean) → [ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean) |

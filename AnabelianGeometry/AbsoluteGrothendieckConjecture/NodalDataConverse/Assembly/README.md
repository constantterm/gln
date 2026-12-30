# Assembly

[Project guide](../../../../README.md) · [Up to NodalDataConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataConverse.Assembly</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 891 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 5 instance, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedProfiniteNodal/ProPCompletion/ConnectedGraph](../../ClosedProfiniteNodal/ProPCompletion/ConnectedGraph.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [ProPCompletion/ConnectedGraph](../../ClosedProfiniteNodal/ProPCompletion/ConnectedGraph.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `imageGraph_flagGenerator_eq`

In this directory, [Assembly.ImageGraph](ImageGraph.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Fin} \thinspace ( S . r + 1 ) )$

- $( b : S . \mathsf{Fa} \thinspace v )$

The conclusion is

$$
( \mathsf{grd} \thinspace y \thinspace \alpha \thinspace \beta \thinspace i \thinspace t ) . y \thinspace b . 1 = i \thinspace v \thinspace ( y \thinspace v \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem imageGraph_flagGenerator_eq
    (v : Fin (S.r + 1))
    (b : S.Fa v) :
    (grd y α β i t).y b.1 = i v (y v b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicPowers"]
    m1["Assembly.ImageGraph"]
    m2["MarkedSystems"]
    m3["IntermediateStatements"]
    m4["GraphFixed"]
    m5["Converse.ImageGraph"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NodalCurves.PadicPowers](../../NodalCurves/PadicPowers.lean) · [Assembly.ImageGraph](ImageGraph.lean) · [VertexCurves.MarkedSystems](../../NodalCurves/VertexCurves/MarkedSystems.lean) · [NodalDataConverse.IntermediateStatements](../IntermediateStatements.lean) · [Assembly.GraphFixed](GraphFixed.lean) · [Converse.ImageGraph](../../NodalDataProfiniteIntegers/Converse/ImageGraph.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GraphFlows.lean](GraphFlows.lean) | — | [<code>graph_flows_on_connected_graph</code>](GraphFlows.lean#L44) | [NodalDataConverse/IntermediateStatements](../IntermediateStatements.lean) |
| [ProPUniversalProperty.lean](ProPUniversalProperty.lean) | — | [<code>lm_main</code>](ProPUniversalProperty.lean#L28) | [NodalDataConverse/IntermediateStatements](../IntermediateStatements.lean) |
| [RemarkingLemmas.lean](RemarkingLemmas.lean) | — | [<code>cusp_character_values_of_markingSystem</code>](RemarkingLemmas.lean#L53) | [NodalCurves/PadicPowers](../../NodalCurves/PadicPowers.lean) |
| [PathsFiniteImages.lean](PathsFiniteImages.lean) | [<code>GraphOfGroupsFiniteImage</code>](PathsFiniteImages.lean#L61) | [<code>exists_perm_subgroup_mulEquiv_cayley</code>](PathsFiniteImages.lean#L53) | [ProPUniversalProperty](ProPUniversalProperty.lean) |
| [ImageGraph.lean](ImageGraph.lean) | — | [<code>image_graph_property</code>](ImageGraph.lean#L106) | [VertexCurves/MarkedSystems](../../NodalCurves/VertexCurves/MarkedSystems.lean) |
| [Remarking.lean](Remarking.lean) | [<code>singleVertexGraphShape</code>](Remarking.lean#L8) | [<code>reMarking_of_markingTheorem</code>](Remarking.lean#L19) | [RemarkingLemmas](RemarkingLemmas.lean) |
| [FundamentalGroupExistence.lean](FundamentalGroupExistence.lean) | — | [<code>graph_fundamentalGroup_exists</code>](FundamentalGroupExistence.lean#L8) | [PathsFiniteImages](PathsFiniteImages.lean) |
| [Main.lean](Main.lean) | — | [<code>as_ex</code>](Main.lean#L42) | [InducedIsomorphisms/KummerTransport](../../NodalCurves/InducedIsomorphisms/KummerTransport.lean) |
| [GraphFixed.lean](GraphFixed.lean) | — | [<code>fix_main</code>](GraphFixed.lean#L31) | [ImageGraph](ImageGraph.lean) |
| [GluedExtensionCurves.lean](GluedExtensionCurves.lean) | — | [<code>re_edge</code>](GluedExtensionCurves.lean#L37) | [GraphFixed](GraphFixed.lean) |
| [GluedExtensionDatum.lean](GluedExtensionDatum.lean) | — | [<code>re_main</code>](GluedExtensionDatum.lean#L12) | [GluedExtensionCurves](GluedExtensionCurves.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 8 | [InducedIsomorphisms/KummerTransport](../../NodalCurves/InducedIsomorphisms/KummerTransport.lean) → [Assembly/Main](Main.lean) |
| IntermediateStatements.lean | 4 | [NodalDataConverse/IntermediateStatements](../IntermediateStatements.lean) → [Assembly/GraphFlows](GraphFlows.lean) |
| ProPCurveGroup | 3 | [Assembly/Converse](../../ProPCurveGroup/Assembly/Converse.lean) → [Assembly/Main](Main.lean) |
| StabiliserStatements.lean | 2 | [NodalDataConverse/StabiliserStatements](../StabiliserStatements.lean) → [Assembly/Main](Main.lean) |
| GenusZeroAndOpenSubgroups | 1 | [FreeSystems/CountInDouble](../../GenusZeroAndOpenSubgroups/FreeSystems/CountInDouble.lean) → [Assembly/RemarkingLemmas](RemarkingLemmas.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPNodal | 7 | [Assembly/FundamentalGroupExistence](FundamentalGroupExistence.lean) → [GraphOfGroups/ClosedSurfaceGroup](../../ClosedProPNodal/GraphOfGroups/ClosedSurfaceGroup.lean) |
| NodalDataProfiniteIntegers | 7 | [Assembly/GluedExtensionCurves](GluedExtensionCurves.lean) → [Converse/GluedExtensionDatum](../../NodalDataProfiniteIntegers/Converse/GluedExtensionDatum.lean) |
| GraphFundamentalGroup.lean | 5 | [Assembly/FundamentalGroupExistence](FundamentalGroupExistence.lean) → [NodalDataConverse/GraphFundamentalGroup](../GraphFundamentalGroup.lean) |
| ClosedProfiniteNodal | 1 | [Assembly/Main](Main.lean) → [ProPCompletion/ConnectedGraph](../../ClosedProfiniteNodal/ProPCompletion/ConnectedGraph.lean) |

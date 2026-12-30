# Nodal Data Converse

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataConverse</code>

**Scope.** 8 local files, 78 Lean files including subdirectories, 6,161 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 74 def, 6 structure, 11 abbrev, 5 instance, 246 theorem.

## Reading path

One exit from this directory is [Assembly/Main](Assembly/Main.lean), imported by [ClosedProfiniteNodal/ProPCompletion/ConnectedGraph](../ClosedProfiniteNodal/ProPCompletion/ConnectedGraph.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Assembly/Main.lean) → [ProPCompletion/ConnectedGraph](../ClosedProfiniteNodal/ProPCompletion/ConnectedGraph.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `gr_onto`

In this directory, [NodalDataConverse.Defs](Defs.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace F ]$

- $\lbrace k \thinspace n : \mathbb{N} \rbrace$

- $( G : \mathbf{N1} \thinspace F \thinspace k \thinspace n )$

Here $\mathbf{N1}$ denotes `CuspidalGraphOfGroups`, $\mathbf{N2}$ denotes `NodalGraphShape`.

The conclusion is

$$
\exists ( S : \mathbf{N2} \thinspace k \thinspace n ) \thinspace ( A : \mathsf{Grd} \thinspace F \thinspace S ) , A . \mathsf{gr} = G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gr_onto
    {F : Type}
    [Group F]
    {k n : ℕ}
    (G : CuspidalGraphOfGroups F k n) :
    ∃ (S : NodalGraphShape k n) (A : Grd F S), A.gr = G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisActionStatement"]
    m1["Defs"]
    m2["SmoothCurveNo<br/>Node.Statement"]
    m3["NodalData<br/>Converse.Statement"]
    m4["SystemsOnGraph"]
    m5["SubgroupLevel"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[NodalCurves.GaloisActionStatement](../NodalCurves/GaloisActionStatement.lean) · [NodalDataConverse.Defs](Defs.lean) · [SmoothCurveNoNode.Statement](../SmoothCurveNoNode/Statement.lean) · [NodalDataConverse.Statement](Statement.lean) · [SurfaceSystems.SystemsOnGraph](../NodalDataProfiniteIntegers/SurfaceSystems/SystemsOnGraph.lean) · [WeightCondition.SubgroupLevel](../NodalDataProfiniteIntegers/WeightCondition/SubgroupLevel.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 11 | [<code>as_ex</code>](Assembly/Main.lean#L42) |
| [FundamentalGroupType](FundamentalGroupType/README.md) | 8 | [<code>cupProduct_nondegenerate_graph</code>](FundamentalGroupType/CupProductNondegenerate.lean#L16) |
| [GluedExtension](GluedExtension/README.md) | 6 | [<code>am_main</code>](GluedExtension/Main.lean#L69) |
| [GluedExtensionWeights](GluedExtensionWeights/README.md) | 8 | [<code>cusp_lift_eq_conj_vertex_element</code>](GluedExtensionWeights/SmallInertiaSubgroup.lean#L65) |
| [HodgeTateWeights](HodgeTateWeights/README.md) | 6 | [<code>ht_main</code>](HodgeTateWeights/Main.lean#L54) |
| [LocalGroups](LocalGroups/README.md) | 8 | [<code>lc_loc</code>](LocalGroups/CurveGroup.lean#L11) |
| [NodalInstances](NodalInstances/README.md) | 3 | [<code>in_node</code>](NodalInstances/MarkedExtensionsWithNode.lean#L51) |
| [NodeExhaustion](NodeExhaustion/README.md) | 5 | [<code>no_other_nodes_of_markedTreeAction</code>](NodeExhaustion/Main.lean#L9) |
| [Uniqueness](Uniqueness/README.md) | 6 | [<code>markedExtensionHasNodalDatum_of_graphRigidity</code>](Uniqueness/DatumExistence.lean#L45) |
| [VertexGroupInjectivity](VertexGroupInjectivity/README.md) | 9 | [<code>exists_vertexHom_with_values_trivial_on_ker</code>](VertexGroupInjectivity/FiniteQuotientMaps.lean#L74) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>NodalGraphShape</code>](Defs.lean#L11) | [<code>gr_onto</code>](Defs.lean#L41) | [NodalCurves/GaloisActionStatement](../NodalCurves/GaloisActionStatement.lean) |
| [Statement.lean](Statement.lean) | [<code>ProPNodalDatumRealised</code>](Statement.lean#L10) | — | [Defs](Defs.lean) |
| [ExistenceStatement.lean](ExistenceStatement.lean) | [<code>ExistsCompleteCurveInstance</code>](ExistenceStatement.lean#L10) | — | [Statement](Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Flow_Cut</code>](IntermediateStatements.lean#L10) | — | [Statement](Statement.lean) |
| [StabiliserStatements.lean](StabiliserStatements.lean) | [<code>Fix_Cut</code>](StabiliserStatements.lean#L10) | — | [IntermediateStatements](IntermediateStatements.lean) |
| [GraphFundamentalGroup.lean](GraphFundamentalGroup.lean) | — | [<code>groupProperty_holds₂</code>](GraphFundamentalGroup.lean#L31) | [Assembly/GluedExtensionDatum](Assembly/GluedExtensionDatum.lean) |
| [VertexCurvesEdgeGroups.lean](VertexCurvesEdgeGroups.lean) | — | [<code>proPNodalDatumRealised_of_hodgeTate_of_nodes</code>](VertexCurvesEdgeGroups.lean#L11) | [GraphFundamentalGroup](GraphFundamentalGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>nodalInstance_holds</code>](Main.lean#L18) | [VertexCurvesEdgeGroups](VertexCurvesEdgeGroups.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 20 | [InducedIsomorphisms/KummerTransport](../NodalCurves/InducedIsomorphisms/KummerTransport.lean) → [Assembly/Main](Assembly/Main.lean) |
| ProPCurveGroup | 8 | [Assembly/Converse](../ProPCurveGroup/Assembly/Converse.lean) → [Assembly/Main](Assembly/Main.lean) |
| GenusZeroAndOpenSubgroups | 7 | [FreeSystems/CountInDouble](../GenusZeroAndOpenSubgroups/FreeSystems/CountInDouble.lean) → [VertexGroupInjectivity/FiniteQuotientMaps](VertexGroupInjectivity/FiniteQuotientMaps.lean) |
| PuncturedLine | 6 | [HodgeTateDescent/CyclotomicCharacter](../PuncturedLine/HodgeTateDescent/CyclotomicCharacter.lean) → [GluedExtensionWeights/VertexGroupWeights](GluedExtensionWeights/VertexGroupWeights.lean) |
| ProPTrees | 4 | [InfiniteIndexFreeness/CentralLiftInfiniteIndex](../ProPTrees/InfiniteIndexFreeness/CentralLiftInfiniteIndex.lean) → [Assembly/PathsFiniteImages](Assembly/PathsFiniteImages.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataProfiniteIntegers | 26 | [Assembly/GluedExtensionCurves](Assembly/GluedExtensionCurves.lean) → [Converse/GluedExtensionDatum](../NodalDataProfiniteIntegers/Converse/GluedExtensionDatum.lean) |
| ClosedProPNodal | 23 | [NodalDataConverse/Main](Main.lean) → [ClosedProPNodal/ConverseFixedGraph](../ClosedProPNodal/ConverseFixedGraph.lean) |
| ClosedProfiniteNodal | 1 | [Assembly/Main](Assembly/Main.lean) → [ProPCompletion/ConnectedGraph](../ClosedProfiniteNodal/ProPCompletion/ConnectedGraph.lean) |
| ClosedSurfaceLevels | 1 | [VertexGroupInjectivity/ClosedSubgroupsProjective](VertexGroupInjectivity/ClosedSubgroupsProjective.lean) → [Projectivity/InfiniteIndexProjective](../ClosedSurfaceLevels/Projectivity/InfiniteIndexProjective.lean) |
| NodalDataGaloisAction | 1 | [NodalDataConverse/ExistenceStatement](ExistenceStatement.lean) → [NodalDataGaloisAction/Defs](../NodalDataGaloisAction/Defs.lean) |

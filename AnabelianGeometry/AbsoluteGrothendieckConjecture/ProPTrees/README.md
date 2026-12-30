# Pro PTrees

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees</code>

**Scope.** 5 local files, 127 Lean files including subdirectories, 11,021 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 149 def, 1 structure, 3 abbrev, 12 instance, 491 theorem.

## Reading path

One exit from this directory is [Assembly/Main](Assembly/Main.lean), imported by [NodalSurfaceGroups/GraphOfGroups/NodeGraph](../NodalSurfaceGroups/GraphOfGroups/NodeGraph.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Assembly/Main.lean) → [GraphOfGroups/NodeGraph](../NodalSurfaceGroups/GraphOfGroups/NodeGraph.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_cyc_conj_iff₂`

In this subtree, [CrossedMapsCoboundaries.InducedEdgeMap](CrossedMapsCoboundaries/InducedEdgeMap.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t \thinspace c \thinspace d : F )$

The conclusion is

$$
d \in \mathsf{Cyc} \thinspace ( t \cdot c \cdot t^{-1} ) \leftrightarrow t^{-1} \cdot d \cdot t \in \mathsf{Cyc} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyc_conj_iff₂
    (t c d : F) :
    d ∈ Cyc (t * c * t⁻¹) ↔ t⁻¹ * d * t ∈ Cyc c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeasureParts"]
    m1["InducedEdgeMap"]
    m2["ProcyclicSubgroups"]
    m3["StabiliserTransport"]
    m4["InvariantMeasuresVanish"]
    m5["InducedClassMap"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CrossedMapsCoboundaries.MeasureParts](CrossedMapsCoboundaries/MeasureParts.lean) · [CrossedMapsCoboundaries.InducedEdgeMap](CrossedMapsCoboundaries/InducedEdgeMap.lean) · [CuspGroups.ProcyclicSubgroups](../PuncturedSurfaceWeights/CuspGroups/ProcyclicSubgroups.lean) · [CrossedMapsCoboundaries.StabiliserTransport](CrossedMapsCoboundaries/StabiliserTransport.lean) · [CrossedMapsCoboundaries.InvariantMeasuresVanish](CrossedMapsCoboundaries/InvariantMeasuresVanish.lean) · [DoubleFunctoriality.InducedClassMap](../NodalCurves/DoubleFunctoriality/InducedClassMap.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 4 | [<code>graphOfGroupsVertexTheorem_holds</code>](Assembly/Main.lean#L20) |
| [ConnectingMap](ConnectingMap/README.md) | 16 | [<code>connectingMapJumps_holds₂</code>](ConnectingMap/Conclusion.lean#L10) |
| [CrossedMapsCoboundaries](CrossedMapsCoboundaries/README.md) | 12 | [<code>measureTransport_coboundary</code>](CrossedMapsCoboundaries/MeasureTransport.lean#L63) |
| [CuspOrthogonality](CuspOrthogonality/README.md) | 4 | [<code>orthogonalityOneCusp_holds</code>](CuspOrthogonality/OneCusp.lean#L23) |
| [Double](Double/README.md) | 6 | [<code>maximalProcyclicMalnormal_holds₂</code>](Double/MaximalProcyclicSubgroups.lean#L8) |
| [InfiniteIndexFreeness](InfiniteIndexFreeness/README.md) | 11 | [<code>exists_central_lift_of_infinite_index</code>](InfiniteIndexFreeness/CentralLiftInfiniteIndex.lean#L62) |
| [OpenSubgroupClasses](OpenSubgroupClasses/README.md) | 6 | [<code>finiteRankClosedSubgroupRetract_holds</code>](OpenSubgroupClasses/OpenRetract.lean#L14) |
| [ProfiniteTree](ProfiniteTree/README.md) | 11 | [<code>tr_star_main</code>](ProfiniteTree/TwoFixedVertices.lean#L18) |
| [RankCount](RankCount/README.md) | 8 | [<code>cnt_main</code>](RankCount/Main.lean#L23) |
| [RelationDescent](RelationDescent/README.md) | 2 | [<code>modPHomLiftsToPadicInt_holds</code>](RelationDescent/Main.lean#L138) |
| [TreeExactnessGluing](TreeExactnessGluing/README.md) | 3 | [<code>df_glue_main</code>](TreeExactnessGluing/CrossedMapGluing.lean#L6) |
| [VertexGroupAction](VertexGroupAction/README.md) | 6 | [<code>edgeGroupsCyclotomicAction_holds</code>](VertexGroupAction/ConstantExponent.lean#L109) |
| [VertexGroupRigidity](VertexGroupRigidity/README.md) | 2 | [<code>existsTreeNoPartCoboundary_of_characterTree</code>](VertexGroupRigidity/CharacterTree.lean#L9) |
| [VertexGroupSides](VertexGroupSides/README.md) | 2 | [<code>s2_side_main</code>](VertexGroupSides/Main.lean#L84) |
| [VertexGroups](VertexGroups/README.md) | 7 | [<code>vertexGroupsMarkedByEdges_of_steps</code>](VertexGroups/Main.lean#L7) |
| [VertexRelation](VertexRelation/README.md) | 22 | [<code>vertexRelation_of_existsRepresentatives</code>](VertexRelation/Main.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Bdry</code>](Statement.lean#L7) | — | [MarkedGroupsManyCusps/Statement](../MarkedGroupsManyCusps/Statement.lean) |
| [TreeStatements.lean](TreeStatements.lean) | [<code>IsTreeCrossedMap</code>](TreeStatements.lean#L13) | — | [Statement](Statement.lean) |
| [ClassPreservationStatements.lean](ClassPreservationStatements.lean) | [<code>OpenKeepsCyclicClass</code>](ClassPreservationStatements.lean#L10) | — | [TreeStatements](TreeStatements.lean) |
| [CrossedMapStatements.lean](CrossedMapStatements.lean) | [<code>TreeCocycleSpans</code>](CrossedMapStatements.lean#L7) | — | [ClassPreservationStatements](ClassPreservationStatements.lean) |
| [PairedFlagStatements.lean](PairedFlagStatements.lean) | [<code>GraphOfGroupsPairedFlags</code>](PairedFlagStatements.lean#L8) | — | [ClassPreservationStatements](ClassPreservationStatements.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 20 | [GenusZeroStructure/HomomorphismLift](../GenusZeroAndOpenSubgroups/GenusZeroStructure/HomomorphismLift.lean) → [VertexGroupAction/ConstantExponent](VertexGroupAction/ConstantExponent.lean) |
| PuncturedSurfaceWeights | 16 | [PuncturedSurfaceWeights/Main](../PuncturedSurfaceWeights/Main.lean) → [Assembly/NodeFamilyGraph](Assembly/NodeFamilyGraph.lean) |
| ClosedSurfaceWeights | 15 | [QuadraticRoots/InvariantBilinearForms](../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/QuadraticRoots/InvariantBilinearForms.lean) → [ProfiniteTree/EdgeMeasure](ProfiniteTree/EdgeMeasure.lean) |
| InertiaProjectivity | 3 | [InertiaProjectivity/Main](../InertiaProjectivity/Main.lean) → [VertexGroupAction/NormalisingSection](VertexGroupAction/NormalisingSection.lean) |
| OpenSubgroups | 3 | [OpenSubgroups/Main](../OpenSubgroups/Main.lean) → [OpenSubgroupClasses/OpenRetract](OpenSubgroupClasses/OpenRetract.lean) |

## Used outside by

96 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 26 | [VertexGroupAction/ConstantExponent](VertexGroupAction/ConstantExponent.lean) → [NodalCurves/PadicPowers](../NodalCurves/PadicPowers.lean) |
| AtEveryPrime | 20 | [Assembly/Main](Assembly/Main.lean) → [Assembly/Main](../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPTrees/Assembly/Main.lean) |
| ClosedSurfaceGroups | 12 | [Assembly/Main](Assembly/Main.lean) → [ClosedSurfaceGroups/Assembly](../ClosedSurfaceGroups/Assembly.lean) |
| LevelComparison | 6 | [Double/MaximalProcyclicSubgroups](Double/MaximalProcyclicSubgroups.lean) → [MaximalProPQuotient/KernelGroup](../LevelComparison/MaximalProPQuotient/KernelGroup.lean) |
| UniformWeights | 6 | [OpenSubgroupClasses/OpenRetract](OpenSubgroupClasses/OpenRetract.lean) → [EigenformRestriction/Main](../UniformWeights/EigenformRestriction/Main.lean) |

# Weight Condition

[Project guide](../../../../README.md) · [Up to NodalDataProfiniteIntegers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers.WeightCondition</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,076 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataProfiniteIntegers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightCondition/Main](Main.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `covering_leg_of_image_leg`

In this directory, [WeightCondition.CoveringFlagsCusps](CoveringFlagsCusps.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathsf{Cov} \thinspace G \thinspace N \thinspace S \thinspace A \thinspace \mathsf{pv} \thinspace \mathsf{fv} \thinspace \mathsf{pb} \thinspace \mathsf{fb} )$

- $\lbrace b : \mathsf{GraphFlag} \thinspace k^{\prime} \thinspace n^{\prime} \rbrace$

- $\lbrace j : \mathsf{Fin} \thinspace n \rbrace$

- $( h : \mathsf{pb} \thinspace b = \mathsf{Sum} . \mathsf{inr} \thinspace j )$

The conclusion is

$$
\exists j^{\prime} : \mathsf{Fin} \thinspace n^{\prime} , b = \mathsf{Sum} . \mathsf{inr} \thinspace j^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem covering_leg_of_image_leg
    (hC : Cov G N S A pv fv pb fb)
    {b : GraphFlag k' n'}
    {j : Fin n}
    (h : pb b = Sum.inr j) :
    ∃ j' : Fin n', b = Sum.inr j'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubgroupLevel"]
    m1["CoveringFlagsCusps"]
    m2["OpenSubgroupCusps"]
    m3["IntermediateStatements"]
    m4["ProPExtensionOfCovering"]
    m5["CoveringVertexEdgeImages"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightCondition.SubgroupLevel](SubgroupLevel.lean) · [WeightCondition.CoveringFlagsCusps](CoveringFlagsCusps.lean) · [ProPQuotientSignature.OpenSubgroupCusps](../../ProfiniteSurfaceGroup/ProPQuotientSignature/OpenSubgroupCusps.lean) · [NodalDataProfiniteIntegers.IntermediateStatements](../IntermediateStatements.lean) · [WeightCondition.ProPExtensionOfCovering](ProPExtensionOfCovering.lean) · [WeightCondition.CoveringVertexEdgeImages](CoveringVertexEdgeImages.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VertexGroupWeights.lean](VertexGroupWeights.lean) | [<code>isFreeProPExtensionWithWeights</code>](VertexGroupWeights.lean#L11) | [<code>hom_mem_span_weight_zero_one_vertexGroup</code>](VertexGroupWeights.lean#L15) | [InertiaSection/Weights](../../NonsplitLocalTheorem/InertiaSection/Weights.lean) |
| [SmallInertiaSubgroup.lean](SmallInertiaSubgroup.lean) | [<code>isClosedSurjectiveEdgeSubgroup</code>](SmallInertiaSubgroup.lean#L9) | [<code>exists_small_inertia_subgroup_killed</code>](SmallInertiaSubgroup.lean#L47) | [GluedExtensionWeights/SmallInertiaSubgroup](../../NodalDataConverse/GluedExtensionWeights/SmallInertiaSubgroup.lean) |
| [GluedExtensionWeights.lean](GluedExtensionWeights.lean) | — | [<code>glued_extension_weightCondition</code>](GluedExtensionWeights.lean#L14) | [SmallInertiaSubgroup](SmallInertiaSubgroup.lean) |
| [SubgroupLevel.lean](SubgroupLevel.lean) | — | [<code>exists_level_of_subgroup</code>](SubgroupLevel.lean#L26) | [MaximalProPQuotient/Theorem](../../LevelComparison/MaximalProPQuotient/Theorem.lean) |
| [CoveringFlagsCusps.lean](CoveringFlagsCusps.lean) | — | [<code>exists_lst_cusp_elements_conj</code>](CoveringFlagsCusps.lean#L61) | [SubgroupLevel](SubgroupLevel.lean) |
| [ProPWeightCondition.lean](ProPWeightCondition.lean) | [<code>vertexToRestrictedKer</code>](ProPWeightCondition.lean#L30) | [<code>nsv_of_maxCyc_mem_cusp</code>](ProPWeightCondition.lean#L72) | [SubgroupLevel](SubgroupLevel.lean) |
| [SmallOpenSubgroupMarking.lean](SmallOpenSubgroupMarking.lean) | — | [<code>marking_of_normalizer_surjects</code>](SmallOpenSubgroupMarking.lean#L85) | [SubgroupLevel](SubgroupLevel.lean) |
| [CoveringVertexEdgeImages.lean](CoveringVertexEdgeImages.lean) | — | [<code>covering_vertex_edge_images_iff</code>](CoveringVertexEdgeImages.lean#L34) | [CoveringFlagsCusps](CoveringFlagsCusps.lean) |
| [CurveGroupLevels.lean](CurveGroupLevels.lean) | [<code>weightConditionNodesInCusps</code>](CurveGroupLevels.lean#L22) | [<code>level_freeProP_and_nodes_from_cusps</code>](CurveGroupLevels.lean#L35) | [SubgroupLevel](SubgroupLevel.lean) |
| [LevelVertices.lean](LevelVertices.lean) | — | [<code>quotient_mem_normalizer_cyc</code>](LevelVertices.lean#L79) | [CurveGroupLevels](CurveGroupLevels.lean) |
| [ProPExtensionOfCovering.lean](ProPExtensionOfCovering.lean) | — | [<code>exists_proP_extension_of_covering</code>](ProPExtensionOfCovering.lean#L21) | [LevelVertices](LevelVertices.lean) |
| [Main.lean](Main.lean) | — | [<code>graphGivesLevelTrees_of_covering</code>](Main.lean#L59) | [ProPExtensionOfCovering](ProPExtensionOfCovering.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataConverse | 7 | [NodalDataConverse/Main](../../NodalDataConverse/Main.lean) → [WeightCondition/ProPExtensionOfCovering](ProPExtensionOfCovering.lean) |
| NodalCurves | 4 | [InducedIsomorphisms/ExtensionFunctoriality](../../NodalCurves/InducedIsomorphisms/ExtensionFunctoriality.lean) → [WeightCondition/ProPWeightCondition](ProPWeightCondition.lean) |
| LevelComparison | 2 | [LevelComparison/Main](../../LevelComparison/Main.lean) → [WeightCondition/Main](Main.lean) |
| NodalTheorem | 2 | [EdgelessCase/ExtensionTransport](../../NodalTheorem/EdgelessCase/ExtensionTransport.lean) → [WeightCondition/LevelVertices](LevelVertices.lean) |
| CurveGroupIsomorphisms | 1 | [CurveGroupIsomorphisms/Statement](../../CurveGroupIsomorphisms/Statement.lean) → [WeightCondition/SubgroupLevel](SubgroupLevel.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 4 | [WeightCondition/Main](Main.lean) → [MarkedExtension/Main](../../ClosedProfiniteNodal/MarkedExtension/Main.lean) |
| Main.lean | 1 | [WeightCondition/Main](Main.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) |

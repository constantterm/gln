# Weight Condition

[Project guide](../../../../README.md) · [Up to NodalDataProfiniteIntegers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers.WeightCondition</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,076 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataProfiniteIntegers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightCondition/Main](Main.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L59) at line 59

~~~lean
theorem graphGivesLevelTrees_of_covering (hCon : Con_Cut) (hCov : Cov_Cut) (hCpl : Cpl_Cut p) (hSt : Stab_Cut p) : SpecialCaseStatement p := by
~~~

From [ProPExtensionOfCovering.lean](ProPExtensionOfCovering.lean#L21) at line 21

~~~lean
theorem exists_proP_extension_of_covering (hSt : Stab_Cut p) (hp : p ≠ 2) {g : ℕ} {α β : Fin g → π.ker} {x : Fin n → π.ker} (H : IsAffineMarkedExtension p π α β x)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

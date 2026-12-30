# Hodge Tate Jets

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.HodgeTateJets</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 930 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 41 theorem.

## Reading path

One exit from this directory is [MetabelianJets](MetabelianJets.lean), imported by [CompleteCurvesLocal/Converse/SectionAtPoint](../../CompleteCurvesLocal/Converse/SectionAtPoint.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateJets/MetabelianJets](MetabelianJets.lean) → [Converse/SectionAtPoint](../../CompleteCurvesLocal/Converse/SectionAtPoint.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MetabelianJets.lean](MetabelianJets.lean#L190) at line 190

~~~lean
theorem ImpP_cJ_cM : ConditionImplies p (cJ p) (cM p) := by
~~~

From [Main.lean](Main.lean#L61) at line 61

~~~lean
theorem augmentationJetsHodgeTate_restrict {H0 H1 : Subgroup (padicInertiaSubgroup p)} {F D : Type} [Group F] [TopologicalSpace F] [IsTopologicalGroup F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableSubspaceEigenvectorsKey.lean](StableSubspaceEigenvectorsKey.lean) | — | [<code>hodgeTateJets_key</code>](StableSubspaceEigenvectorsKey.lean#L7) | <code>Mathlib</code> |
| [EigenvectorsModuloSubspaceKey.lean](EigenvectorsModuloSubspaceKey.lean) | — | [<code>hodgeTateJets_keyQ</code>](EigenvectorsModuloSubspaceKey.lean#L6) | [StableSubspaceEigenvectorsKey](StableSubspaceEigenvectorsKey.lean) |
| [Basic.lean](Basic.lean) | [<code>funsKilledByDiffs</code>](Basic.lean#L50) | [<code>semilinearPullback_mem_funsKilledByDiffs</code>](Basic.lean#L111) | [StableSubspaceEigenvectorsKey](StableSubspaceEigenvectorsKey.lean) |
| [Main.lean](Main.lean) | — | [<code>augmentationJetsHodgeTate_restrict</code>](Main.lean#L61) | [Basic](Basic.lean) |
| [ClosedSubgroups.lean](ClosedSubgroups.lean) | — | [<code>hodgeTateJets_pass_to_closed_subgroups</code>](ClosedSubgroups.lean#L90) | [Main](Main.lean) |
| [MetabelianJets.lean](MetabelianJets.lean) | [<code>metabelianJetFunctionals</code>](MetabelianJets.lean#L56) | [<code>ImpP_cJ_cM</code>](MetabelianJets.lean#L190) | [Main](Main.lean) |
| [CycleJets.lean](CycleJets.lean) | [<code>leafJetFunctionals</code>](CycleJets.lean#L13) | [<code>cycleJetCondition_passesToOpenSubgroups</code>](CycleJets.lean#L123) | [MetabelianJets](MetabelianJets.lean) |
| [CycleJetsQuotient.lean](CycleJetsQuotient.lean) | — | [<code>cycleJetCondition_passesToQuotients</code>](CycleJetsQuotient.lean#L23) | [CycleJets](CycleJets.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPTrees | 2 | [OpenSubgroupClasses/OpenRetract](../../ProPTrees/OpenSubgroupClasses/OpenRetract.lean) → [HodgeTateJets/ClosedSubgroups](ClosedSubgroups.lean) |
| CappingStatements.lean | 1 | [UniformWeights/CappingStatements](../CappingStatements.lean) → [HodgeTateJets/Basic](Basic.lean) |
| ClosedSurfaceGroups | 1 | [VertexGaloisAction/TwistRestriction](../../ClosedSurfaceGroups/VertexGaloisAction/TwistRestriction.lean) → [HodgeTateJets/Basic](Basic.lean) |
| CycleJets.lean | 1 | [UniformWeights/CycleJets](../CycleJets.lean) → [HodgeTateJets/CycleJets](CycleJets.lean) |
| GenusZeroAndOpenSubgroups | 1 | [Restriction/Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) → [HodgeTateJets/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenformRestriction | 2 | [HodgeTateJets/CycleJets](CycleJets.lean) → [EigenformRestriction/EigenformLift](../EigenformRestriction/EigenformLift.lean) |
| MaximalLeafSemisimplicity | 2 | [HodgeTateJets/EigenvectorsModuloSubspaceKey](EigenvectorsModuloSubspaceKey.lean) → [MaximalLeafSemisimplicity/AnnihilatingProducts](../MaximalLeafSemisimplicity/AnnihilatingProducts.lean) |
| TensorInductionCapping.lean | 2 | [HodgeTateJets/ClosedSubgroups](ClosedSubgroups.lean) → [UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean) |
| TwistedJets | 2 | [HodgeTateJets/ClosedSubgroups](ClosedSubgroups.lean) → [TwistedJets/EigenfunctionTransport](../TwistedJets/EigenfunctionTransport.lean) |
| ClosedSurfaceGroups | 1 | [HodgeTateJets/MetabelianJets](MetabelianJets.lean) → [CycleJets/OpenSubgroups](../../ClosedSurfaceGroups/CycleJets/OpenSubgroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

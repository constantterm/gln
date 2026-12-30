# Alexander Spanier

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>Functoriality.SmallRank.Topology.AlexanderSpanier</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 10,220 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 220 def, 6 structure, 22 abbrev, 1 instance, 696 theorem, 42 lemma.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [HomologicalAlgebra/EquivariantCochains/Defs](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/EquivariantCochains/Defs.lean). Follow that import in reverse to see the surrounding argument.

[AlexanderSpanier/Statements](Statements.lean) → [EquivariantCochains/Defs](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/EquivariantCochains/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L1012) at line 1012

~~~lean
lemma mvTwo (X : Geom ι K n) (Λ : Type) [CommRing Λ] {ε : ℝ} (hε1 : ε ≤ 1) (q : ℕ)
~~~

From [StarShapedExhaustion.lean](StarShapedExhaustion.lean#L1305) at line 1305

~~~lean
theorem box : Box := SmallZeroCochains.box_of alg acyc
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Nice</code>](Defs.lean#L60) | [<code>exists_uniform_cocycle_sub_Sc_mem_coboundary</code>](Defs.lean#L1309) | [ArithmeticGroupCohomology/Defs](../../HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) |
| [EquivariantSection.lean](EquivariantSection.lean) | — | [<code>secEx</code>](EquivariantSection.lean#L86) | [Defs](Defs.lean) |
| [InvariantCutoffs.lean](InvariantCutoffs.lean) | [<code>VanishesNearDiagonal₂</code>](InvariantCutoffs.lean#L11) | [<code>exists_cpc_compl_thinPart_subset_sat</code>](InvariantCutoffs.lean#L418) | [Defs](Defs.lean) |
| [StarShapedExhaustion.lean](StarShapedExhaustion.lean) | [<code>UniformCompactCohomology</code>](StarShapedExhaustion.lean#L90) | [<code>box</code>](StarShapedExhaustion.lean#L1305) | [Defs](Defs.lean) |
| [IncreasingUnionGluing.lean](IncreasingUnionGluing.lean) | — | [<code>split</code>](IncreasingUnionGluing.lean#L134) | [InvariantCutoffs](InvariantCutoffs.lean) |
| [Statements.lean](Statements.lean) | [<code>trans</code>](Statements.lean#L11) | [<code>mvTwo</code>](Statements.lean#L1012) | [InvariantCutoffs](InvariantCutoffs.lean) |
| [ClusterValuesTranslates.lean](ClusterValuesTranslates.lean) | [<code>clAt</code>](ClusterValuesTranslates.lean#L13) | [<code>surj_split</code>](ClusterValuesTranslates.lean#L1383) | [Statements](Statements.lean) |
| [CompactlySupportedCochains.lean](CompactlySupportedCochains.lean) | [<code>compactSupportSubmodule₂</code>](CompactlySupportedCochains.lean#L16) | [<code>rawBd</code>](CompactlySupportedCochains.lean#L578) | [Statements](Statements.lean) |
| [WilderProperty.lean](WilderProperty.lean) | [<code>HasFGCompactCohomologyImage</code>](WilderProperty.lean#L14) | [<code>wild</code>](WilderProperty.lean#L1094) | [Statements](Statements.lean) |
| [CellOrientation.lean](CellOrientation.lean) | [<code>Dat</code>](CellOrientation.lean#L253) | [<code>T2</code>](CellOrientation.lean#L1190) | [CompactlySupportedCochains](CompactlySupportedCochains.lean) |
| [EquivariantInvariance.lean](EquivariantInvariance.lean) | [<code>InvariantCochainCohomology</code>](EquivariantInvariance.lean#L18) | [<code>topSt</code>](EquivariantInvariance.lean#L1391) | [WilderProperty](WilderProperty.lean) |
| [Main.lean](Main.lean) | — | [<code>topBd</code>](Main.lean#L16) | [EquivariantInvariance](EquivariantInvariance.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [PGL2Cohomology/CompactCochains](../../AutomorphicForms/PGL2Cohomology/CompactCochains.lean) → [AlexanderSpanier/Main](Main.lean) |
| HomologicalAlgebra | 3 | [ArithmeticGroupCohomology/Defs](../../HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) → [AlexanderSpanier/Defs](Defs.lean) |
| CompactSupportCohomology | 1 | [CompactSupportCohomology/Vanishing](../CompactSupportCohomology/Vanishing.lean) → [AlexanderSpanier/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [AlexanderSpanier/CellOrientation](CellOrientation.lean) |
| HeckeAlgebras | 1 | [BianchiHomology/HeckeKernels](../../HeckeAlgebras/BianchiHomology/HeckeKernels.lean) → [AlexanderSpanier/Main](Main.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 17 | [AlexanderSpanier/StarShapedExhaustion](StarShapedExhaustion.lean) → [EquivariantCochains/Defs](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/EquivariantCochains/Defs.lean) |
| CompactSupportCohomology | 6 | [AlexanderSpanier/CellOrientation](CellOrientation.lean) → [CompactSupportCohomology/Vanishing](../CompactSupportCohomology/Vanishing.lean) |
| AutomorphicForms | 3 | [AlexanderSpanier/Statements](Statements.lean) → [PGL2Cohomology/TopDegreeFiniteness](../../AutomorphicForms/PGL2Cohomology/TopDegreeFiniteness.lean) |
| GaloisRepresentations | 2 | [AlexanderSpanier/Main](Main.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](../../GaloisRepresentations/LiftingOverCMFields/LevelCommutativeAlgebra.lean) |
| HeckeAlgebras | 2 | [AlexanderSpanier/Statements](Statements.lean) → [BianchiHomology/HeckeKernels](../../HeckeAlgebras/BianchiHomology/HeckeKernels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Koszul Plane

[Project guide](../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorWeights.KoszulPlane</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,337 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 85 theorem.

## Reading path

One exit from this directory is [FibreLinearAlgebra](FibreLinearAlgebra.lean), imported by [ClosedGroupsModuloCusps/LineEigenbases/CyclesToEigenbasis](../../ClosedGroupsModuloCusps/LineEigenbases/CyclesToEigenbasis.lean). Follow that import in reverse to see the surrounding argument.

[KoszulPlane/FibreLinearAlgebra](FibreLinearAlgebra.lean) → [LineEigenbases/CyclesToEigenbasis](../../ClosedGroupsModuloCusps/LineEigenbases/CyclesToEigenbasis.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FibreLinearAlgebra.lean](FibreLinearAlgebra.lean#L87) at line 87

~~~lean
theorem k2_inv {κ : Type} [Fintype κ] [DecidableEq κ] (G : κ → Fin R → PS m CC) (hc : Fintype.card κ = R)
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem exists_eigenbasis_weight_plane : KoszulWeightMultiplicityOfSemisimpleJets p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomogeneousComponents.lean](HomogeneousComponents.lean) | [<code>k2_wt</code>](HomogeneousComponents.lean#L8) | [<code>k2_div2</code>](HomogeneousComponents.lean#L115) | [EulerOperator/QuotientRule](../EulerOperator/QuotientRule.lean) |
| [GradedKernel.lean](GradedKernel.lean) | [<code>isGradedKernelBasis</code>](GradedKernel.lean#L8) | [<code>exists_gradedKernelBasis_of_regular_pair</code>](GradedKernel.lean#L68) | [HomogeneousComponents](HomogeneousComponents.lean) |
| [HomogeneousGenerator.lean](HomogeneousGenerator.lean) | [<code>expPartialSum</code>](HomogeneousGenerator.lean#L8) | [<code>k2_homog</code>](HomogeneousGenerator.lean#L52) | [HomogeneousComponents](HomogeneousComponents.lean) |
| [RegularPairs.lean](RegularPairs.lean) | — | [<code>exists_gradedKernelBasis_of_maximalIdeal</code>](RegularPairs.lean#L72) | [GradedKernel](GradedKernel.lean) |
| [RowsAndColumns.lean](RowsAndColumns.lean) | [<code>rowFunctional</code>](RowsAndColumns.lean#L9) | [<code>mem_span_d_of_rowFunctional_eq_zero</code>](RowsAndColumns.lean#L112) | [GradedKernel](GradedKernel.lean) |
| [FibreLinearAlgebra.lean](FibreLinearAlgebra.lean) | — | [<code>k2_inv</code>](FibreLinearAlgebra.lean#L87) | [RowsAndColumns](RowsAndColumns.lean) |
| [GradedCover.lean](GradedCover.lean) | [<code>k2_Cov</code>](GradedCover.lean#L8) | [<code>k2_bridge</code>](GradedCover.lean#L41) | [RowsAndColumns](RowsAndColumns.lean) |
| [FibreAtIdentity.lean](FibreAtIdentity.lean) | — | [<code>k2_count</code>](FibreAtIdentity.lean#L77) | [GradedCover](GradedCover.lean) |
| [UnimodularPoints.lean](UnimodularPoints.lean) | — | [<code>k2_loc_unit</code>](UnimodularPoints.lean#L37) | [GradedCover](GradedCover.lean) |
| [OneRelationCover.lean](OneRelationCover.lean) | — | [<code>k2_lin_ex</code>](OneRelationCover.lean#L88) | [UnimodularPoints](UnimodularPoints.lean) |
| [KoszulSteps.lean](KoszulSteps.lean) | — | [<code>k2_loc_two</code>](KoszulSteps.lean#L18) | [OneRelationCover](OneRelationCover.lean) |
| [CoverThroughIdentity.lean](CoverThroughIdentity.lean) | — | [<code>k2_two_M</code>](CoverThroughIdentity.lean#L103) | [KoszulSteps](KoszulSteps.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_eigenbasis_weight_plane</code>](Main.lean#L9) | [CoverThroughIdentity](CoverThroughIdentity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerOperator | 2 | [EulerOperator/LeafRestrictionValues](../EulerOperator/LeafRestrictionValues.lean) → [KoszulPlane/CoverThroughIdentity](CoverThroughIdentity.lean) |
| KoszulLine | 2 | [KoszulLine/LeafModuleProperties](../KoszulLine/LeafModuleProperties.lean) → [KoszulPlane/RowsAndColumns](RowsAndColumns.lean) |
| Statements.lean | 1 | [SenOperatorWeights/Statements](../Statements.lean) → [KoszulPlane/CoverThroughIdentity](CoverThroughIdentity.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KoszulLine | 2 | [KoszulPlane/CoverThroughIdentity](CoverThroughIdentity.lean) → [KoszulLine/Main](../KoszulLine/Main.lean) |
| ClosedGroupsModuloCusps | 1 | [KoszulPlane/FibreLinearAlgebra](FibreLinearAlgebra.lean) → [LineEigenbases/CyclesToEigenbasis](../../ClosedGroupsModuloCusps/LineEigenbases/CyclesToEigenbasis.lean) |
| Main.lean | 1 | [KoszulPlane/Main](Main.lean) → [SenOperatorWeights/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

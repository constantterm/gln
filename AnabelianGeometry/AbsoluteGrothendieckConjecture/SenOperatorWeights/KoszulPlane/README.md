# Koszul Plane

[Project guide](../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorWeights.KoszulPlane</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,337 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 85 theorem.

## Reading path

One exit from this directory is [FibreLinearAlgebra](FibreLinearAlgebra.lean), imported by [ClosedGroupsModuloCusps/LineEigenbases/CyclesToEigenbasis](../../ClosedGroupsModuloCusps/LineEigenbases/CyclesToEigenbasis.lean). Follow that import in reverse to see the surrounding argument.

[KoszulPlane/FibreLinearAlgebra](FibreLinearAlgebra.lean) → [LineEigenbases/CyclesToEigenbasis](../../ClosedGroupsModuloCusps/LineEigenbases/CyclesToEigenbasis.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `koszul_syzygy_two_variables`

In this directory, [KoszulPlane.RegularPairs](RegularPairs.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{PS} \thinspace 1 \thinspace \mathsf{CC} )$

- $( h : a \cdot X \thinspace 0 + b \cdot X \thinspace 1 = 0 )$

The conclusion is

$$
\exists t , a = t \cdot X \thinspace 1 \land b = - ( t \cdot X \thinspace 0 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem koszul_syzygy_two_variables
    (a b : PS 1 CC)
    (h : a * X 0 + b * X 1 = 0) :
    ∃ t, a = t * X 1 ∧ b = -(t * X 0)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradedKernel"]
    m1["RegularPairs"]
    m2["KoszulSteps"]
    m3["RowsAndColumns"]
    m4["CoverThroughIdentity"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[KoszulPlane.GradedKernel](GradedKernel.lean) · [KoszulPlane.RegularPairs](RegularPairs.lean) · [KoszulPlane.KoszulSteps](KoszulSteps.lean) · [KoszulPlane.RowsAndColumns](RowsAndColumns.lean) · [KoszulPlane.CoverThroughIdentity](CoverThroughIdentity.lean)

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

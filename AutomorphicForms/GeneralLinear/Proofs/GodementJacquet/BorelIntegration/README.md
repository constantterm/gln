# Borel Integration

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.BorelIntegration</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 602 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GodementJacquet/InvariantIntegral/TriangularElements](../InvariantIntegral/TriangularElements.lean). Follow that import in reverse to see the surrounding argument.

[BorelIntegration/Main](Main.lean) → [InvariantIntegral/TriangularElements](../InvariantIntegral/TriangularElements.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L38) at line 38

~~~lean
theorem main : ReductionTheory.St_mat → St_lin → MatrixIwasawaMeasureFormula → BorelIwasawaIntegration := by
~~~

From [Support.lean](Support.lean#L47) at line 47

~~~lean
theorem lam_ae (hL : Lc μ Kp Ts) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RightMultiplication.lean](RightMultiplication.lean) | [<code>trL</code>](RightMultiplication.lean#L28) | [<code>toMatrix_triangularRightMul_apply</code>](RightMultiplication.lean#L44) | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) |
| [RightMultiplicationDeterminant.lean](RightMultiplicationDeterminant.lean) | — | [<code>det_triangularRightMul</code>](RightMultiplicationDeterminant.lean#L39) | [RightMultiplication](RightMultiplication.lean) |
| [MeasurePreserving.lean](MeasurePreserving.lean) | [<code>mvE</code>](MeasurePreserving.lean#L13) | [<code>part1</code>](MeasurePreserving.lean#L50) | [RightMultiplicationDeterminant](RightMultiplicationDeterminant.lean) |
| [TwoSidedDeterminant.lean](TwoSidedDeterminant.lean) | [<code>IsUpperTriangularMatrix₂</code>](TwoSidedDeterminant.lean#L13) | [<code>det_toMatrix_trG_eq_prod</code>](TwoSidedDeterminant.lean#L79) | [MeasurePreserving](MeasurePreserving.lean) |
| [MeasurableEquivalence.lean](MeasurableEquivalence.lean) | [<code>eG</code>](MeasurableEquivalence.lean#L44) | [<code>continuous_trG</code>](MeasurableEquivalence.lean#L35) | [TwoSidedDeterminant](TwoSidedDeterminant.lean) |
| [WeightedMeasure.lean](WeightedMeasure.lean) | [<code>BorelDiagonalWeight</code>](WeightedMeasure.lean#L13) | [<code>lam_map</code>](WeightedMeasure.lean#L65) | [MeasurableEquivalence](MeasurableEquivalence.lean) |
| [BorelSubgroup.lean](BorelSubgroup.lean) | [<code>BorelSubgroup₄</code>](BorelSubgroup.lean#L23) | [<code>scal_left</code>](BorelSubgroup.lean#L43) | [WeightedMeasure](WeightedMeasure.lean) |
| [Support.lean](Support.lean) | — | [<code>lam_ae</code>](Support.lean#L47) | [BorelSubgroup](BorelSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L38) | [Support](Support.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 2 | [GodementJacquet/IwasawaIntegrationMatrices](../../../GodementJacquet/IwasawaIntegrationMatrices.lean) → [BorelIntegration/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantIntegral | 1 | [BorelIntegration/Main](Main.lean) → [InvariantIntegral/TriangularElements](../InvariantIntegral/TriangularElements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

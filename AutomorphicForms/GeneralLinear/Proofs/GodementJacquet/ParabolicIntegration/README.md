# Parabolic Integration

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.ParabolicIntegration</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 504 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 7 instance, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ParabolicIntegration/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem main : ReductionTheory.St_mat → AllBlockMatrixIdentities → St_lin → MatrixIwasawaMeasureFormula → ParabolicIwasawaIntegration := by
~~~

From [ProductMeasures.lean](ProductMeasures.lean#L53) at line 53

~~~lean
theorem map_prod_prod_eq_smul_of_map_eq_smul {α β γ : Type} [MeasurableSpace α] [MeasurableSpace β] [MeasurableSpace γ]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParabolicSubgroup.lean](ParabolicSubgroup.lean) | [<code>bA</code>](ParabolicSubgroup.lean#L26) | [<code>uni_mul_dg_mem_blockParabolicSubgroup</code>](ParabolicSubgroup.lean#L91) | [GodementJacquet/IwasawaIntegrationMatrices](../../../GodementJacquet/IwasawaIntegrationMatrices.lean) |
| [ProductMeasures.lean](ProductMeasures.lean) | — | [<code>map_prod_prod_eq_smul_of_map_eq_smul</code>](ProductMeasures.lean#L53) | [GodementJacquet/IwasawaIntegrationMatrices](../../../GodementJacquet/IwasawaIntegrationMatrices.lean) |
| [NonzeroMeasure.lean](NonzeroMeasure.lean) | [<code>muM_haar</code>](NonzeroMeasure.lean#L13) | [<code>lam_ne</code>](NonzeroMeasure.lean#L75) | [ProductMeasures](ProductMeasures.lean) |
| [WeightedBlockMeasure.lean](WeightedBlockMeasure.lean) | — | [<code>map_Dw_mul_right</code>](WeightedBlockMeasure.lean#L85) | [NonzeroMeasure](NonzeroMeasure.lean) |
| [QuasiInvariance.lean](QuasiInvariance.lean) | [<code>matrixMeasure_sigmaFinite</code>](QuasiInvariance.lean#L12) | [<code>lam_right</code>](QuasiInvariance.lean#L74) | [WeightedBlockMeasure](WeightedBlockMeasure.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L9) | [QuasiInvariance](QuasiInvariance.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 2 | [GodementJacquet/IwasawaIntegrationMatrices](../../../GodementJacquet/IwasawaIntegrationMatrices.lean) → [ParabolicIntegration/ProductMeasures](ProductMeasures.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [ParabolicIntegration/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| IdeleNorms | 1 | [ParabolicIntegration/ProductMeasures](ProductMeasures.lean) → [IdeleNorms/SpecialLinearClosed](../IdeleNorms/SpecialLinearClosed.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Spherical Zeta Integral

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SphericalZetaIntegral</code>

**Scope.** 5 local files, 12 Lean files including subdirectories, 893 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 4 def, 56 theorem.

## Reading path

One exit from this directory is [CompleteHomogeneous](CompleteHomogeneous.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SphericalZetaIntegral/CompleteHomogeneous](CompleteHomogeneous.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompleteHomogeneous.lean](CompleteHomogeneous.lean#L63) at line 63

~~~lean
theorem main : CompleteSymmetricPowerSeries := by
~~~

From [Evaluation/Main.lean](Evaluation/Main.lean#L10) at line 10

~~~lean
theorem main : EigenvectorFromZeros.AdelicBasicFactsHold → GodementJacquet.St_lcF2 → GodementJacquet.ZetaIntegrandIntegrable → GodementJacquet.FinitePlaceAdelicEmbedding → CompleteSymmetricPowerSeries →…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Evaluation](Evaluation/README.md) | 4 | [<code>main</code>](Evaluation/Main.lean#L10) |
| [Tamagawa](Tamagawa/README.md) | 3 | [<code>main</code>](Tamagawa/Main.lean#L20) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompleteHomogeneousBound.lean](CompleteHomogeneousBound.lean) | [<code>C1</code>](CompleteHomogeneousBound.lean#L75) | [<code>hs_bd</code>](CompleteHomogeneousBound.lean#L79) | [SphericalZetaIntegral/CompleteSymmetricFunctions](../../SphericalZetaIntegral/CompleteSymmetricFunctions.lean) |
| [CompleteHomogeneous.lean](CompleteHomogeneous.lean) | — | [<code>main</code>](CompleteHomogeneous.lean#L63) | [CompleteHomogeneousBound](CompleteHomogeneousBound.lean) |
| [CompleteHomogeneousRecursion.lean](CompleteHomogeneousRecursion.lean) | — | [<code>sum_neg_one_pow_mul_esymm_mul_hZ_eq_zero</code>](CompleteHomogeneousRecursion.lean#L31) | [SphericalZetaIntegral/TamagawaSum](../../SphericalZetaIntegral/TamagawaSum.lean) |
| [IntegralMatrixIndicator.lean](IntegralMatrixIndicator.lean) | — | [<code>integral_matrix_indicator_mem_TsF</code>](IntegralMatrixIndicator.lean#L74) | [SphericalZetaIntegral/ZetaIntegral](../../SphericalZetaIntegral/ZetaIntegral.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [IntegralMatrixIndicator](IntegralMatrixIndicator.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 6 | [SatakeParameters/Nonzero](../EigenvectorFromZeros/SatakeParameters/Nonzero.lean) → [SphericalZetaIntegral/Main](Main.lean) |
| SphericalZetaIntegral | 6 | [SphericalZetaIntegral/CompleteSymmetricFunctions](../../SphericalZetaIntegral/CompleteSymmetricFunctions.lean) → [SphericalZetaIntegral/CompleteHomogeneousBound](CompleteHomogeneousBound.lean) |
| LocalSphericalIntegrals | 2 | [HaarMeasure/Main](../LocalSphericalIntegrals/HaarMeasure/Main.lean) → [Tamagawa/CosetSums](Tamagawa/CosetSums.lean) |
| MatrixZetaIntegrals | 2 | [HermiteNormalForm/Main](../MatrixZetaIntegrals/HermiteNormalForm/Main.lean) → [Tamagawa/CosetSums](Tamagawa/CosetSums.lean) |
| ArchimedeanConverse | 1 | [SphericalFunction/Splitting](../ArchimedeanConverse/SphericalFunction/Splitting.lean) → [Evaluation/CosetRepresentatives](Evaluation/CosetRepresentatives.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [SphericalZetaIntegral/CompleteHomogeneous](CompleteHomogeneous.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| ClassicalHecke | 1 | [SphericalZetaIntegral/CompleteHomogeneousRecursion](CompleteHomogeneousRecursion.lean) → [ClassicalHecke/HeckeSeries](../ClassicalHecke/HeckeSeries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

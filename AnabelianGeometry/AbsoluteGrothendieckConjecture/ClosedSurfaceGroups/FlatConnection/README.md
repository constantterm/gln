# Flat Connection

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.FlatConnection</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,026 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/WeightZeroCycles/ClassHomomorphism](../WeightZeroCycles/ClassHomomorphism.lean). Follow that import in reverse to see the surrounding argument.

[FlatConnection/Main](Main.lean) → [WeightZeroCycles/ClassHomomorphism](../WeightZeroCycles/ClassHomomorphism.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L40) at line 40

~~~lean
theorem fc_integralSystemSolution (hp : 3 ≤ p) (d e R : ℕ) (act c up U T) (hB : Bare p d e R act c up U T)
~~~

From [Flatness.lean](Flatness.lean#L16) at line 16

~~~lean
theorem exists_flat_connection_mod_weightOne (hS : TorsionTranslationRingHom p) (hD : TransportRankOne.PowerSeriesDivisionStep p) (hJ : SenMatrixOnTorsionFibre p) (hp : 3 ≤ p) {U}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalIndependentFamily.lean](MaximalIndependentFamily.lean) | — | [<code>mem_of_chi_pow_smul_sub_mem</code>](MaximalIndependentFamily.lean#L80) | [FlatConnection/Main](../../TransportRankOne/FlatConnection/Main.lean) |
| [TorsionPointFibre.lean](TorsionPointFibre.lean) | — | [<code>torsionPoint_fibre_mod_weight_one₂</code>](TorsionPointFibre.lean#L72) | [MaximalIndependentFamily](MaximalIndependentFamily.lean) |
| [ThetaOnMatrices.lean](ThetaOnMatrices.lean) | — | [<code>key_senDerivation_matrix_gauge_identity</code>](ThetaOnMatrices.lean#L98) | [TorsionPointFibre](TorsionPointFibre.lean) |
| [GaugeRule.lean](GaugeRule.lean) | — | [<code>gauge_rule_mod_weightOne</code>](GaugeRule.lean#L13) | [ThetaOnMatrices](ThetaOnMatrices.lean) |
| [StableVectors.lean](StableVectors.lean) | [<code>weightZeroModKernel</code>](StableVectors.lean#L51) | [<code>exists_eq_sum_smul_add_sum_smul</code>](StableVectors.lean#L124) | [GaugeRule](GaugeRule.lean) |
| [TorsionPointValues.lean](TorsionPointValues.lean) | — | [<code>values_at_general_torsionPoint</code>](TorsionPointValues.lean#L78) | [StableVectors](StableVectors.lean) |
| [TorsionPointIdentities.lean](TorsionPointIdentities.lean) | — | [<code>exists_fib_sub_eq_map_evZ_mulVec_add</code>](TorsionPointIdentities.lean#L30) | [TorsionPointValues](TorsionPointValues.lean) |
| [Flatness.lean](Flatness.lean) | — | [<code>exists_flat_connection_mod_weightOne</code>](Flatness.lean#L16) | [TorsionPointIdentities](TorsionPointIdentities.lean) |
| [Main.lean](Main.lean) | [<code>isFlatModWeightOne</code>](Main.lean#L12) | [<code>fc_integralSystemSolution</code>](Main.lean#L40) | [Flatness](Flatness.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 2 | [TransportRankOne/Main](../../TransportRankOne/Main.lean) → [FlatConnection/Main](Main.lean) |
| FreeModuleStatements.lean | 1 | [ClosedSurfaceGroups/FreeModuleStatements](../FreeModuleStatements.lean) → [FlatConnection/MaximalIndependentFamily](MaximalIndependentFamily.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/TwistsAndAdditivity](../../SenDataSplitting/TwistsAndAdditivity.lean) → [FlatConnection/StableVectors](StableVectors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightZeroCycles | 1 | [FlatConnection/Main](Main.lean) → [WeightZeroCycles/ClassHomomorphism](../WeightZeroCycles/ClassHomomorphism.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

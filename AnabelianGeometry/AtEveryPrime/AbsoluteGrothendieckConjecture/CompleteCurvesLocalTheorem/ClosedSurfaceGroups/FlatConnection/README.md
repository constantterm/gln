# Flat Connection

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.FlatConnection</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 681 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/ConstantClass/Main](../ConstantClass/Main.lean). Follow that import in reverse to see the surrounding argument.

[FlatConnection/Main](Main.lean) → [ConstantClass/Main](../ConstantClass/Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem exists_isFlatModWeightOne_atEveryPrime (hp : 2 ≤ p) (d e R : ℕ) (act c up U T) (δ : Fin R → Fin (d + 1 + e) → ℤ_[p]) (S lam)
~~~

From [Flatness.lean](Flatness.lean#L19) at line 19

~~~lean
theorem connection_flat_mod_weight_one_atEveryPrime (hS : TorsionTranslationRingHom p) (hD : TransportRankOne.PowerSeriesDivisionStepAtEveryPrime p) (hp : 2 ≤ p) {U Q0}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalIndependentFamily.lean](MaximalIndependentFamily.lean) | — | [<code>mem_of_chi_pow_smul_sub_mem₂_atEveryPrime</code>](MaximalIndependentFamily.lean#L12) | [FlatConnection/MaximalIndependentFamily](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FlatConnection/MaximalIndependentFamily.lean) |
| [TorsionPointFibre.lean](TorsionPointFibre.lean) | — | [<code>torsionPoint_fibre_mod_weight_one_atEveryPrime</code>](TorsionPointFibre.lean#L12) | [MaximalIndependentFamily](MaximalIndependentFamily.lean) |
| [ThetaOnMatrices.lean](ThetaOnMatrices.lean) | — | [<code>eq_zero_of_sum_smul_add_sum_smul_eq_zero₂_atEveryPrime</code>](ThetaOnMatrices.lean#L15) | [FlatConnection/ThetaOnMatrices](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FlatConnection/ThetaOnMatrices.lean) |
| [GaugeRule.lean](GaugeRule.lean) | — | [<code>gauge_rule_mod_weight_one_atEveryPrime</code>](GaugeRule.lean#L15) | [ThetaOnMatrices](ThetaOnMatrices.lean) |
| [StableWeightZeroVectors.lean](StableWeightZeroVectors.lean) | — | [<code>exists_matrix_eq_sum_smul_add_sum_smul_atEveryPrime</code>](StableWeightZeroVectors.lean#L56) | [FlatConnection/StableWeightZeroVectors](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FlatConnection/StableWeightZeroVectors.lean) |
| [GeneralTorsionPointValues.lean](GeneralTorsionPointValues.lean) | — | [<code>general_torsionPoint_values_atEveryPrime</code>](GeneralTorsionPointValues.lean#L58) | [StableWeightZeroVectors](StableWeightZeroVectors.lean) |
| [Flatness.lean](Flatness.lean) | — | [<code>connection_flat_mod_weight_one_atEveryPrime</code>](Flatness.lean#L19) | [GeneralTorsionPointValues](GeneralTorsionPointValues.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_isFlatModWeightOne_atEveryPrime</code>](Main.lean#L15) | [Flatness](Flatness.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [FlatConnection/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FlatConnection/Main.lean) → [FlatConnection/Main](Main.lean) |
| TransportRankOne | 5 | [TransportRankOne/Main](../../../TransportRankOne/Main.lean) → [FlatConnection/Main](Main.lean) |
| ClosedGroupsModuloCusps | 1 | [SenOperator/Statement](../../../ClosedGroupsModuloCusps/SenOperator/Statement.lean) → [FlatConnection/StableWeightZeroVectors](StableWeightZeroVectors.lean) |
| TorsionPointFibre | 1 | [TorsionPointFibre/StableLines](../TorsionPointFibre/StableLines.lean) → [FlatConnection/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClass | 1 | [FlatConnection/Main](Main.lean) → [ConstantClass/Main](../ConstantClass/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

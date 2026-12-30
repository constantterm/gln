# Weights At Cusps

[Project guide](../../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.WeightsAtCusps</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 368 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightsAtCusps/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem genusZeroCuspWeightNorm_holds_atEveryPrime : AbsoluteGrothendieck.CrossedProductTowers.GenusZeroCuspWeightNormAtEveryPrime p := by
~~~

From [CuspDistributions.lean](CuspDistributions.lean#L61) at line 61

~~~lean
theorem weightFunctionRelations_cuspDistribution_atEveryPrime {ρ : H0 →* MulAut F} {n : ℕ} {α β : Fin 0 → F} {x : Fin n → F} (hyp : MarkedGaloisHypothesesAtEveryPrime p H0 F ρ α β x)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableCharacters.lean](StableCharacters.lean) | — | [<code>sum_weights_sub_eq_sum_distributions_atEveryPrime</code>](StableCharacters.lean#L56) | [WeightsAtCusps/StableCharacters](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightsAtCusps/StableCharacters.lean) |
| [CosetsAndCusps.lean](CosetsAndCusps.lean) | — | [<code>cuspCosetMap_bijective_atEveryPrime</code>](CosetsAndCusps.lean#L12) | [WeightsAtCusps/CosetsAndCusps](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightsAtCusps/CosetsAndCusps.lean) |
| [CuspDistributions.lean](CuspDistributions.lean) | — | [<code>weightFunctionRelations_cuspDistribution_atEveryPrime</code>](CuspDistributions.lean#L61) | [StableCharacters](StableCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>genusZeroCuspWeightNorm_holds_atEveryPrime</code>](Main.lean#L14) | [CuspDistributions](CuspDistributions.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [WeightsAtCusps/Main](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightsAtCusps/Main.lean) → [WeightsAtCusps/Main](Main.lean) |
| PuncturedSurfaceWeights | 4 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [WeightsAtCusps/Main](Main.lean) |
| CappedGroupStatements.lean | 1 | [TowersAndLogarithmicForms/CappedGroupStatements](../CappedGroupStatements.lean) → [WeightsAtCusps/Main](Main.lean) |
| SenOperatorFreeGroup | 1 | [SenMatrix/WeightsExistence](../../SenOperatorFreeGroup/SenMatrix/WeightsExistence.lean) → [WeightsAtCusps/CuspDistributions](CuspDistributions.lean) |
| WeightSum | 1 | [WeightSum/Main](../WeightSum/Main.lean) → [WeightsAtCusps/CuspDistributions](CuspDistributions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [WeightsAtCusps/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Weight Sum

[Project guide](../../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.WeightSum</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 209 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowersAndLogarithmicForms/WeightsAtCusps/CuspDistributions](../WeightsAtCusps/CuspDistributions.lean). Follow that import in reverse to see the surrounding argument.

[WeightSum/Main](Main.lean) → [WeightsAtCusps/CuspDistributions](../WeightsAtCusps/CuspDistributions.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L71) at line 71

~~~lean
theorem sum_weights_bounds_atEveryPrime (hyp : MarkedGaloisHypothesesAtEveryPrime p H0 F ρ α β x) (hW : OnlyWeightsZeroOne p ρ) (ψ : (⊤ : Subgroup F) →* ℂ_[p]ˣ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>sum_weights_bounds_atEveryPrime</code>](Main.lean#L71) | [WeightSum/Main](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightSum/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [WeightSum/Main](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightSum/Main.lean) → [WeightSum/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [WeightSum/Main](Main.lean) |
| PuncturedSurfaceWeights | 1 | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) → [WeightSum/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightsAtCusps | 1 | [WeightSum/Main](Main.lean) → [WeightsAtCusps/CuspDistributions](../WeightsAtCusps/CuspDistributions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

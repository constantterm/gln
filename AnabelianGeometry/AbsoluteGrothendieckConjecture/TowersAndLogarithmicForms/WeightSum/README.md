# Weight Sum

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.WeightSum</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 225 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowersAndLogarithmicForms/WeightsAtCusps/CuspDistributions](../WeightsAtCusps/CuspDistributions.lean). Follow that import in reverse to see the surrounding argument.

[WeightSum/Main](Main.lean) → [WeightsAtCusps/CuspDistributions](../WeightsAtCusps/CuspDistributions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L88) at line 88

~~~lean
theorem sum_weights_bounds (hyp : MarkedGaloisHypotheses p H0 F ρ α β x) (hW : OnlyWeightsZeroOne p ρ) (ψ : (⊤ : Subgroup F) →* ℂ_[p]ˣ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>sum_weights_bounds</code>](Main.lean#L88) | [WeightOneMultiplicity/TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 3 | [FreeProPGroups/FreeBases](../../HodgeTateWeightsFreeProP/FreeProPGroups/FreeBases.lean) → [WeightSum/Main](Main.lean) |
| GenusZeroAndOpenSubgroups | 1 | [WeightOneMultiplicity/TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) → [WeightSum/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [WeightSum/Main](Main.lean) → [WeightSum/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightSum/Main.lean) |
| WeightsAtCusps | 1 | [WeightSum/Main](Main.lean) → [WeightsAtCusps/CuspDistributions](../WeightsAtCusps/CuspDistributions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

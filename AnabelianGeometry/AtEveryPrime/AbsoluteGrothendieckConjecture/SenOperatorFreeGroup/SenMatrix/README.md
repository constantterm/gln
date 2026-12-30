# Sen Matrix

[Project guide](../../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.SenMatrix</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 182 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [WeightsExistence](WeightsExistence.lean), imported by [TowersAndLogarithmicForms/WeightsAtCusps/CuspDistributions](../../TowersAndLogarithmicForms/WeightsAtCusps/CuspDistributions.lean). Follow that import in reverse to see the surrounding argument.

[SenMatrix/WeightsExistence](WeightsExistence.lean) → [WeightsAtCusps/CuspDistributions](../../TowersAndLogarithmicForms/WeightsAtCusps/CuspDistributions.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeightsExistence.lean](WeightsExistence.lean#L10) at line 10

~~~lean
theorem exists_hasCohomologyWeights₂_atEveryPrime (H0 : Subgroup (padicInertiaSubgroup p)) (F : Type) [Group F] [TopologicalSpace F]
~~~

From [Main.lean](Main.lean#L98) at line 98

~~~lean
theorem interp_main_atEveryPrime (hID : AbsoluteGrothendieck.SenOperatorFreeProP.WeightIdentity.ID_Cut_atEveryPrime p) : AbsoluteGrothendieck.SenOperatorFreeProP.BB.Interp_Cut_atEveryPrime p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightsExistence.lean](WeightsExistence.lean) | — | [<code>exists_hasCohomologyWeights₂_atEveryPrime</code>](WeightsExistence.lean#L10) | [SenMatrix/WeightsExistence](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/SenMatrix/WeightsExistence.lean) |
| [Main.lean](Main.lean) | — | [<code>interp_main_atEveryPrime</code>](Main.lean#L98) | [WeightsExistence](WeightsExistence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [SenMatrix/WeightsExistence](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/SenMatrix/WeightsExistence.lean) → [SenMatrix/WeightsExistence](WeightsExistence.lean) |
| HodgeTateWeightsFreeProP | 2 | [SecondMoment/WeightRowsDerivative](../../HodgeTateWeightsFreeProP/SecondMoment/WeightRowsDerivative.lean) → [SenMatrix/Main](Main.lean) |
| Interpolation | 1 | [Interpolation/Statement](../Interpolation/Statement.lean) → [SenMatrix/Main](Main.lean) |
| OperatorExistence | 1 | [OperatorExistence/FiniteDimension](../OperatorExistence/FiniteDimension.lean) → [SenMatrix/WeightsExistence](WeightsExistence.lean) |
| WeightIdentity | 1 | [WeightIdentity/Statement](../WeightIdentity/Statement.lean) → [SenMatrix/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalTheorem.lean | 1 | [SenMatrix/Main](Main.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
| TowersAndLogarithmicForms | 1 | [SenMatrix/WeightsExistence](WeightsExistence.lean) → [WeightsAtCusps/CuspDistributions](../../TowersAndLogarithmicForms/WeightsAtCusps/CuspDistributions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

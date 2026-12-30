# Whole Group

[Project guide](../../../../README.md) · [Up to HodgeTateWeightsFreeProP](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeightsFreeProP.WholeGroup</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 261 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 9 theorem.

## Reading path

One exit from this directory is [WeightOne](WeightOne.lean), imported by [HodgeTateWeightsFreeProP/Weights/WeightsExist](../Weights/WeightsExist.lean). Follow that import in reverse to see the surrounding argument.

[WholeGroup/WeightOne](WeightOne.lean) → [Weights/WeightsExist](../Weights/WeightsExist.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeightOne.lean](WeightOne.lean#L228) at line 228

~~~lean
theorem hodgeTate_weights_level_zero (p : ℕ) [Fact p.Prime] : hodgeTateWeightsLevelZero p := by
~~~

From [Statement.lean](Statement.lean#L7) at line 7

~~~lean
def existsFreeProPRankTwo (p : ℕ) [Fact p.Prime] : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>existsFreeProPRankTwo</code>](Statement.lean#L7) | — | [HodgeTateWeightsFreeProP/Statement](../Statement.lean) |
| [WeightOne.lean](WeightOne.lean) | — | [<code>hodgeTate_weights_level_zero</code>](WeightOne.lean#L228) | [Statement](Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 3 | [DifferenceQuotients/Main](../../SenDataFromTilt/DifferenceQuotients/Main.lean) → [WholeGroup/WeightOne](WeightOne.lean) |
| RankOneSenTheory | 1 | [SenOperatorForm/ConstantTerms](../../RankOneSenTheory/AbelRelation/SenOperatorForm/ConstantTerms.lean) → [WholeGroup/WeightOne](WeightOne.lean) |
| Statement.lean | 1 | [HodgeTateWeightsFreeProP/Statement](../Statement.lean) → [WholeGroup/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 2 | [WholeGroup/WeightOne](WeightOne.lean) → [CupProduct/WeightZeroVanishing](../../OpenGroupSplitting/CupProduct/WeightZeroVanishing.lean) |
| ClosedSurfaceGroups | 1 | [WholeGroup/WeightOne](WeightOne.lean) → [ModuleJets/SenOperator](../../ClosedSurfaceGroups/ModuleJets/SenOperator.lean) |
| RankOne | 1 | [WholeGroup/WeightOne](WeightOne.lean) → [RankOne/CrossedHomDetermined](../RankOne/CrossedHomDetermined.lean) |
| SupportLemma | 1 | [WholeGroup/WeightOne](WeightOne.lean) → [SupportLemma/CoverLemmas](../SupportLemma/CoverLemmas.lean) |
| Weights | 1 | [WholeGroup/WeightOne](WeightOne.lean) → [Weights/WeightsExist](../Weights/WeightsExist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

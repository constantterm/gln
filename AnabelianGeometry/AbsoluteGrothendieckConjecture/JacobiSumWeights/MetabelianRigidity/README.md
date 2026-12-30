# Metabelian Rigidity

[Project guide](../../../../README.md) · [Up to JacobiSumWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.JacobiSumWeights.MetabelianRigidity</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,033 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 2 abbrev, 62 theorem.

## Reading path

One exit from this directory is [CyclotomicCharacter](CyclotomicCharacter.lean), imported by [PadicSection/RationalPoint/ConfigurationModel](../../../PadicSection/RationalPoint/ConfigurationModel.lean). Follow that import in reverse to see the surrounding argument.

[MetabelianRigidity/CyclotomicCharacter](CyclotomicCharacter.lean) → [RationalPoint/ConfigurationModel](../../../PadicSection/RationalPoint/ConfigurationModel.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CyclotomicCharacter.lean](CyclotomicCharacter.lean#L68) at line 68

~~~lean
theorem cyclotomic_infinite_image_finiteIndex : cyclotomicInfiniteImage p := by
~~~

From [LogarithmCoboundary.lean](LogarithmCoboundary.lean#L55) at line 55

~~~lean
theorem log_value_pow_coboundary_off_walls (hd : lineWeightUnique p) (he : torsionPointEvalInvariance p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>cyclotomicCharRestrict</code>](Statement.lean#L13) | — | [JacobiSumWeights/Statement](../Statement.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>cyclotomic_infinite_image_finiteIndex</code>](CyclotomicCharacter.lean#L68) | [Statement](Statement.lean) |
| [SenStatement.lean](SenStatement.lean) | [<code>shiftedEval</code>](SenStatement.lean#L13) | — | [Statement](Statement.lean) |
| [SeriesEvaluation.lean](SeriesEvaluation.lean) | [<code>twoVarMonomialValue</code>](SeriesEvaluation.lean#L11) | [<code>continuous_shiftedEval</code>](SeriesEvaluation.lean#L234) | [SenStatement](SenStatement.lean) |
| [EvaluationIntegral.lean](EvaluationIntegral.lean) | — | [<code>map_shiftedEval</code>](EvaluationIntegral.lean#L72) | [SeriesEvaluation](SeriesEvaluation.lean) |
| [NormsNearOne.lean](NormsNearOne.lean) | — | [<code>padicLogLimit_smul_div</code>](NormsNearOne.lean#L139) | [WeightZero/DiscSubgroup](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/DiscSubgroup.lean) |
| [TorsionPointCharacters.lean](TorsionPointCharacters.lean) | — | [<code>exists_cusp_character_eq_zeta_pow</code>](TorsionPointCharacters.lean#L54) | [SenStatement](SenStatement.lean) |
| [LogarithmCoboundary.lean](LogarithmCoboundary.lean) | — | [<code>log_value_pow_coboundary_off_walls</code>](LogarithmCoboundary.lean#L55) | [TorsionPointCharacters](TorsionPointCharacters.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneSenTheory | 3 | [WeightZero/DiscSubgroup](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/DiscSubgroup.lean) → [MetabelianRigidity/EvaluationIntegral](EvaluationIntegral.lean) |
| TameKummerData | 3 | [MarkedActions/MetabelianRelation](../../../TameKummerData/MarkedActions/MetabelianRelation.lean) → [MetabelianRigidity/Statement](Statement.lean) |
| HodgeTateWeightsFreeProP | 2 | [RankOne/Main](../../HodgeTateWeightsFreeProP/RankOne/Main.lean) → [MetabelianRigidity/LogarithmCoboundary](LogarithmCoboundary.lean) |
| PadicGaloisTowers | 2 | [CyclotomicTower/CyclotomicCharacterSurjective](../../PadicGaloisTowers/CyclotomicTower/CyclotomicCharacterSurjective.lean) → [MetabelianRigidity/CyclotomicCharacter](CyclotomicCharacter.lean) |
| Statement.lean | 1 | [JacobiSumWeights/Statement](../Statement.lean) → [MetabelianRigidity/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceLevels | 1 | [MetabelianRigidity/CyclotomicCharacter](CyclotomicCharacter.lean) → [ProPQuotientInvariants/EdgeGroupExponent](../../ClosedSurfaceLevels/ProPQuotientInvariants/EdgeGroupExponent.lean) |
| PadicSection | 1 | [MetabelianRigidity/CyclotomicCharacter](CyclotomicCharacter.lean) → [RationalPoint/ConfigurationModel](../../../PadicSection/RationalPoint/ConfigurationModel.lean) |
| Splitting | 1 | [MetabelianRigidity/LogarithmCoboundary](LogarithmCoboundary.lean) → [GenericRank/ZeroCount](../../Splitting/GenericRank/ZeroCount.lean) |
| TransportRankOne | 1 | [MetabelianRigidity/LogarithmCoboundary](LogarithmCoboundary.lean) → [Translation/TaylorSeries](../../TransportRankOne/TorsionTranslates/Translation/TaylorSeries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

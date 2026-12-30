# Power Series

[Project guide](../../../../../README.md) · [Up to SenOperator](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenOperator.PowerSeries</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,158 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 42 theorem.

## Reading path

One exit from this directory is [LogarithmDerivative](LogarithmDerivative.lean), imported by [AllJets/JetExtension/Main](../../../AllJets/JetExtension/Main.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/LogarithmDerivative](LogarithmDerivative.lean) → [JetExtension/Main](../../../AllJets/JetExtension/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LogarithmDerivative.lean](LogarithmDerivative.lean#L48) at line 48

~~~lean
theorem log_derivation_E_linear_and_bounded (hHT : openActionHodgeTateData p d e act c up) {th : Fin (d + 1) → padicComplexPowerSeries p (d + 1 + e)}
~~~

From [LogarithmUniqueness.lean](LogarithmUniqueness.lean#L82) at line 82

~~~lean
theorem u_eq_logCoordinate_natAdd₂ (hHT : openActionHodgeTateData p d e act c up) {th : Fin (d + 1) → padicComplexPowerSeries p (d + 1 + e)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmUniqueness.lean](LogarithmUniqueness.lean) | — | [<code>u_eq_logCoordinate_natAdd₂</code>](LogarithmUniqueness.lean#L82) | [SenOperator/LogarithmMatrix](../../../GaussPointSenTheory/SenOperator/LogarithmMatrix.lean) |
| [LogarithmDerivative.lean](LogarithmDerivative.lean) | — | [<code>log_derivation_E_linear_and_bounded</code>](LogarithmDerivative.lean#L48) | [LogarithmUniqueness](LogarithmUniqueness.lean) |
| [LogarithmAction.lean](LogarithmAction.lean) | [<code>variableActionSeries</code>](LogarithmAction.lean#L19) | [<code>log_action_th_eq_chi_mul_and_action_u_eq</code>](LogarithmAction.lean#L188) | [LogarithmUniqueness](LogarithmUniqueness.lean) |
| [LogBoundedDerivation.lean](LogBoundedDerivation.lean) | — | [<code>log_derivation_E_bounded_derivation</code>](LogBoundedDerivation.lean#L51) | [LogarithmAction](LogarithmAction.lean) |
| [Pinning.lean](Pinning.lean) | — | [<code>senPinning_iff_isSenOperatorAtRadius</code>](Pinning.lean#L17) | [SenOperator/SubstitutionDerivatives](../../../GaussPointSenTheory/SenOperator/SubstitutionDerivatives.lean) |
| [DerivationUniqueness.lean](DerivationUniqueness.lean) | — | [<code>senDerivative_eq_bounded_derivation</code>](DerivationUniqueness.lean#L59) | [SenOperator/OperatorDecomposition](../../../GaussPointSenTheory/SenOperator/OperatorDecomposition.lean) |
| [Commutation.lean](Commutation.lean) | — | [<code>cocycle_mul_map_senOperator_eq_derivation_add</code>](Commutation.lean#L121) | [SenOperator/PinnedOperatorCommutation](../../../GaussPointSenTheory/SenOperator/PinnedOperatorCommutation.lean) |
| [DerivationEquivariance.lean](DerivationEquivariance.lean) | — | [<code>action_commutes_with_derivation_E</code>](DerivationEquivariance.lean#L39) | [Commutation](Commutation.lean) |
| [Main.lean](Main.lean) | — | [<code>galoisDataGivesSenOperator_powerSeries</code>](Main.lean#L31) | [DerivationEquivariance](DerivationEquivariance.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPointSenTheory | 9 | [SenOperator/LogBoundedDerivation](../../../GaussPointSenTheory/SenOperator/LogBoundedDerivation.lean) → [PowerSeries/LogarithmDerivative](LogarithmDerivative.lean) |
| OpenAction.lean | 7 | [OpenGroupSplitting/OpenAction](../../OpenAction.lean) → [PowerSeries/LogarithmDerivative](LogarithmDerivative.lean) |
| ActionMatrixContinuity.lean | 2 | [SenOperator/ActionMatrixContinuity](../ActionMatrixContinuity.lean) → [PowerSeries/LogarithmAction](LogarithmAction.lean) |
| ActionMatrixCoercion.lean | 1 | [SenOperator/ActionMatrixCoercion](../ActionMatrixCoercion.lean) → [PowerSeries/LogarithmUniqueness](LogarithmUniqueness.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 6 | [PowerSeries/LogarithmUniqueness](LogarithmUniqueness.lean) → [SenOperatorJets/RestrictionLogarithm](../../../SenDataSplitting/SenOperatorJets/RestrictionLogarithm.lean) |
| HodgeTateWeights | 4 | [PowerSeries/LogarithmAction](LogarithmAction.lean) → [SenOperator/ConstantTermRepresentation](../../../HodgeTateWeights/SenOperator/ConstantTermRepresentation.lean) |
| AbelRelationChowForm | 2 | [PowerSeries/LogarithmUniqueness](LogarithmUniqueness.lean) → [ChowForm/Duality](../../../AbelRelationChowForm/ChowForm/Duality.lean) |
| SenDeterminant | 2 | [PowerSeries/Main](Main.lean) → [SenDeterminant/Main](../../SenDeterminant/Main.lean) |
| SenOperatorWeights | 2 | [PowerSeries/DerivationEquivariance](DerivationEquivariance.lean) → [CocycleTwist/ExponentialTwist](../../../SenOperatorWeights/CocycleTwist/ExponentialTwist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

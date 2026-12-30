# Power Series

[Project guide](../../../../../README.md) · [Up to SenOperator](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenOperator.PowerSeries</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,158 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 42 theorem.

## Reading path

One exit from this directory is [LogarithmDerivative](LogarithmDerivative.lean), imported by [AllJets/JetExtension/Main](../../../AllJets/JetExtension/Main.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/LogarithmDerivative](LogarithmDerivative.lean) → [JetExtension/Main](../../../AllJets/JetExtension/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `linearFormMatrixInv_mul_linearFormMatrix`

In this directory, [PowerSeries.LogarithmUniqueness](LogarithmUniqueness.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hHT} : \mathbf{N1} \thinspace p \thinspace d \thinspace e \thinspace \mathsf{act} \thinspace c \thinspace \mathsf{up} )$

Here $\mathbf{N1}$ denotes `openActionHodgeTateData`, $\mathbf{N2}$ denotes `linearFormMatrixInv`, $\mathbf{N3}$ denotes `linearFormMatrix`.

The conclusion is

$$
\mathbf{N2} \thinspace c \thinspace \mathsf{up} \cdot \mathbf{N3} \thinspace c \thinspace \mathsf{up} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem linearFormMatrixInv_mul_linearFormMatrix
    (hHT : openActionHodgeTateData p d e act c up) :
    linearFormMatrixInv c up * linearFormMatrix c up = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenAction"]
    m1["LogarithmUniqueness"]
    m2["LogarithmMatrix"]
    m3["ActionMatrixCoercion"]
    m4["LogarithmDerivative"]
    m5["LogarithmAction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OpenGroupSplitting.OpenAction](../../OpenAction.lean) · [PowerSeries.LogarithmUniqueness](LogarithmUniqueness.lean) · [SenOperator.LogarithmMatrix](../../../GaussPointSenTheory/SenOperator/LogarithmMatrix.lean) · [SenOperator.ActionMatrixCoercion](../ActionMatrixCoercion.lean) · [PowerSeries.LogarithmDerivative](LogarithmDerivative.lean) · [PowerSeries.LogarithmAction](LogarithmAction.lean)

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

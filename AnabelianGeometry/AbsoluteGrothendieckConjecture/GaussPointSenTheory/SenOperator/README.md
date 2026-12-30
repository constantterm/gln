# Sen Operator

[Project guide](../../../../README.md) · [Up to GaussPointSenTheory](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussPointSenTheory.SenOperator</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,552 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 2 abbrev, 132 theorem.

## Reading path

One exit from this directory is [PinnedOperatorCommutation](PinnedOperatorCommutation.lean), imported by [SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean). Follow that import in reverse to see the surrounding argument.

[SenOperator/PinnedOperatorCommutation](PinnedOperatorCommutation.lean) → [EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galoisSubstSeries_one₂`

In this directory, [SenOperator.ActionProperties](ActionProperties.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ha1} : a \thinspace 1 = 1 )$

- $( k : \mathsf{Fin} \thinspace g )$

Here $\mathbf{N1}$ denotes `galoisSubstSeries`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace a \thinspace 1 \thinspace k = X \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galoisSubstSeries_one₂
    (ha1 : a 1 = 1)
    (k : Fin g) :
    galoisSubstSeries p a 1 k = X k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorDecomposition"]
    m1["ActionProperties"]
    m2["PinnedOperator<br/>Commutation"]
    m3["DerivationEquivariance"]
    m4["RestrictedAction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SenOperator.OperatorDecomposition](OperatorDecomposition.lean) · [SenOperator.ActionProperties](ActionProperties.lean) · [SenOperator.PinnedOperatorCommutation](PinnedOperatorCommutation.lean) · [SenOperator.DerivationEquivariance](DerivationEquivariance.lean) · [Truncations.RestrictedAction](../../HodgeTateWeights/Truncations/RestrictedAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmMatrix.lean](LogarithmMatrix.lean) | [<code>appendedLinearForms</code>](LogarithmMatrix.lean#L16) | [<code>pderiv_log_one_add_X_of_ne</code>](LogarithmMatrix.lean#L277) | [FreeRankOneModule/DualBasis](../../HodgeTateRankTwoLattice/FreeRankOneModule/DualBasis.lean) |
| [LogBoundedDerivation.lean](LogBoundedDerivation.lean) | [<code>derivationCoeffSeries</code>](LogBoundedDerivation.lean#L15) | [<code>log_senOperatorE_isDerivation_bounded</code>](LogBoundedDerivation.lean#L130) | [LogarithmMatrix](LogarithmMatrix.lean) |
| [LogarithmAction.lean](LogarithmAction.lean) | [<code>actionOnVariable</code>](LogarithmAction.lean#L20) | [<code>log_action_th_and_u</code>](LogarithmAction.lean#L208) | [LogarithmMatrix](LogarithmMatrix.lean) |
| [LogarithmicCoordinates.lean](LogarithmicCoordinates.lean) | — | [<code>log_senOperatorE_bounded_derivation</code>](LogarithmicCoordinates.lean#L48) | [LogarithmAction](LogarithmAction.lean) |
| [SubstitutionDerivatives.lean](SubstitutionDerivatives.lean) | [<code>cocycleTwistedAction</code>](SubstitutionDerivatives.lean#L15) | [<code>hasSenDerivative_mul_leibniz</code>](SubstitutionDerivatives.lean#L182) | [MultiplicativeLeafOperator/Main](../../SingleWeightOne/MultiplicativeLeafOperator/Main.lean) |
| [LeibnizRule.lean](LeibnizRule.lean) | [<code>radiusDerivativeData</code>](LeibnizRule.lean#L24) | [<code>seriesOperatorOfMatrix_mul_leibniz</code>](LeibnizRule.lean#L218) | [SubstitutionDerivatives](SubstitutionDerivatives.lean) |
| [PinnedOperatorUniqueness.lean](PinnedOperatorUniqueness.lean) | — | [<code>isSenOperatorAtRadius_unique</code>](PinnedOperatorUniqueness.lean#L60) | [SubstitutionDerivatives](SubstitutionDerivatives.lean) |
| [OperatorDecomposition.lean](OperatorDecomposition.lean) | [<code>senOperatorMatrix</code>](OperatorDecomposition.lean#L155) | [<code>isSenOperatorAtRadius_senOperatorMatrix</code>](OperatorDecomposition.lean#L217) | [LeibnizRule](LeibnizRule.lean) |
| [ActionProperties.lean](ActionProperties.lean) | [<code>substActionRingHom</code>](ActionProperties.lean#L78) | [<code>derivative_cocycleTwistedAction_conj</code>](ActionProperties.lean#L239) | [OperatorDecomposition](OperatorDecomposition.lean) |
| [DerivationEquivariance.lean](DerivationEquivariance.lean) | — | [<code>action_senOperatorE_comm</code>](DerivationEquivariance.lean#L66) | [ActionProperties](ActionProperties.lean) |
| [PinnedOperatorCommutation.lean](PinnedOperatorCommutation.lean) | — | [<code>cocycle_mul_map_senOperator_eq</code>](PinnedOperatorCommutation.lean#L56) | [ActionProperties](ActionProperties.lean) |
| [Main.lean](Main.lean) | — | [<code>existsSenOperatorOnPowerSeries_holds</code>](Main.lean#L29) | [PinnedOperatorCommutation](PinnedOperatorCommutation.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 4 | [Restriction/Basic](../../SingleWeightOne/MultiplicativeFormalGroup/Restriction/Basic.lean) → [SenOperator/LogarithmAction](LogarithmAction.lean) |
| HodgeTateRankTwoLattice | 2 | [FreeRankOneModule/DualBasis](../../HodgeTateRankTwoLattice/FreeRankOneModule/DualBasis.lean) → [SenOperator/LogarithmMatrix](LogarithmMatrix.lean) |
| PadicPeriodAnalysis | 2 | [TateAlgebra/GaussNorm](../../PadicPeriodAnalysis/TateAlgebra/GaussNorm.lean) → [SenOperator/LogarithmMatrix](LogarithmMatrix.lean) |
| Statements | 2 | [Statements/Defs](../Statements/Defs.lean) → [SenOperator/LogarithmMatrix](LogarithmMatrix.lean) |
| SenDataFromTilt | 1 | [Leibniz/DerivationBound](../../SenDataFromTilt/FormalGroupOperator/Leibniz/DerivationBound.lean) → [SenOperator/LogarithmMatrix](LogarithmMatrix.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 13 | [SenOperator/LogBoundedDerivation](LogBoundedDerivation.lean) → [PowerSeries/LogarithmDerivative](../../OpenGroupSplitting/SenOperator/PowerSeries/LogarithmDerivative.lean) |
| RankOneSenTheory | 4 | [SenOperator/LogarithmAction](LogarithmAction.lean) → [Instances/CoboundaryData](../../RankOneSenTheory/TwoTateTwists/Instances/CoboundaryData.lean) |
| SenTheoryFullRank | 4 | [SenOperator/Main](Main.lean) → [GaussPoints/Assembly](../../SenTheoryFullRank/GaussPoints/Assembly.lean) |
| SenDataSplitting | 3 | [SenOperator/PinnedOperatorCommutation](PinnedOperatorCommutation.lean) → [EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) |
| HodgeTateWeights | 2 | [SenOperator/ActionProperties](ActionProperties.lean) → [Truncations/RestrictedAction](../../HodgeTateWeights/Truncations/RestrictedAction.lean) |

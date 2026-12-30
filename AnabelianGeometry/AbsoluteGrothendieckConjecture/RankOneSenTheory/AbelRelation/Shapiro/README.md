# Shapiro

[Project guide](../../../../../README.md) · [Up to AbelRelation](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSenTheory.AbelRelation.Shapiro</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,494 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 1 instance, 81 theorem.

## Reading path

One exit from this directory is [IdentityTheorem](IdentityTheorem.lean), imported by [DeterminantFactorization/IntegralLogarithm/EvaluationRules](../../../DeterminantFactorization/IntegralLogarithm/EvaluationRules.lean). Follow that import in reverse to see the surrounding argument.

[Shapiro/IdentityTheorem](IdentityTheorem.lean) → [IntegralLogarithm/EvaluationRules](../../../DeterminantFactorization/IntegralLogarithm/EvaluationRules.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `actionMatrixModPow_one`

In this directory, [Shapiro.Action](Action.lean#L31) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `actionMatrixModPow`.

The conclusion is

$$
\mathbf{N1} \thinspace n \thinspace \mathsf{act} \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem actionMatrixModPow_one :
    actionMatrixModPow n act 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralCoefficients"]
    m1["Action"]
    m2["TaylorCoefficientAction"]
    m3["LatticeActionMatrix"]
    m4["FiniteLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Shapiro.IntegralCoefficients](IntegralCoefficients.lean) · [Shapiro.Action](Action.lean) · [FreeRankOneModule.TaylorCoefficientAction](../../../HodgeTateRankTwoLattice/FreeRankOneModule/TaylorCoefficientAction.lean) · [MultiplicativeLeafOperator.LatticeActionMatrix](../../../SingleWeightOne/MultiplicativeLeafOperator/LatticeActionMatrix.lean) · [Shapiro.FiniteLevel](FiniteLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdentityTheoremStatement.lean](IdentityTheoremStatement.lean) | [<code>torsionIdentityTheorem</code>](IdentityTheoremStatement.lean#L11) | — | [AbelRelation/Statement](../Statement.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>eval_actionSubst_eq_eval_comp</code>](Evaluation.lean#L123) | [TaylorSeries/TorsionSubstitution](../../../TaylorSeries/TorsionSubstitution.lean) |
| [TorsionPoints.lean](TorsionPoints.lean) | [<code>torsionPointEvalRingHom</code>](TorsionPoints.lean#L18) | [<code>ev_sub_tors</code>](TorsionPoints.lean#L86) | [Evaluation](Evaluation.lean) |
| [Compactness.lean](Compactness.lean) | — | [<code>exists_mem_of_antitone_isClosed</code>](Compactness.lean#L53) | [TorsionPoints](TorsionPoints.lean) |
| [FourierAnalysis.lean](FourierAnalysis.lean) | [<code>neZero_prime_pow₂</code>](FourierAnalysis.lean#L13) | [<code>discreteFourierCoeff_ext</code>](FourierAnalysis.lean#L141) | [TorsionPoints](TorsionPoints.lean) |
| [IdentityTheoremOneVariable.lean](IdentityTheoremOneVariable.lean) | [<code>evalOneVarPadicSeries</code>](IdentityTheoremOneVariable.lean#L12) | [<code>eq_zero_of_evalOneVarPadicSeries_torsion</code>](IdentityTheoremOneVariable.lean#L91) | [FourierAnalysis](FourierAnalysis.lean) |
| [IntegralCoefficients.lean](IntegralCoefficients.lean) | [<code>levelTorsionPoint</code>](IntegralCoefficients.lean#L23) | [<code>torsionValueCoeff_spec</code>](IntegralCoefficients.lean#L171) | [FourierAnalysis](FourierAnalysis.lean) |
| [Action.lean](Action.lean) | [<code>actionMatrixModPow</code>](Action.lean#L16) | [<code>discreteFourierCoeff_zero</code>](Action.lean#L112) | [IntegralCoefficients](IntegralCoefficients.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | — | [<code>shapiro_lemma_finite_level</code>](FiniteLevel.lean#L47) | [Action](Action.lean) |
| [Main.lean](Main.lean) | — | [<code>shapiro_additiveCocycleTorsionConstantForm_of_identity</code>](Main.lean#L75) | [FiniteLevel](FiniteLevel.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | [<code>isOneVarSeriesOfOrder</code>](IdentityTheorem.lean#L20) | [<code>torsionIdentityTheorem_holds</code>](IdentityTheorem.lean#L113) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGaloisTowers | 2 | [CyclotomicTower/CyclotomicCharacterSurjective](../../../PadicGaloisTowers/CyclotomicTower/CyclotomicCharacterSurjective.lean) → [Shapiro/IdentityTheoremOneVariable](IdentityTheoremOneVariable.lean) |
| Statement.lean | 2 | [AbelRelation/Statement](../Statement.lean) → [Shapiro/IdentityTheoremStatement](IdentityTheoremStatement.lean) |
| TaylorSeries | 2 | [TaylorSeries/TorsionSubstitution](../../../TaylorSeries/TorsionSubstitution.lean) → [Shapiro/Evaluation](Evaluation.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Shapiro/IdentityTheorem](IdentityTheorem.lean) |
| HodgeTateRankTwoLattice | 1 | [FreeRankOneModule/TaylorCoefficientAction](../../../HodgeTateRankTwoLattice/FreeRankOneModule/TaylorCoefficientAction.lean) → [Shapiro/Action](Action.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 7 | [Shapiro/IdentityTheorem](IdentityTheorem.lean) → [IntegralLogarithm/EvaluationRules](../../../DeterminantFactorization/IntegralLogarithm/EvaluationRules.lean) |
| DepthTwo | 3 | [Shapiro/IdentityTheorem](IdentityTheorem.lean) → [MagnusExpansion/FoxMagnusCoordinates](../../../DepthTwo/MagnusExpansion/FoxMagnusCoordinates.lean) |
| Examples | 1 | [Shapiro/Main](Main.lean) → [Examples/Cocycles](../Examples/Cocycles.lean) |
| HodgeTateWeightsFreeProP | 1 | [Shapiro/TorsionPoints](TorsionPoints.lean) → [SenMatrix/TorsionPointEvaluation](../../../HodgeTateWeightsFreeProP/SenMatrix/TorsionPointEvaluation.lean) |
| InnerNilpotentPart | 1 | [Shapiro/IdentityTheorem](IdentityTheorem.lean) → [RankBound/AnalyticHypotheses](../../../InnerNilpotentPart/RankBound/AnalyticHypotheses.lean) |

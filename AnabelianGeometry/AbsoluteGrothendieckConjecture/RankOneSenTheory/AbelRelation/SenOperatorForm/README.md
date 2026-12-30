# Sen Operator Form

[Project guide](../../../../../README.md) · [Up to AbelRelation](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSenTheory.AbelRelation.SenOperatorForm</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,598 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 26 def, 94 theorem.

## Reading path

One exit from this directory is [ConstantTerms](ConstantTerms.lean), imported by [HodgeTateWeightsFreeProP/WholeGroup/WeightOne](../../../HodgeTateWeightsFreeProP/WholeGroup/WeightOne.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorForm/ConstantTerms](ConstantTerms.lean) → [WholeGroup/WeightOne](../../../HodgeTateWeightsFreeProP/WholeGroup/WeightOne.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `constantCoeff_log_one_add_X`

In this directory, [SenOperatorForm.LinearTerm](LinearTerm.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

- $( i : \mathsf{Fin} \thinspace h )$

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( \mathsf{logOneAddX}_{2} \thinspace p \thinspace i ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constantCoeff_log_one_add_X
    {h : ℕ}
    (i : Fin h) :
    constantCoeff (logOneAddX₂ p i) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicStep"]
    m1["LinearTerm"]
    m2["LogBoundedDerivation"]
    m3["DualBasis"]
    m4["ChainRule"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SenOperatorForm.AlgebraicStep](AlgebraicStep.lean) · [SenOperatorForm.LinearTerm](LinearTerm.lean) · [SenOperator.LogBoundedDerivation](../../../GaussPointSenTheory/SenOperator/LogBoundedDerivation.lean) · [FreeRankOneModule.DualBasis](../../../HodgeTateRankTwoLattice/FreeRankOneModule/DualBasis.lean) · [SenOperatorForm.ChainRule](ChainRule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>mulPPullback</code>](Basic.lean#L12) | [<code>constantCoeff_eulerOperator_eq_zero</code>](Basic.lean#L97) | [AbelRelation/Statement](../Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>mulPPullbackCp</code>](Statement.lean#L12) | [<code>senFormOfFrobeniusLog_of_steps</code>](Statement.lean#L66) | [Basic](Basic.lean) |
| [AlgebraicStep.lean](AlgebraicStep.lean) | [<code>thetaNoConstantTerm</code>](AlgebraicStep.lean#L13) | [<code>senOperatorFormOfConstant_of_parts</code>](AlgebraicStep.lean#L70) | [Statement](Statement.lean) |
| [LinearTerm.lean](LinearTerm.lean) | — | [<code>noLinearTermOfConstant_holds</code>](LinearTerm.lean#L131) | [AlgebraicStep](AlgebraicStep.lean) |
| [ChainRule.lean](ChainRule.lean) | — | [<code>pderiv_mulPPullback_chain_rule</code>](ChainRule.lean#L44) | [LinearTerm](LinearTerm.lean) |
| [EulerCommutation.lean](EulerCommutation.lean) | — | [<code>euler_comm_mulPPullback</code>](EulerCommutation.lean#L55) | [ChainRule](ChainRule.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | — | [<code>mulPEigenIsLog_holds</code>](Eigenvectors.lean#L58) | [EulerCommutation](EulerCommutation.lean) |
| [DegreewiseSolution.lean](DegreewiseSolution.lean) | [<code>degreeCorrection</code>](DegreewiseSolution.lean#L27) | [<code>mulPEquationSolvable_holds</code>](DegreewiseSolution.lean#L42) | [Eigenvectors](Eigenvectors.lean) |
| [Derivations.lean](Derivations.lean) | [<code>multiplicativeInvariantDeriv</code>](Derivations.lean#L13) | — | [DegreewiseSolution](DegreewiseSolution.lean) |
| [ConstantSeries.lean](ConstantSeries.lean) | — | [<code>const_of_logCoordDeriv_eq_zero</code>](ConstantSeries.lean#L12) | [Derivations](Derivations.lean) |
| [DerivativeCommutation.lean](DerivativeCommutation.lean) | — | [<code>logCoordDeriv_commutation</code>](DerivativeCommutation.lean#L244) | [ConstantSeries](ConstantSeries.lean) |
| [IteratedDerivatives.lean](IteratedDerivatives.lean) | [<code>coordinateWeightIndex</code>](IteratedDerivatives.lean#L12) | [<code>iteratedLogCoordDeriv_E</code>](IteratedDerivatives.lean#L79) | [DerivativeCommutation](DerivativeCommutation.lean) |
| [ConstantTerms.lean](ConstantTerms.lean) | [<code>isFiniteCoeffForm</code>](ConstantTerms.lean#L23) | [<code>d0_scalar</code>](ConstantTerms.lean#L135) | [IteratedDerivatives](IteratedDerivatives.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPointSenTheory | 2 | [SenOperator/LogarithmAction](../../../GaussPointSenTheory/SenOperator/LogarithmAction.lean) → [SenOperatorForm/Derivations](Derivations.lean) |
| SingleWeightOne | 2 | [Restriction/Basic](../../../SingleWeightOne/MultiplicativeFormalGroup/Restriction/Basic.lean) → [SenOperatorForm/ConstantTerms](ConstantTerms.lean) |
| HodgeTateRankTwoLattice | 1 | [FreeRankOneModule/DualBasis](../../../HodgeTateRankTwoLattice/FreeRankOneModule/DualBasis.lean) → [SenOperatorForm/LinearTerm](LinearTerm.lean) |
| SenDataFromTilt | 1 | [HodgeTateJets/EigenvalueEquation](../../../SenDataFromTilt/HodgeTateJets/EigenvalueEquation.lean) → [SenOperatorForm/ConstantTerms](ConstantTerms.lean) |
| SenOperatorRankOne | 1 | [KummerModule/Derivative](../../../SenOperatorRankOne/KummerModule/Derivative.lean) → [SenOperatorForm/AlgebraicStep](AlgebraicStep.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 1 | [SenOperatorForm/ConstantTerms](ConstantTerms.lean) → [WholeGroup/WeightOne](../../../HodgeTateWeightsFreeProP/WholeGroup/WeightOne.lean) |

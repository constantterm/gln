# Integral Logarithm

[Project guide](../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DeterminantFactorization.IntegralLogarithm</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,313 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 101 theorem.

## Reading path

One exit from this directory is [EvaluationRules](EvaluationRules.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[IntegralLogarithm/EvaluationRules](EvaluationRules.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `grp_zero_eq_one`

In this directory, [IntegralLogarithm.GroupElements](GroupElements.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{grp} \thinspace p \thinspace ( 0 : \mathsf{Fin} \thinspace h \to \mathbb{Z} \mathbf{N1} [ p ] ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem grp_zero_eq_one
    {h : ℕ} :
    grp p (0 : Fin h → ℤ_[p]) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearTerms"]
    m1["GroupElements"]
    m2["TorsionPoints"]
    m3["Substitution"]
    m4["Grading"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[IntegralLogarithm.LinearTerms](LinearTerms.lean) · [IntegralLogarithm.GroupElements](GroupElements.lean) · [Shapiro.TorsionPoints](../../RankOneSenTheory/AbelRelation/Shapiro/TorsionPoints.lean) · [IntegralLogarithm.Substitution](Substitution.lean) · [LevelRaising.Grading](../../SurfaceQuotient/LevelRaising/Grading.lean) · [EquivariantExtension.Main](../../SurfaceQuotient/EquivariantExtension/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearTerms.lean](LinearTerms.lean) | — | [<code>constantCoeff_prod_and_lin_prod</code>](LinearTerms.lean#L53) | [DeterminantFactorization/GroupRingStatements](../GroupRingStatements.lean) |
| [GroupElements.lean](GroupElements.lean) | — | [<code>groupElementLinearTermRules_holds</code>](GroupElements.lean#L88) | [LinearTerms](LinearTerms.lean) |
| [Substitution.lean](Substitution.lean) | [<code>binomialSubstitution</code>](Substitution.lean#L10) | [<code>integralLog_push_order</code>](Substitution.lean#L101) | [GroupElements](GroupElements.lean) |
| [SubstitutionLinearTerms.lean](SubstitutionLinearTerms.lean) | — | [<code>substitution_rules_holds</code>](SubstitutionLinearTerms.lean#L64) | [Substitution](Substitution.lean) |
| [PolydiscValues.lean](PolydiscValues.lean) | — | [<code>tay_lt_one</code>](PolydiscValues.lean#L74) | [SubstitutionLinearTerms](SubstitutionLinearTerms.lean) |
| [ValuesSubstitution.lean](ValuesSubstitution.lean) | — | [<code>ev_one_eq_constantCoeff</code>](ValuesSubstitution.lean#L90) | [PolydiscValues](PolydiscValues.lean) |
| [EvaluationRules.lean](EvaluationRules.lean) | — | [<code>groupRingEvaluationRules_holds</code>](EvaluationRules.lean#L13) | [ValuesSubstitution](ValuesSubstitution.lean) |
| [ProductCoefficientContinuity.lean](ProductCoefficientContinuity.lean) | [<code>integralCoeffContinuousOn</code>](ProductCoefficientContinuity.lean#L10) | [<code>mvPowerSeries_prod_X_pow_eq_monomial</code>](ProductCoefficientContinuity.lean#L57) | [ValuesSubstitution](ValuesSubstitution.lean) |
| [JointContinuity.lean](JointContinuity.lean) | — | [<code>jointContinuity_subst_prod_holds</code>](JointContinuity.lean#L47) | [ProductCoefficientContinuity](ProductCoefficientContinuity.lean) |
| [ExistenceUniqueness.lean](ExistenceUniqueness.lean) | — | [<code>isIntegralLogarithm_injective</code>](ExistenceUniqueness.lean#L79) | [SubstitutionLinearTerms](SubstitutionLinearTerms.lean) |
| [CommutesWithSubstitution.lean](CommutesWithSubstitution.lean) | — | [<code>isIntegralLogarithm_push</code>](CommutesWithSubstitution.lean#L16) | [ExistenceUniqueness](ExistenceUniqueness.lean) |
| [CoefficientContinuity.lean](CoefficientContinuity.lean) | [<code>padicCoeffContinuousOn</code>](CoefficientContinuity.lean#L26) | [<code>intCoeffContinuousOn_of_ratCoeffContinuousOn_map</code>](CoefficientContinuity.lean#L59) | [CommutesWithSubstitution](CommutesWithSubstitution.lean) |
| [DescriptionsAgree.lean](DescriptionsAgree.lean) | — | [<code>isIntegralLogarithm_of_isFrobeniusLog</code>](DescriptionsAgree.lean#L19) | [CommutesWithSubstitution](CommutesWithSubstitution.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>integralCoeffContinuousOn_integralLogarithm</code>](Continuity.lean#L13) | [CoefficientContinuity](CoefficientContinuity.lean) |
| [ValueAtCharacter.lean](ValueAtCharacter.lean) | — | [<code>ev_isIntegralLogarithm_eq</code>](ValueAtCharacter.lean#L28) | [DescriptionsAgree](DescriptionsAgree.lean) |
| [InverseContinuity.lean](InverseContinuity.lean) | — | [<code>integralCoeffContinuousOn_of_integralLogarithm</code>](InverseContinuity.lean#L8) | [Continuity](Continuity.lean) |
| [Main.lean](Main.lean) | — | [<code>integralLogarithm_rules_holds</code>](Main.lean#L8) | [InverseContinuity](InverseContinuity.lean) |
| [AdditiveCocycle.lean](AdditiveCocycle.lean) | — | [<code>isAugmentationAddCocycle_of_isL_of_mulCocycle</code>](AdditiveCocycle.lean#L7) | [Main](Main.lean) |
| [SenWeightComparison.lean](SenWeightComparison.lean) | — | [<code>senW_of_hasCocycleWeights</code>](SenWeightComparison.lean#L41) | [AdditiveCocycle](AdditiveCocycle.lean) |
| [SenWeightExistence.lean](SenWeightExistence.lean) | — | [<code>senWeightsExist_of_weight_rules</code>](SenWeightExistence.lean#L21) | [SenWeightComparison](SenWeightComparison.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthsAndLogarithms | 7 | [IntegralLogarithm/Integrality](../../DepthsAndLogarithms/IntegralLogarithm/Integrality.lean) → [IntegralLogarithm/ExistenceUniqueness](ExistenceUniqueness.lean) |
| RankOneSenTheory | 7 | [Shapiro/IdentityTheorem](../../RankOneSenTheory/AbelRelation/Shapiro/IdentityTheorem.lean) → [IntegralLogarithm/EvaluationRules](EvaluationRules.lean) |
| HodgeTateWeightsFreeProP | 2 | [RankOne/LogarithmOfFactor](../../HodgeTateWeightsFreeProP/RankOne/LogarithmOfFactor.lean) → [IntegralLogarithm/SenWeightComparison](SenWeightComparison.lean) |
| SingleWeightOne | 2 | [Hasse/BinomialPowers](../../SingleWeightOne/MultiplicativeFormalGroup/Hasse/BinomialPowers.lean) → [IntegralLogarithm/LinearTerms](LinearTerms.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [IntegralLogarithm/PolydiscValues](PolydiscValues.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceQuotient | 7 | [IntegralLogarithm/JointContinuity](JointContinuity.lean) → [LevelRaising/Pushforward](../../SurfaceQuotient/LevelRaising/Pushforward.lean) |
| AtEveryPrime | 5 | [IntegralLogarithm/EvaluationRules](EvaluationRules.lean) → [IntegralLogarithm/EvaluationRules](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/DeterminantFactorization/IntegralLogarithm/EvaluationRules.lean) |
| Splitting | 4 | [IntegralLogarithm/GroupElements](GroupElements.lean) → [PowerSeriesFactorial/ShearAutomorphisms](../../Splitting/PowerSeriesFactorial/ShearAutomorphisms.lean) |
| AssociativityTheorem.lean | 2 | [IntegralLogarithm/EvaluationRules](EvaluationRules.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) |
| TransportRankOne | 2 | [IntegralLogarithm/EvaluationRules](EvaluationRules.lean) → [FoxKernel/CoefficientFiltration](../../TransportRankOne/Cofinality/FoxKernel/CoefficientFiltration.lean) |

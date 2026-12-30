# Sen Weights

[Project guide](../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DeterminantFactorization.SenWeights</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,220 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 70 theorem.

## Reading path

One exit from this directory is [HomomorphismWeight](HomomorphismWeight.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[SenWeights/HomomorphismWeight](HomomorphismWeight.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `padicIntToComplexPadic_zero₂`

In this directory, [SenWeights.TraceOnPowers](TraceOnPowers.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `padicIntToComplexPadic`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicIntToComplexPadic_zero₂ :
    padicIntToComplexPadic p 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FloorFormula"]
    m1["TraceOnPowers"]
    m2["GroupRingStatements"]
    m3["Derivative"]
    m4["TraceSeries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SenWeights.FloorFormula](FloorFormula.lean) · [SenWeights.TraceOnPowers](TraceOnPowers.lean) · [DeterminantFactorization.GroupRingStatements](../GroupRingStatements.lean) · [KummerModule.Derivative](../../SenOperatorRankOne/KummerModule/Derivative.lean) · [SenWeights.TraceSeries](TraceSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnitySums.lean](RootsOfUnitySums.lean) | [<code>signedBinomialCoeff</code>](RootsOfUnitySums.lean#L7) | [<code>sum_nthRootsFinset_pow</code>](RootsOfUnitySums.lean#L51) | <code>Mathlib</code> |
| [RamanujanSums.lean](RamanujanSums.lean) | — | [<code>mul_inv_sub_one_mul_pow_sub_one</code>](RamanujanSums.lean#L75) | [RootsOfUnitySums](RootsOfUnitySums.lean) |
| [FloorFormula.lean](FloorFormula.lean) | [<code>floorMultiplePow</code>](FloorFormula.lean#L9) | [<code>sum_primitiveRoots_eq_floorMultiplePow_sub</code>](FloorFormula.lean#L28) | [RamanujanSums](RamanujanSums.lean) |
| [LogarithmEstimate.lean](LogarithmEstimate.lean) | — | [<code>norm_padicLogSeries_one_add_sub_le</code>](LogarithmEstimate.lean#L22) | [PadicLogarithm/Convergence](../../HodgeTateWeightsFreeProP/PadicLogarithm/Convergence.lean) |
| [ElementaryRules.lean](ElementaryRules.lean) | — | [<code>hasSenWeight_padicLogSeries</code>](ElementaryRules.lean#L93) | [DeterminantFactorization/CocycleStatements](../CocycleStatements.lean) |
| [TraceOnPowers.lean](TraceOnPowers.lean) | [<code>traceFunctionalOnPower</code>](TraceOnPowers.lean#L50) | [<code>pow_dvd_traceFunctionalIntValue_add</code>](TraceOnPowers.lean#L77) | [FloorFormula](FloorFormula.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>hasSenWeight_unique</code>](Uniqueness.lean#L37) | [ElementaryRules](ElementaryRules.lean) |
| [TraceSeries.lean](TraceSeries.lean) | — | [<code>traceFunctional_eq_tsum</code>](TraceSeries.lean#L36) | [TraceOnPowers](TraceOnPowers.lean) |
| [WeightRules.lean](WeightRules.lean) | — | [<code>senWeight_rules_holds</code>](WeightRules.lean#L11) | [Uniqueness](Uniqueness.lean) |
| [TraceFunctional.lean](TraceFunctional.lean) | — | [<code>traceFunctionalCongruence_of_eval</code>](TraceFunctional.lean#L20) | [TraceSeries](TraceSeries.lean) |
| [UnipotentDerivative.lean](UnipotentDerivative.lean) | [<code>unipotentRepThree</code>](UnipotentDerivative.lean#L15) | [<code>col_fix</code>](UnipotentDerivative.lean#L55) | [Uniqueness](Uniqueness.lean) |
| [LogCyclotomicDerivative.lean](LogCyclotomicDerivative.lean) | [<code>projZeroTwoMatrix</code>](LogCyclotomicDerivative.lean#L61) | [<code>senDeriv_unipotentRepThree_eq_two</code>](LogCyclotomicDerivative.lean#L63) | [UnipotentDerivative](UnipotentDerivative.lean) |
| [Coboundary.lean](Coboundary.lean) | — | [<code>exists_sub_mul_log_cyclotomic_eq_coboundary</code>](Coboundary.lean#L11) | [LogCyclotomicDerivative](LogCyclotomicDerivative.lean) |
| [WeightExistence.lean](WeightExistence.lean) | [<code>integralValueSubgroup</code>](WeightExistence.lean#L25) | [<code>exists_senWeight_of_continuous_additive</code>](WeightExistence.lean#L69) | [Coboundary](Coboundary.lean) |
| [HomomorphismWeight.lean](HomomorphismWeight.lean) | — | [<code>homWeightExistsUnique_holds</code>](HomomorphismWeight.lean#L113) | [WeightExistence](WeightExistence.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 4 | [DifferenceQuotients/Main](../../SenDataFromTilt/DifferenceQuotients/Main.lean) → [SenWeights/Uniqueness](Uniqueness.lean) |
| HodgeTateWeightsFreeProP | 3 | [RankOne/LogCyclotomicCharacter](../../HodgeTateWeightsFreeProP/RankOne/LogCyclotomicCharacter.lean) → [SenWeights/WeightExistence](WeightExistence.lean) |
| GroupRingStatements.lean | 2 | [DeterminantFactorization/GroupRingStatements](../GroupRingStatements.lean) → [SenWeights/WeightRules](WeightRules.lean) |
| SenOperatorOnFunctions | 2 | [FiniteFunctions/WeightCovectors](../../SenOperatorOnFunctions/FiniteFunctions/WeightCovectors.lean) → [SenWeights/UnipotentDerivative](UnipotentDerivative.lean) |
| CocycleStatements.lean | 1 | [DeterminantFactorization/CocycleStatements](../CocycleStatements.lean) → [SenWeights/ElementaryRules](ElementaryRules.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [SenWeights/HomomorphismWeight](HomomorphismWeight.lean) → [SenWeights/HomomorphismWeight](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/DeterminantFactorization/SenWeights/HomomorphismWeight.lean) |
| AssociativityTheorem.lean | 2 | [SenWeights/HomomorphismWeight](HomomorphismWeight.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) |
| FactorizationTheorem.lean | 1 | [SenWeights/TraceFunctional](TraceFunctional.lean) → [DeterminantFactorization/FactorizationTheorem](../FactorizationTheorem.lean) |
| HodgeTateWeights | 1 | [SenWeights/Uniqueness](Uniqueness.lean) → [Truncations/TwistedDifferenceQuotients](../../HodgeTateWeights/Truncations/TwistedDifferenceQuotients.lean) |

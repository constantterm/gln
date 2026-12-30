# Sen Weights

[Project guide](../../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.DeterminantFactorization.SenWeights</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 209 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [HomomorphismWeight](HomomorphismWeight.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[SenWeights/HomomorphismWeight](HomomorphismWeight.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HomomorphismWeight.lean](HomomorphismWeight.lean#L12) at line 12

~~~lean
theorem homWeightExistsUnique_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : HomWeightExistsUniqueAtEveryPrime p := by
~~~

From [WeightRules.lean](WeightRules.lean#L10) at line 10

~~~lean
theorem senWeight_rules_holds_atEveryPrime : SenWeightRulesAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>hasSenWeight_unique_atEveryPrime</code>](Uniqueness.lean#L17) | [SenWeights/Uniqueness](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/SenWeights/Uniqueness.lean) |
| [WeightRules.lean](WeightRules.lean) | — | [<code>senWeight_rules_holds_atEveryPrime</code>](WeightRules.lean#L10) | [Uniqueness](Uniqueness.lean) |
| [Coboundary.lean](Coboundary.lean) | — | [<code>exists_sub_mul_log_cyclotomic_eq_coboundary_atEveryPrime</code>](Coboundary.lean#L10) | [SenWeights/Coboundary](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/SenWeights/Coboundary.lean) |
| [WeightExistence.lean](WeightExistence.lean) | — | [<code>exists_senWeight_of_continuous_additive_atEveryPrime</code>](WeightExistence.lean#L10) | [Coboundary](Coboundary.lean) |
| [HomomorphismWeight.lean](HomomorphismWeight.lean) | — | [<code>homWeightExistsUnique_holds_atEveryPrime</code>](HomomorphismWeight.lean#L12) | [WeightExistence](WeightExistence.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [SenWeights/HomomorphismWeight](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/SenWeights/HomomorphismWeight.lean) → [SenWeights/HomomorphismWeight](HomomorphismWeight.lean) |
| SenDataFromTilt | 2 | [NormalizedTraces/Main](../../SenDataFromTilt/NormalizedTraces/Main.lean) → [SenWeights/Uniqueness](Uniqueness.lean) |
| CocycleStatements.lean | 1 | [DeterminantFactorization/CocycleStatements](../CocycleStatements.lean) → [SenWeights/HomomorphismWeight](HomomorphismWeight.lean) |
| GroupRingStatements.lean | 1 | [DeterminantFactorization/GroupRingStatements](../GroupRingStatements.lean) → [SenWeights/WeightRules](WeightRules.lean) |
| SenOperatorOnFunctions | 1 | [WeightVectorSpan/CovectorKernel](../../SenOperatorOnFunctions/WeightVectorSpan/CovectorKernel.lean) → [SenWeights/Coboundary](Coboundary.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AssociativityTheorem.lean | 2 | [SenWeights/HomomorphismWeight](HomomorphismWeight.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) |
| HodgeTateWeights | 1 | [SenWeights/Uniqueness](Uniqueness.lean) → [Truncations/TwistedDifferenceQuotients](../../HodgeTateWeights/Truncations/TwistedDifferenceQuotients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

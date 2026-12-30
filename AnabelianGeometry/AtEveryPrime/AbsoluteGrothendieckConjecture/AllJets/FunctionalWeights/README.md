# Functional Weights

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.FunctionalWeights</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 465 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [WeightProperties](WeightProperties.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalWeights/WeightProperties](WeightProperties.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeightProperties.lean](WeightProperties.lean#L75) at line 75

~~~lean
theorem senOperatorWeightFacts_of_prime_atEveryPrime (p : ℕ) [Fact p.Prime] (hS : SemisimplePartExists) : SenOperatorWeightFactsAtEveryPrime p := fun B c T hT V hV =>
~~~

From [Basic.lean](Basic.lean#L64) at line 64

~~~lean
theorem senOperatorBasicFacts_of_prime_atEveryPrime (p : ℕ) [Fact p.Prime] : SenOperatorBasicFactsAtEveryPrime p := fun B c _ hT _ hV =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrameExpansion.lean](FrameExpansion.lean) | — | [<code>lf_senOperator_eq_add_smul_atEveryPrime</code>](FrameExpansion.lean#L99) | [FunctionalWeights/FrameExpansion](../../../../AbsoluteGrothendieckConjecture/AllJets/FunctionalWeights/FrameExpansion.lean) |
| [CoefficientForms.lean](CoefficientForms.lean) | — | [<code>exists_eigenfunctional_eq_monomial_sub_one_atEveryPrime</code>](CoefficientForms.lean#L86) | [FrameExpansion](FrameExpansion.lean) |
| [Basic.lean](Basic.lean) | — | [<code>senOperatorBasicFacts_of_prime_atEveryPrime</code>](Basic.lean#L64) | [CoefficientForms](CoefficientForms.lean) |
| [Weights.lean](Weights.lean) | — | [<code>mem_quotientBidegreeFunctionals_succ_of_maxGenEigenspace_atEveryPrime</code>](Weights.lean#L74) | [FunctionalWeights/Weights](../../../../AbsoluteGrothendieckConjecture/AllJets/FunctionalWeights/Weights.lean) |
| [WeightProperties.lean](WeightProperties.lean) | — | [<code>senOperatorWeightFacts_of_prime_atEveryPrime</code>](WeightProperties.lean#L75) | [Weights](Weights.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [FunctionalWeights/WeightProperties](../../../../AbsoluteGrothendieckConjecture/AllJets/FunctionalWeights/WeightProperties.lean) → [FunctionalWeights/WeightProperties](WeightProperties.lean) |
| InnerNilpotentPart | 3 | [DerivativeBasics/Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean) → [FunctionalWeights/Basic](Basic.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [FunctionalWeights/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [FunctionalWeights/WeightProperties](WeightProperties.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| FiniteOrderOperators | 1 | [FunctionalWeights/Basic](Basic.lean) → [FiniteOrderOperators/CommutatorReduction](../FiniteOrderOperators/CommutatorReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Functional Weights

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.FunctionalWeights</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 770 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 50 theorem.

## Reading path

One exit from this directory is [WeightProperties](WeightProperties.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalWeights/WeightProperties](WeightProperties.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeightProperties.lean](WeightProperties.lean#L105) at line 105

~~~lean
theorem senOperatorWeightFacts_of_prime (p : ℕ) [Fact p.Prime] (hS : SemisimplePartExists) : SenOperatorWeightFacts p := fun B c T hT V hV =>
~~~

From [Weights.lean](Weights.lean#L125) at line 125

~~~lean
theorem mem_quotientBidegreeFunctionals_succ_of_maxGenEigenspace (j k : ℕ) (f : F → ℂ_[p]) (hf : f ∈ QuotientBidegreeFunctionals p ρ V (TotalDegreeBelow j)) (hk : f ∈ T.maxGenEigenspace (k : ℂ_[p])) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialTranslates.lean](PolynomialTranslates.lean) | — | [<code>dy_lf_mem_QQ</code>](PolynomialTranslates.lean#L121) | [DerivativeBasics/Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean) |
| [FrameExpansion.lean](FrameExpansion.lean) | — | [<code>lf_senOperator_eq_add_smul</code>](FrameExpansion.lean#L114) | [PolynomialTranslates](PolynomialTranslates.lean) |
| [CoefficientForms.lean](CoefficientForms.lean) | — | [<code>exists_eigenfunctional_eq_monomial_sub_one</code>](CoefficientForms.lean#L123) | [FrameExpansion](FrameExpansion.lean) |
| [Basic.lean](Basic.lean) | — | [<code>senOperatorBasicFacts_of_prime</code>](Basic.lean#L108) | [CoefficientForms](CoefficientForms.lean) |
| [Weights.lean](Weights.lean) | — | [<code>mem_quotientBidegreeFunctionals_succ_of_maxGenEigenspace</code>](Weights.lean#L125) | [Basic](Basic.lean) |
| [WeightProperties.lean](WeightProperties.lean) | — | [<code>senOperatorWeightFacts_of_prime</code>](WeightProperties.lean#L105) | [Weights](Weights.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FunctionalWeights/Weights](Weights.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [FunctionalWeights/PolynomialTranslates](PolynomialTranslates.lean) |
| InnerNilpotentPart | 1 | [DerivativeBasics/Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean) → [FunctionalWeights/PolynomialTranslates](PolynomialTranslates.lean) |
| Semisimplicity | 1 | [Semisimplicity/KernelSemisimplicity](../Semisimplicity/KernelSemisimplicity.lean) → [FunctionalWeights/Weights](Weights.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [FunctionalWeights/WeightProperties](WeightProperties.lean) → [FunctionalWeights/WeightProperties](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/FunctionalWeights/WeightProperties.lean) |
| AuxiliaryTheorems.lean | 1 | [FunctionalWeights/WeightProperties](WeightProperties.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| FiniteOrderOperators | 1 | [FunctionalWeights/Basic](Basic.lean) → [FiniteOrderOperators/PiecewisePolynomials](../FiniteOrderOperators/PiecewisePolynomials.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Functional Weights

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.FunctionalWeights</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 770 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 50 theorem.

## Reading path

One exit from this directory is [WeightProperties](WeightProperties.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalWeights/WeightProperties](WeightProperties.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_mem_monomials_zero_zero`

In this directory, [FunctionalWeights.PolynomialTranslates](PolynomialTranslates.lean#L25) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
( 1 : V \to \mathbb{C} \mathbf{N1} [ p ] ) \in \mathsf{Mon} \thinspace p \thinspace \rho \thinspace V \thinspace ( 0 , 0 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_mem_monomials_zero_zero :
    (1 : V → ℂ_[p]) ∈ Mon p ρ V (0, 0)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionStatements"]
    m1["PolynomialTranslates"]
    m2["Basic"]
    m3["FrameExpansion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AllJets.FunctionStatements](../FunctionStatements.lean) · [FunctionalWeights.PolynomialTranslates](PolynomialTranslates.lean) · [DerivativeBasics.Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean) · [FunctionalWeights.FrameExpansion](FrameExpansion.lean)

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

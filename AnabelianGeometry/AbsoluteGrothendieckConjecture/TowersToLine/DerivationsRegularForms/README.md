# Derivations Regular Forms

[Project guide](../../../../README.md) · [Up to TowersToLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersToLine.DerivationsRegularForms</code>

**Scope.** 8 local files, 11 Lean files including subdirectories, 553 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 33 theorem.

## Reading path

One exit from this directory is [FiniteExtension](FiniteExtension.lean), imported by [AbsoluteGrothendieckConjecture/TowersToLine/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DerivationsRegularForms/FiniteExtension](FiniteExtension.lean) → [TowersToLine/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_mem_and_inv_notMem₃`

In this directory, [DerivationsRegularForms.ValuationSubrings](ValuationSubrings.lean#L6) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( A : \mathbf{N1} \thinspace K )$

- $( a : K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace a \lt 1 \leftrightarrow a \in A \land ( a \ne 0 \to a^{-1} \notin A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_mem_and_inv_notMem₃
    {K : Type}
    [Field K]
    (A : ValuationSubring K)
    (a : K) :
    A.valuation a < 1 ↔ a ∈ A ∧ (a ≠ 0 → a⁻¹ ∉ A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuationSubrings"]
    m1["RegularForms"]
    m2["CurveSum"]
    m0 --> m1
    m1 --> m2
```

[DerivationsRegularForms.ValuationSubrings](ValuationSubrings.lean) · [CuspClasses.RegularForms](../CuspClasses/RegularForms.lean) · [CuspClasses.CurveSum](../CuspClasses/CurveSum.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [IntegralGenerator](IntegralGenerator/README.md) | 3 | [<code>exists_integral_generator_prime_pow_mul</code>](IntegralGenerator/Part03.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationSubrings.lean](ValuationSubrings.lean) | — | [<code>valuation_comap_lt_one_iff₆</code>](ValuationSubrings.lean#L24) | <code>Mathlib</code> |
| [IntegralPrimitiveElement.lean](IntegralPrimitiveElement.lean) | — | [<code>exists_integral_primitive_element₂</code>](IntegralPrimitiveElement.lean#L9) | [IntegralGenerator/Part03](IntegralGenerator/Part03.lean) |
| [GaussFieldPrimitiveElement.lean](GaussFieldPrimitiveElement.lean) | — | [<code>exists_primitive_element_gaussField</code>](GaussFieldPrimitiveElement.lean#L8) | [IntegralPrimitiveElement](IntegralPrimitiveElement.lean) |
| [ChainRule.lean](ChainRule.lean) | [<code>chainRuleDefect</code>](ChainRule.lean#L13) | [<code>chainOfLevels_of_functionField</code>](ChainRule.lean#L96) | [TowersToLine/FunctionFieldStatements](../FunctionFieldStatements.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>finiteSetInFiniteExtension_of_in</code>](FiniteExtension.lean#L15) | [IntegralPrimitiveElement](IntegralPrimitiveElement.lean) |
| [FunctionFieldPrimitiveElement.lean](FunctionFieldPrimitiveElement.lean) | — | [<code>isIntegral_map_of_range_subset</code>](FunctionFieldPrimitiveElement.lean#L29) | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) |
| [LogarithmicDerivativeOrder.lean](LogarithmicDerivativeOrder.lean) | — | [<code>valuation_integral_mul_dx_mul_div_dx_lt_one</code>](LogarithmicDerivativeOrder.lean#L67) | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) |
| [RegularFormRestriction.lean](RegularFormRestriction.lean) | — | [<code>exists_integral_div_dx_mem_of_regular</code>](RegularFormRestriction.lean#L11) | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldTheorems.lean | 3 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) → [DerivationsRegularForms/FunctionFieldPrimitiveElement](FunctionFieldPrimitiveElement.lean) |
| FunctionFields | 2 | [Divisors/FiniteSupport](../../FunctionFields/Divisors/FiniteSupport.lean) → [DerivationsRegularForms/ChainRule](ChainRule.lean) |
| ResiduesAndForms | 2 | [Residues/DerivativeIntegrality](../../ResiduesAndForms/Foundations/Residues/DerivativeIntegrality.lean) → [DerivationsRegularForms/LogarithmicDerivativeOrder](LogarithmicDerivativeOrder.lean) |
| FunctionFieldStatements.lean | 1 | [TowersToLine/FunctionFieldStatements](../FunctionFieldStatements.lean) → [DerivationsRegularForms/ChainRule](ChainRule.lean) |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/Statement](../../GaussFieldsAbelConverse/Statement.lean) → [IntegralGenerator/Part01](IntegralGenerator/Part01.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspClasses | 6 | [DerivationsRegularForms/GaussFieldPrimitiveElement](GaussFieldPrimitiveElement.lean) → [CuspClasses/PointClass](../CuspClasses/PointClass.lean) |
| AtEveryPrime | 1 | [DerivationsRegularForms/FiniteExtension](FiniteExtension.lean) → [DerivationsRegularForms/FiniteExtension](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersToLine/DerivationsRegularForms/FiniteExtension.lean) |
| HodgeTateWeights | 1 | [DerivationsRegularForms/GaussFieldPrimitiveElement](GaussFieldPrimitiveElement.lean) → [GaussPoints/AlgebraicPointSection](../../HodgeTateWeights/GaussPoints/AlgebraicPointSection.lean) |
| Main.lean | 1 | [DerivationsRegularForms/FiniteExtension](FiniteExtension.lean) → [TowersToLine/Main](../Main.lean) |

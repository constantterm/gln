# Level Operators

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.LevelOperators</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 338 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LevelOperators/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_quotientBidegreeFunctionals_of_mem_level_atEveryPrime`

In this directory, [LevelOperators.LevelFunctionals](LevelFunctionals.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathbf{N1} \thinspace p \thinspace \rho )$

- $( \mathsf{hV} : \mathbf{N2} \thinspace V )$

- $\lbrace f : F \to \mathbb{C} \mathbf{N3} [ p ] \rbrace$

- $( \mathsf{hf} : f \in \mathsf{Lev} \thinspace p \thinspace \rho \thinspace V \thinspace k \thinspace D )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `IsOpenNormalOverN`, $\mathbf{N3}$ denotes `_`, $\mathbf{N4}$ denotes `QuotientBidegreeFunctionals`, $\mathbf{N5}$ denotes `st_M`.

The conclusion is

$$
f \in \mathbf{N4} \thinspace p \thinspace \rho \thinspace ( \mathbf{N5} \thinspace p \thinspace V \thinspace k ) \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_quotientBidegreeFunctionals_of_mem_level_atEveryPrime
    (hC : CtxAtEveryPrime p ρ)
    (hV : IsOpenNormalOverN V)
    {f : F → ℂ_[p]}
    (hf : f ∈ Lev p ρ V k D) :
    f ∈ QuotientBidegreeFunctionals p ρ (st_M p V k) D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>AllJets.LevelOperators.LevelFunctionals"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AllJets.LevelOperators.LevelFunctionals"]
    m3["LevelStability"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PolynomialDifferences.Main](../../FirstOrderJets/PolynomialDifferences/Main.lean) · [LevelOperators.LevelFunctionals](LevelFunctionals.lean) · [LevelOperators.LevelFunctionals](../../../../AbsoluteGrothendieckConjecture/AllJets/LevelOperators/LevelFunctionals.lean) · [LevelOperators.LevelStability](LevelStability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelFunctionals.lean](LevelFunctionals.lean) | — | [<code>mem_quotientBidegreeFunctionals_of_mem_level_atEveryPrime</code>](LevelFunctionals.lean#L32) | [LevelOperators/LevelFunctionals](../../../../AbsoluteGrothendieckConjecture/AllJets/LevelOperators/LevelFunctionals.lean) |
| [LevelStability.lean](LevelStability.lean) | — | [<code>mem_level_one_of_mem_level_two_atEveryPrime</code>](LevelStability.lean#L67) | [LevelFunctionals](LevelFunctionals.lean) |
| [CorrectedDerivative.lean](CorrectedDerivative.lean) | — | [<code>derivative_extend_weight_zero_hom_eq_zero_atEveryPrime</code>](CorrectedDerivative.lean#L51) | [LevelStability](LevelStability.lean) |
| [OperatorsFromBound.lean](OperatorsFromBound.lean) | — | [<code>isFiniteOrderOperator_fallingFactorial_two_three_atEveryPrime</code>](OperatorsFromBound.lean#L83) | [CorrectedDerivative](CorrectedDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>twoOperatorsOfFiniteOrder_of_weightFacts_atEveryPrime</code>](Main.lean#L7) | [OperatorsFromBound](OperatorsFromBound.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [LevelOperators/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/LevelOperators/Main.lean) → [LevelOperators/Main](Main.lean) |
| Conjugation | 2 | [Conjugation/Main](../Conjugation/Main.lean) → [LevelOperators/OperatorsFromBound](OperatorsFromBound.lean) |
| FirstOrderJets | 1 | [PolynomialDifferences/Main](../../FirstOrderJets/PolynomialDifferences/Main.lean) → [LevelOperators/LevelFunctionals](LevelFunctionals.lean) |
| Generators | 1 | [Generators/LevelBound](../Generators/LevelBound.lean) → [LevelOperators/OperatorsFromBound](OperatorsFromBound.lean) |
| InnerNilpotentPart | 1 | [DerivativeBasics/Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean) → [LevelOperators/CorrectedDerivative](CorrectedDerivative.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [LevelOperators/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| LevelVanishing | 1 | [LevelOperators/LevelStability](LevelStability.lean) → [LevelVanishing/Main](../LevelVanishing/Main.lean) |

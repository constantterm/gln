# Level Operators

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.LevelOperators</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 490 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LevelOperators/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `apply_conj_of_mem_QQ`

In this directory, [LevelOperators.LevelFunctionals](LevelFunctionals.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : V \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( \mathsf{hh} : h \in \mathsf{BidegreeSpan} \thinspace p \thinspace \rho \thinspace V \thinspace D )$

- $( w \thinspace v : V )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
h \thinspace ( w \cdot v \cdot w^{-1} ) = h \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apply_conj_of_mem_QQ
    {h : V → ℂ_[p]}
    (hh : h ∈ BidegreeSpan p ρ V D)
    (w v : V) :
    h (w * v * w⁻¹) = h v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CubicForm"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AllJets.LevelOperators.LevelFunctionals"]
    m2["Derivative"]
    m3["BidegreeInvariance"]
    m4["LevelStability"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>AllJets.LevelOperators.LevelFunctionals"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Semisimplicity.CubicForm](../Semisimplicity/CubicForm.lean) · [LevelOperators.LevelFunctionals](LevelFunctionals.lean) · [KummerModule.Derivative](../../SenOperatorRankOne/KummerModule/Derivative.lean) · [Conjugation.BidegreeInvariance](../Conjugation/BidegreeInvariance.lean) · [LevelOperators.LevelStability](LevelStability.lean) · [LevelOperators.LevelFunctionals](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/LevelOperators/LevelFunctionals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelFunctionals.lean](LevelFunctionals.lean) | [<code>levelFunctionalsSubmodule</code>](LevelFunctionals.lean#L18) | [<code>finite_boundedBidegrees</code>](LevelFunctionals.lean#L129) | [Semisimplicity/CubicForm](../Semisimplicity/CubicForm.lean) |
| [LevelStability.lean](LevelStability.lean) | — | [<code>mem_level_one_of_mem_level_two</code>](LevelStability.lean#L88) | [LevelFunctionals](LevelFunctionals.lean) |
| [CorrectedDerivative.lean](CorrectedDerivative.lean) | [<code>conjPrecomp</code>](CorrectedDerivative.lean#L60) | [<code>derivative_extend_weight_zero_hom_eq_zero</code>](CorrectedDerivative.lean#L95) | [LevelStability](LevelStability.lean) |
| [OperatorsFromBound.lean](OperatorsFromBound.lean) | — | [<code>isFiniteOrderOperator_fallingFactorial_two_three</code>](OperatorsFromBound.lean#L81) | [CorrectedDerivative](CorrectedDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>twoOperatorsOfFiniteOrder_of_weightFacts</code>](Main.lean#L6) | [OperatorsFromBound](OperatorsFromBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conjugation | 2 | [Conjugation/Main](../Conjugation/Main.lean) → [LevelOperators/OperatorsFromBound](OperatorsFromBound.lean) |
| Generators | 1 | [Generators/LevelBound](../Generators/LevelBound.lean) → [LevelOperators/OperatorsFromBound](OperatorsFromBound.lean) |
| LevelVanishing | 1 | [LevelVanishing/DerivativeBound](../LevelVanishing/DerivativeBound.lean) → [LevelOperators/Main](Main.lean) |
| Semisimplicity | 1 | [Semisimplicity/CubicForm](../Semisimplicity/CubicForm.lean) → [LevelOperators/LevelFunctionals](LevelFunctionals.lean) |
| SenOperatorRankOne | 1 | [KummerModule/Derivative](../../SenOperatorRankOne/KummerModule/Derivative.lean) → [LevelOperators/LevelFunctionals](LevelFunctionals.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [LevelOperators/Main](Main.lean) → [LevelOperators/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/LevelOperators/Main.lean) |
| AuxiliaryTheorems.lean | 1 | [LevelOperators/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| LevelVanishing | 1 | [LevelOperators/LevelStability](LevelStability.lean) → [LevelVanishing/Main](../LevelVanishing/Main.lean) |

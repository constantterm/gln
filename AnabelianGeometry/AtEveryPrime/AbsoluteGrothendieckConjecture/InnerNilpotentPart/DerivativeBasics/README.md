# Derivative Basics

[Project guide](../../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.InnerNilpotentPart.DerivativeBasics</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 609 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 27 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AllJets/DepthFour/Main](../../AllJets/DepthFour/Main.lean). Follow that import in reverse to see the surrounding argument.

[DerivativeBasics/Basic](Basic.lean) → [DepthFour/Main](../../AllJets/DepthFour/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `xt_one_mem_fn_of_isHom_atEveryPrime`

In this directory, [DerivativeBasics.HomomorphismWeights](HomomorphismWeights.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi : V \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( h \varphi : \mathbf{N2} \thinspace p \thinspace V \thinspace \varphi )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `isContinuousHomToCp`.

The conclusion is

$$
\mathsf{xt} \thinspace p \thinspace V \thinspace 1 \thinspace \varphi \in \mathsf{Fn} \thinspace p \thinspace ( \mathsf{ac} \thinspace p \thinspace \rho )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem xt_one_mem_fn_of_isHom_atEveryPrime
    {φ : V → ℂ_[p]}
    (hφ : isContinuousHomToCp p V φ) :
    xt p V 1 φ ∈ Fn p (ac p ρ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalityProductRule"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Inner<br/>NilpotentPart.DerivativeBasics.HomomorphismWeights"]
    m2["Main"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Inner<br/>NilpotentPart.DerivativeBasics.HomomorphismWeights"]
    m4["Basic"]
    m5["Conjugation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DerivativeBasics.LocalityProductRule](LocalityProductRule.lean) · [DerivativeBasics.HomomorphismWeights](HomomorphismWeights.lean) · [PolynomialDifferences.Main](../../FirstOrderJets/PolynomialDifferences/Main.lean) · [DerivativeBasics.HomomorphismWeights](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/DerivativeBasics/HomomorphismWeights.lean) · [DerivativeBasics.Basic](Basic.lean) · [DerivativeBasics.Conjugation](Conjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalityProductRule.lean](LocalityProductRule.lean) | — | [<code>derivative_leibniz_on_stable_sets_atEveryPrime</code>](LocalityProductRule.lean#L34) | [DerivativeBasics/LocalityProductRule](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/DerivativeBasics/LocalityProductRule.lean) |
| [HomomorphismWeights.lean](HomomorphismWeights.lean) | — | [<code>mem_weightHomSpan_of_derivative_eq_atEveryPrime</code>](HomomorphismWeights.lean#L81) | [LocalityProductRule](LocalityProductRule.lean) |
| [Basic.lean](Basic.lean) | — | [<code>basicProperties_derivative_of_prime_atEveryPrime</code>](Basic.lean#L104) | [HomomorphismWeights](HomomorphismWeights.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>cj_mem_ew_atEveryPrime</code>](Conjugation.lean#L66) | [HomomorphismWeights](HomomorphismWeights.lean) |
| [FreeGroupCocycles.lean](FreeGroupCocycles.lean) | — | [<code>derivative_apply_cusp_atEveryPrime</code>](FreeGroupCocycles.lean#L31) | [DerivativeBasics/FreeGroupCocycles](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/DerivativeBasics/FreeGroupCocycles.lean) |
| [ConjugationInnerDerivation.lean](ConjugationInnerDerivation.lean) | — | [<code>conjugationShiftsByInnerDerivation_holds_atEveryPrime</code>](ConjugationInnerDerivation.lean#L11) | [Conjugation](Conjugation.lean) |
| [CyclicIdentity.lean](CyclicIdentity.lean) | — | [<code>senOperatorCyclicRelation_of_prime_atEveryPrime</code>](CyclicIdentity.lean#L31) | [FreeGroupCocycles](FreeGroupCocycles.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [DerivativeBasics/Basic](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/DerivativeBasics/Basic.lean) → [DerivativeBasics/Basic](Basic.lean) |
| FirstOrderJets | 4 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [DerivativeBasics/Basic](Basic.lean) |
| SenOperatorOnFunctions | 2 | [Assembly/Part01](../../SenOperatorOnFunctions/Assembly/Part01.lean) → [DerivativeBasics/FreeGroupCocycles](FreeGroupCocycles.lean) |
| GroupStatements.lean | 1 | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) → [DerivativeBasics/Basic](Basic.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 13 | [DerivativeBasics/Basic](Basic.lean) → [DepthFour/Main](../../AllJets/DepthFour/Main.lean) |
| AuxiliaryTheorems.lean | 2 | [DerivativeBasics/ConjugationInnerDerivation](ConjugationInnerDerivation.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

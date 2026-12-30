# Commutator Functionals

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.CommutatorFunctionals</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 295 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [AnalyticBounds](AnalyticBounds.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CommutatorFunctionals/AnalyticBounds](AnalyticBounds.lean) → [AllJets/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hom_mem_boundedLipschitzAlgebra_atEveryPrime`

In this directory, [CommutatorFunctionals.LipschitzFunctions](LipschitzFunctions.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathbf{N1} \thinspace p \thinspace \rho )$

- $( \mathsf{hV} : \mathsf{IsOpen} \thinspace ( V : \mathsf{Set} \thinspace F ) )$

- $\lbrace \varphi : V \to \mathbb{C} \mathbf{N2} [ p ] \rbrace$

- $( h : \varphi \in \mathbf{N3} \thinspace p \thinspace V )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `_`, $\mathbf{N3}$ denotes `HomsKillingCusps`, $\mathbf{N4}$ denotes `boundedLipschitzAlgebra`.

The conclusion is

$$
\varphi \in \mathbf{N4} \thinspace p \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hom_mem_boundedLipschitzAlgebra_atEveryPrime
    (hC : CtxAtEveryPrime p ρ)
    (hV : IsOpen (V : Set F))
    {φ : V → ℂ_[p]}
    (h : φ ∈ HomsKillingCusps p V) :
    φ ∈ boundedLipschitzAlgebra p V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AllJets.CommutatorFunctionals.LipschitzFunctions"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.All<br/>Jets.CommutatorFunctionals.LipschitzFunctions"]
    m2["Main"]
    m3["Measures"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CommutatorFunctionals.LipschitzFunctions](../../../../AbsoluteGrothendieckConjecture/AllJets/CommutatorFunctionals/LipschitzFunctions.lean) · [CommutatorFunctionals.LipschitzFunctions](LipschitzFunctions.lean) · [InductionSteps.Main](../../FirstOrderJets/InductionSteps/Main.lean) · [CommutatorFunctionals.Measures](Measures.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LipschitzFunctions.lean](LipschitzFunctions.lean) | — | [<code>exists_norm_monomial_le_on_level_atEveryPrime</code>](LipschitzFunctions.lean#L30) | [CommutatorFunctionals/LipschitzFunctions](../../../../AbsoluteGrothendieckConjecture/AllJets/CommutatorFunctionals/LipschitzFunctions.lean) |
| [Measures.lean](Measures.lean) | — | [<code>exists_limit_measure_translation_atEveryPrime</code>](Measures.lean#L72) | [LipschitzFunctions](LipschitzFunctions.lean) |
| [AnalyticBounds.lean](AnalyticBounds.lean) | — | [<code>analyticBounds_of_lowDegreeFormRelations_atEveryPrime</code>](AnalyticBounds.lean#L19) | [Measures](Measures.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [CommutatorFunctionals/AnalyticBounds](../../../../AbsoluteGrothendieckConjecture/AllJets/CommutatorFunctionals/AnalyticBounds.lean) → [CommutatorFunctionals/AnalyticBounds](AnalyticBounds.lean) |
| FirstOrderJets | 2 | [PolynomialDifferences/Main](../../FirstOrderJets/PolynomialDifferences/Main.lean) → [CommutatorFunctionals/AnalyticBounds](AnalyticBounds.lean) |
| FiniteOrderOperators | 1 | [FiniteOrderOperators/Functionals](../FiniteOrderOperators/Functionals.lean) → [CommutatorFunctionals/AnalyticBounds](AnalyticBounds.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CommutatorFunctionals/AnalyticBounds](AnalyticBounds.lean) → [AllJets/Main](../Main.lean) |

# Logarithmic Derivative

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.LogarithmicDerivative</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 162 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem, 5 lemma.

## Reading path

One exit from this directory is [GramLinearFactorProduct](GramLinearFactorProduct.lean), imported by [LFunctions/ExceptionalZero/OfLandauLemma](../../LFunctions/ExceptionalZero/OfLandauLemma.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmicDerivative/GramLinearFactorProduct](GramLinearFactorProduct.lean) → [ExceptionalZero/OfLandauLemma](../../LFunctions/ExceptionalZero/OfLandauLemma.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `term_nonneg`

In this directory, [LogarithmicDerivative.GramLinearFactorProduct](GramLinearFactorProduct.lean#L33) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbb{R} )$

- $( \rho : \mathbb{C} )$

- $( \mathsf{hx} : 0 \lt x )$

- $( h \rho : \rho . \mathsf{re} \le 0 )$

The conclusion is

$$
0 \le x \cdot ( 1 / ( ( x : \mathbb{C} ) - \rho ) ) . \mathsf{re}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma term_nonneg
    (x : ℝ)
    (ρ : ℂ)
    (hx : 0 < x)
    (hρ : ρ.re ≤ 0) :
    0 ≤ x * (1 / ((x : ℂ) - ρ)).re
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["GramLinearFactorProduct"]
    m2["LandauLemma"]
    m3["OfLandauLemma"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [LogarithmicDerivative.GramLinearFactorProduct](GramLinearFactorProduct.lean) · [RankinSelbergBounds.LandauLemma](../../LFunctions/RankinSelbergBounds/LandauLemma.lean) · [ExceptionalZero.OfLandauLemma](../../LFunctions/ExceptionalZero/OfLandauLemma.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GramLinearFactorProduct.lean](GramLinearFactorProduct.lean) | — | [<code>ArtinGalois.LandauGramTools.gramJ_holds</code>](GramLinearFactorProduct.lean#L160) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LogarithmicDerivative/GramLinearFactorProduct](GramLinearFactorProduct.lean) |
| LFunctions | 1 | [RankinSelbergBounds/LandauLemma](../../LFunctions/RankinSelbergBounds/LandauLemma.lean) → [LogarithmicDerivative/GramLinearFactorProduct](GramLinearFactorProduct.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [LogarithmicDerivative/GramLinearFactorProduct](GramLinearFactorProduct.lean) → [ExceptionalZero/OfLandauLemma](../../LFunctions/ExceptionalZero/OfLandauLemma.lean) |

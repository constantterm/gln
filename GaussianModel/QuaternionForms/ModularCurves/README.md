# Modular Curves

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.ModularCurves</code>

**Scope.** 2 local files, 32 Lean files including subdirectories, 3,901 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 74 def, 7 structure, 3 abbrev, 12 instance, 411 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [QuaternionForms/LocalFactors/MotiveExtensions](../LocalFactors/MotiveExtensions.lean). Follow that import in reverse to see the surrounding argument.

[ModularCurves/Main](Main.lean) → [LocalFactors/MotiveExtensions](../LocalFactors/MotiveExtensions.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cis_eq_one`

In this subtree, [QSeries.Basic](QSeries/Basic.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathbb{C} \rbrace$

The conclusion is

$$
\mathsf{cis} \thinspace z = 1 \leftrightarrow \exists n : \mathbb{Z} , z = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cis_eq_one
    {z : ℂ} :
    cis z = 1 ↔ ∃ n : ℤ, z = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeadingTerms"]
    m1["Basic"]
    m2["Expansion"]
    m3["GaussNorm"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[QSeries.LeadingTerms](QSeries/LeadingTerms.lean) · [QSeries.Basic](QSeries/Basic.lean) · [QSeries.Expansion](QSeries/Expansion.lean) · [QSeries.GaussNorm](QSeries/GaussNorm.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CuspForms](CuspForms/README.md) | 12 | [<code>hecke_bound</code>](CuspForms/HeckeOnClasses.lean#L119) |
| [Galois](Galois/README.md) | 4 | [<code>exists_motive</code>](Galois/Motive.lean#L30) |
| [Kummer](Kummer/README.md) | 4 | [<code>Conj.frobenius</code>](Kummer/EichlerShimuraCongruence.lean#L119) |
| [ModularFunctions](ModularFunctions/README.md) | 4 | [<code>exists_denominator</code>](ModularFunctions/Level.lean#L105) |
| [QSeries](QSeries/README.md) | 6 | [<code>convergent_of_der</code>](QSeries/Convergence.lean#L86) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>shift</code>](Defs.lean#L7) | — | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>hasSteinberg</code>](Main.lean#L8) | [Galois/Motive](Galois/Motive.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Arithmetic/GaloisFrobenius](../../Foundations/Motives/Arithmetic/GaloisFrobenius.lean) → [Galois/Valuations](Galois/Valuations.lean) |
| Cone | 1 | [WeightTwoForms/Defs](../Cone/WeightTwoForms/Defs.lean) → [CuspForms/EulerProduct](CuspForms/EulerProduct.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFactors | 1 | [ModularCurves/Main](Main.lean) → [LocalFactors/MotiveExtensions](../LocalFactors/MotiveExtensions.lean) |

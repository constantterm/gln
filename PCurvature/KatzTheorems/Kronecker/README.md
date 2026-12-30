# Kronecker

[Project guide](../../../README.md) · [Up to KatzTheorems](../README.md)

<code>PCurvature.KatzTheorems.Kronecker</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 358 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 6 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/KatzTheorems/RationalEigenvalues](../RationalEigenvalues.lean). Follow that import in reverse to see the surrounding argument.

[Kronecker/Main](Main.lean) → [KatzTheorems/RationalEigenvalues](../RationalEigenvalues.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Fixed.rat`

In this directory, [Kronecker.Discriminant](Discriminant.lean#L142) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CharZero} \thinspace K ]$

- $( h : \mathsf{Fixed} \thinspace x )$

- $( \mathsf{hx} : \mathsf{IsAlgebraic} \thinspace \mathbb{Z} \thinspace x )$

The conclusion is

$$
\exists q : \mathbb{Q} , x = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Fixed.rat
    [CharZero K]
    (h : Fixed x)
    (hx : IsAlgebraic ℤ x) :
    ∃ q : ℚ, x = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VanishingSequences"]
    m1["Discriminant"]
    m2["Mertens"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Kronecker.VanishingSequences](VanishingSequences.lean) · [Kronecker.Discriminant](Discriminant.lean) · [RiemannZeta.Mertens](../../../GaussianModel/Foundations/Zeros/RiemannZeta/Mertens.lean) · [Kronecker.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingSequences.lean](VanishingSequences.lean) | [<code>Small</code>](VanishingSequences.lean#L8) | [<code>Fixed.near</code>](VanishingSequences.lean#L65) | [KatzTheorems/LargePrimes](../LargePrimes.lean) |
| [Discriminant.lean](Discriminant.lean) | [<code>Near</code>](Discriminant.lean#L29) | [<code>Fixed.rat</code>](Discriminant.lean#L142) | [VanishingSequences](VanishingSequences.lean) |
| [Main.lean](Main.lean) | [<code>good</code>](Main.lean#L14) | [<code>kronecker</code>](Main.lean#L82) | [Discriminant](Discriminant.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 1 | [RiemannZeta/Mertens](../../../GaussianModel/Foundations/Zeros/RiemannZeta/Mertens.lean) → [Kronecker/Discriminant](Discriminant.lean) |
| LargePrimes.lean | 1 | [KatzTheorems/LargePrimes](../LargePrimes.lean) → [Kronecker/VanishingSequences](VanishingSequences.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalEigenvalues.lean | 1 | [Kronecker/Main](Main.lean) → [KatzTheorems/RationalEigenvalues](../RationalEigenvalues.lean) |

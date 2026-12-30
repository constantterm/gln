# Denominators

[Project guide](../../../README.md) · [Up to Basic](../README.md)

<code>PCurvature.Basic.Denominators</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 461 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 6 def, 42 theorem.

## Reading path

One exit from this directory is [DividedDerivatives](DividedDerivatives.lean), imported by [PCurvature/Basic/ZeroCurvature](../ZeroCurvature.lean). Follow that import in reverse to see the surrounding argument.

[Denominators/DividedDerivatives](DividedDerivatives.lean) → [Basic/ZeroCurvature](../ZeroCurvature.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_int`

In this directory, [Denominators.IntegralityByValuations](IntegralityByValuations.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : K \rbrace$

- $( h : \mathsf{IsAlgebraic} \thinspace \mathbb{Z} \thinspace x )$

The conclusion is

$$
\exists M : \mathbb{N} , 0 \lt M \land \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace ( M \cdot x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_int
    {x : K}
    (h : IsAlgebraic ℤ x) :
    ∃ M : ℕ, 0 < M ∧ IsIntegral ℤ (M * x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChange"]
    m1["IntegralityByValuations"]
    m2["Operations"]
    m3["SmallDenominators"]
    m4["ZeroCurvature"]
    m5["Tempered"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Basic.BaseChange](../BaseChange.lean) · [Denominators.IntegralityByValuations](IntegralityByValuations.lean) · [Basic.Operations](../Operations.lean) · [Denominators.SmallDenominators](SmallDenominators.lean) · [Basic.ZeroCurvature](../ZeroCurvature.lean) · [Liouville.Tempered](../../ZeroEstimate/Liouville/Tempered.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DividedDerivatives.lean](DividedDerivatives.lean) | [<code>hasse</code>](DividedDerivatives.lean#L10) | [<code>divided_mul</code>](DividedDerivatives.lean#L94) | [Basic/FundamentalMatrix](../FundamentalMatrix.lean) |
| [IntegralityByValuations.lean](IntegralityByValuations.lean) | [<code>alg</code>](IntegralityByValuations.lean#L69) | [<code>within</code>](IntegralityByValuations.lean#L164) | [Basic/BaseChange](../BaseChange.lean) |
| [SmallDenominators.lean](SmallDenominators.lean) | [<code>Slow</code>](SmallDenominators.lean#L10) | [<code>taylor_back</code>](SmallDenominators.lean#L143) | [IntegralityByValuations](IntegralityByValuations.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange.lean | 1 | [Basic/BaseChange](../BaseChange.lean) → [Denominators/IntegralityByValuations](IntegralityByValuations.lean) |
| FundamentalMatrix.lean | 1 | [Basic/FundamentalMatrix](../FundamentalMatrix.lean) → [Denominators/DividedDerivatives](DividedDerivatives.lean) |
| Operations.lean | 1 | [Basic/Operations](../Operations.lean) → [Denominators/IntegralityByValuations](IntegralityByValuations.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZeroEstimate | 4 | [Denominators/IntegralityByValuations](IntegralityByValuations.lean) → [Liouville/Tempered](../../ZeroEstimate/Liouville/Tempered.lean) |
| ZeroCurvature.lean | 2 | [Denominators/DividedDerivatives](DividedDerivatives.lean) → [Basic/ZeroCurvature](../ZeroCurvature.lean) |
| Frobenius | 1 | [Denominators/DividedDerivatives](DividedDerivatives.lean) → [Primes/GenericRadius](../../Frobenius/Primes/GenericRadius.lean) |
| GalochkinCondition.lean | 1 | [Denominators/SmallDenominators](SmallDenominators.lean) → [Basic/GalochkinCondition](../GalochkinCondition.lean) |

# Roots

[Project guide](../../../README.md) · [Up to ZeroEstimate](../README.md)

<code>PCurvature.ZeroEstimate.Roots</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 63 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZeroEstimate/Heights/IndependenceBoundKey](../Heights/IndependenceBoundKey.lean). Follow that import in reverse to see the surrounding argument.

[Roots/Main](Main.lean) → [Heights/IndependenceBoundKey](../Heights/IndependenceBoundKey.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `leadingCoeff_mul_mem`

In this directory, [Roots.Main](Main.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( O : \mathbf{N1} \thinspace K )$

- $\lbrace P : K [ X ] \rbrace$

- $\lbrace b \thinspace c : K \rbrace$

- $( \mathsf{hb} : P . \mathsf{IsRoot} \thinspace b )$

- $( h : \forall k , c \cdot P . \mathsf{coeff} \thinspace k \in O )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
c \cdot P . \mathsf{leadingCoeff} \cdot b \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leadingCoeff_mul_mem
    (O : ValuationSubring K)
    {P : K[X]}
    {b c : K}
    (hb : P.IsRoot b)
    (h : ∀ k, c * P.coeff k ∈ O) :
    c * P.leadingCoeff * b ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Main"]
    m2["IndependenceBoundKey"]
    m3["MonomialCounts"]
    m4["WronskianDegrees"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ZeroEstimate.Basic](../Basic.lean) · [Roots.Main](Main.lean) · [Heights.IndependenceBoundKey](../Heights/IndependenceBoundKey.lean) · [Liouville.MonomialCounts](../Liouville/MonomialCounts.lean) · [Heights.WronskianDegrees](../Heights/WronskianDegrees.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>Below</code>](Main.lean#L9) | [<code>isAlgebraic_of_roots</code>](Main.lean#L30) | [ZeroEstimate/Basic](../Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [ZeroEstimate/Basic](../Basic.lean) → [Roots/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 1 | [Roots/Main](Main.lean) → [Heights/IndependenceBoundKey](../Heights/IndependenceBoundKey.lean) |

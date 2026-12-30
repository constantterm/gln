# Zeros In Disc

[Project guide](../../../README.md) · [Up to Analysis](../README.md)

<code>ForMathlib.Analysis.ZerosInDisc</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 313 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [LogDeriv](LogDeriv.lean), imported by [NumberTheory/ZeroFreeRegion/Local](../../NumberTheory/ZeroFreeRegion/Local.lean). Follow that import in reverse to see the surrounding argument.

[ZerosInDisc/LogDeriv](LogDeriv.lean) → [ZeroFreeRegion/Local](../../NumberTheory/ZeroFreeRegion/Local.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_factor_point`

In this directory, [ZerosInDisc.Factor](Factor.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathbb{C} \to \mathbb{C} \rbrace$

- $\lbrace U : \mathsf{Set} \thinspace \mathbb{C} \rbrace$

- $( \mathsf{hf} : \mathsf{AnalyticOnNhd} \thinspace \mathbb{C} \thinspace f \thinspace U )$

- $\lbrace a : \mathbb{C} \rbrace$

- $( \mathsf{ha} : a \in U )$

- $( h : \mathbf{N1} \thinspace f \thinspace a \ne \top )$

Here $\mathbf{N1}$ denotes `analyticOrderAt`, $\mathbf{N2}$ denotes `analyticOrderNatAt`.

The conclusion is

$$
\exists g : \mathbb{C} \to \mathbb{C} , \mathsf{AnalyticOnNhd} \thinspace \mathbb{C} \thinspace g \thinspace U \land g \thinspace a \ne 0 \land \forall z , f \thinspace z = ( z - a )^{\mathbf{N2}} \thinspace f \thinspace a \cdot g \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_factor_point
    {f : ℂ → ℂ}
    {U : Set ℂ}
    (hf : AnalyticOnNhd ℂ f U)
    {a : ℂ}
    (ha : a ∈ U)
    (h : analyticOrderAt f a ≠ ⊤) :
    ∃ g : ℂ → ℂ, AnalyticOnNhd ℂ g U ∧ g a ≠ 0 ∧ ∀ z, f z = (z - a) ^ analyticOrderNatAt f a * g z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Complements"]
    m1["Factor"]
    m2["HolomorphicLog"]
    m3["LogDerivLemmas"]
    m4["LogDeriv"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ForMathlib.Complements](../../Complements.lean) · [ZerosInDisc.Factor](Factor.lean) · [Calculus.HolomorphicLog](../../Calculus/HolomorphicLog.lean) · [ForMathlib.LogDerivLemmas](../../LogDerivLemmas.lean) · [ZerosInDisc.LogDeriv](LogDeriv.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Factor.lean](Factor.lean) | — | [<code>norm_logDeriv_le_of_ne_zero</code>](Factor.lean#L88) | [ForMathlib/Complements](../../Complements.lean) |
| [LogDeriv.lean](LogDeriv.lean) | — | [<code>exists_zeros_logDeriv</code>](LogDeriv.lean#L119) | [Factor](Factor.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Calculus | 1 | [Calculus/HolomorphicLog](../../Calculus/HolomorphicLog.lean) → [ZerosInDisc/Factor](Factor.lean) |
| Complements.lean | 1 | [ForMathlib/Complements](../../Complements.lean) → [ZerosInDisc/Factor](Factor.lean) |
| LogDerivLemmas.lean | 1 | [ForMathlib/LogDerivLemmas](../../LogDerivLemmas.lean) → [ZerosInDisc/Factor](Factor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 1 | [ZerosInDisc/LogDeriv](LogDeriv.lean) → [ZeroFreeRegion/Local](../../NumberTheory/ZeroFreeRegion/Local.lean) |

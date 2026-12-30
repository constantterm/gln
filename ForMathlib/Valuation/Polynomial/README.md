# Polynomial

[Project guide](../../../README.md) · [Up to Valuation](../README.md)

<code>ForMathlib.Valuation.Polynomial</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 190 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [ForMathlib/Valuation/Basic](../Basic.lean). Follow that import in reverse to see the surrounding argument.

[Polynomial/Basic](Basic.lean) → [Valuation/Basic](../Basic.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `map_aeval_le`

In this directory, [Polynomial.Basic](Basic.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{MvPolynomial} \thinspace \sigma \thinspace R \rbrace$

- $\lbrace M : \Gamma \rbrace$

- $( \mathsf{bound} : \forall d , v \thinspace ( \mathsf{algebraMap} \thinspace R \thinspace A \thinspace ( P . \mathsf{coeff} \thinspace d ) ) \le M )$

- $\lbrace x : \sigma \to A \rbrace$

- $( \mathsf{hx} : \forall i , v \thinspace ( x \thinspace i ) \le 1 )$

The conclusion is

$$
v \thinspace ( \mathsf{MvPolynomial} . \mathsf{aeval} \thinspace x \thinspace P ) \le M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_aeval_le
    {P : MvPolynomial σ R}
    {M : Γ}
    (bound : ∀ d, v (algebraMap R A (P.coeff d)) ≤ M)
    {x : σ → A}
    (hx : ∀ i, v (x i) ≤ 1) :
    v (MvPolynomial.aeval x P) ≤ M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Congruence"]
    m1["Polynomial.Basic"]
    m2["Symmetric"]
    m3["Valuation.Basic"]
    m4["Specialization"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Valuation.Congruence](../Congruence.lean) · [Polynomial.Basic](Basic.lean) · [Polynomial.Symmetric](Symmetric.lean) · [Valuation.Basic](../Basic.lean) · [Place.Specialization](../Place/Specialization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>mem_of_isAlgebraic</code>](Basic.lean#L71) | [Valuation/Congruence](../Congruence.lean) |
| [Symmetric.lean](Symmetric.lean) | — | [<code>IsLeast.mul_sup_prod</code>](Symmetric.lean#L105) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [Polynomial/Symmetric](Symmetric.lean) |
| Congruence.lean | 1 | [Valuation/Congruence](../Congruence.lean) → [Polynomial/Basic](Basic.lean) |
| LinearAlgebra | 1 | [LinearAlgebra/ProjectiveReduction](../LinearAlgebra/ProjectiveReduction.lean) → [Polynomial/Symmetric](Symmetric.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 2 | [Polynomial/Basic](Basic.lean) → [Functions/Basic](../../Modular/Functions/Basic.lean) |
| Basic.lean | 1 | [Polynomial/Basic](Basic.lean) → [Valuation/Basic](../Basic.lean) |
| Place | 1 | [Polynomial/Basic](Basic.lean) → [Place/Specialization](../Place/Specialization.lean) |

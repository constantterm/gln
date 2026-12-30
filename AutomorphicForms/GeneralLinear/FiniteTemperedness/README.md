# Finite Temperedness

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.FiniteTemperedness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 34 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 10 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/FiniteTemperedness/Semisimplicity](../Proofs/FiniteTemperedness/Semisimplicity.lean). Follow that import in reverse to see the surrounding argument.

[FiniteTemperedness/Statement](Statement.lean) → [FiniteTemperedness/Semisimplicity](../Proofs/FiniteTemperedness/Semisimplicity.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_polynomial_le_const_mul_exponential`

In a related module on the import path, [AdaptedVector.PolynomialExponentialBound](../Proofs/FiniteTemperedness/AdaptedVector/PolynomialExponentialBound.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathbb{N} )$

- $\lbrace r : \mathbb{R} \rbrace$

- $( \mathsf{hr} : 1 \lt r )$

The conclusion is

$$
\exists C : \mathbb{R} , 0 \le C \land \forall j : \mathbb{N} , ( ( j : \mathbb{R} ) + 1 )^{N} \le C \cdot r^{j}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_polynomial_le_const_mul_exponential
    (N : ℕ)
    {r : ℝ}
    (hr : 1 < r) :
    ∃ C : ℝ, 0 ≤ C ∧ ∀ j : ℕ, ((j : ℝ) + 1) ^ N ≤ C * r ^ j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteTemperedness.<br/>Statement"]
    m1["Polynomial<br/>ExponentialBound"]
    m2["Defs"]
    m3["Semisimplicity"]
    m4["IntertwiningMaps"]
    m5["TemperedEverywhere.<br/>Statement"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[FiniteTemperedness.Statement](Statement.lean) · [AdaptedVector.PolynomialExponentialBound](../Proofs/FiniteTemperedness/AdaptedVector/PolynomialExponentialBound.lean) · [TemperedEverywhere.Defs](../TemperedEverywhere/Defs.lean) · [FiniteTemperedness.Semisimplicity](../Proofs/FiniteTemperedness/Semisimplicity.lean) · [FiniteTemperedness.IntertwiningMaps](../Proofs/FiniteTemperedness/IntertwiningMaps.lean) · [TemperedEverywhere.Statement](../TemperedEverywhere/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>St_alg</code>](Statement.lean#L10) | — | [TemperedEverywhere/Defs](../TemperedEverywhere/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TemperedEverywhere | 1 | [TemperedEverywhere/Defs](../TemperedEverywhere/Defs.lean) → [FiniteTemperedness/Statement](Statement.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 9 | [FiniteTemperedness/Statement](Statement.lean) → [FiniteTemperedness/Semisimplicity](../Proofs/FiniteTemperedness/Semisimplicity.lean) |
| TemperedEverywhere | 1 | [FiniteTemperedness/Statement](Statement.lean) → [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) |

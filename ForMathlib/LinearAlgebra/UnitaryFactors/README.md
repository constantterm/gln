# Unitary Factors

[Project guide](../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ForMathlib.LinearAlgebra.UnitaryFactors</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 52 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Gram](Gram.lean), imported by [Algebra/StarAlgebras/Matrices](../../Algebra/StarAlgebras/Matrices.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryFactors/Gram](Gram.lean) → [StarAlgebras/Matrices](../../Algebra/StarAlgebras/Matrices.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_perm_hermEigenvalues_hermDiag`

In a related module on the import path, [WeylIntegration.Spectral](../../Analysis/WeylIntegration/Spectral.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Fin} \thinspace n \to \mathbb{R} )$

Here $\mathbf{N1}$ denotes `hermEigenvalues`.

The conclusion is

$$
\exists \sigma : \mathsf{Equiv} . \mathsf{Perm} \thinspace ( \mathsf{Fin} \thinspace n ) , \mathbf{N1} \thinspace ( \mathsf{hermDiag} \thinspace x ) = x \thinspace \circ \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_perm_hermEigenvalues_hermDiag
    (x : Fin n → ℝ) :
    ∃ σ : Equiv.Perm (Fin n), hermEigenvalues (hermDiag x) = x ∘ σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Matrices"]
    m1["Spectral"]
    m2["Gram"]
    m3["Cayley"]
    m4["UnitaryGroups"]
    m5["Relabelling"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[StarAlgebras.Matrices](../../Algebra/StarAlgebras/Matrices.lean) · [WeylIntegration.Spectral](../../Analysis/WeylIntegration/Spectral.lean) · [UnitaryFactors.Gram](Gram.lean) · [WeylIntegration.Cayley](../../Analysis/WeylIntegration/Cayley.lean) · [QuantumControl.UnitaryGroups](../../Operators/QuantumControl/UnitaryGroups.lean) · [Combinatorics.Relabelling](../../Combinatorics/Relabelling.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gram.lean](Gram.lean) | — | [<code>exists_unitary_mul_of_gram_eq</code>](Gram.lean#L38) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [UnitaryFactors/Gram](Gram.lean) → [StarAlgebras/Matrices](../../Algebra/StarAlgebras/Matrices.lean) |

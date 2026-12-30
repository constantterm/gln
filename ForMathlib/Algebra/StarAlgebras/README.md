# Star Algebras

[Project guide](../../../README.md) · [Up to Algebra](../README.md)

<code>ForMathlib.Algebra.StarAlgebras</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 118 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Matrices](Matrices.lean), imported by [Analysis/WeylIntegration/Spectral](../../Analysis/WeylIntegration/Spectral.lean). Follow that import in reverse to see the surrounding argument.

[StarAlgebras/Matrices](Matrices.lean) → [WeylIntegration/Spectral](../../Analysis/WeylIntegration/Spectral.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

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
    m2["Relabelling"]
    m3["Gram"]
    m4["Cayley"]
    m5["UnitaryGroups"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m1 --> m5
```

[StarAlgebras.Matrices](Matrices.lean) · [WeylIntegration.Spectral](../../Analysis/WeylIntegration/Spectral.lean) · [Combinatorics.Relabelling](../../Combinatorics/Relabelling.lean) · [UnitaryFactors.Gram](../../LinearAlgebra/UnitaryFactors/Gram.lean) · [WeylIntegration.Cayley](../../Analysis/WeylIntegration/Cayley.lean) · [QuantumControl.UnitaryGroups](../../Operators/QuantumControl/UnitaryGroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Matrices.lean](Matrices.lean) | — | [<code>exists_fullRank</code>](Matrices.lean#L85) | [UnitaryFactors/Gram](../../LinearAlgebra/UnitaryFactors/Gram.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Combinatorics | 1 | [Combinatorics/Relabelling](../../Combinatorics/Relabelling.lean) → [StarAlgebras/Matrices](Matrices.lean) |
| LinearAlgebra | 1 | [UnitaryFactors/Gram](../../LinearAlgebra/UnitaryFactors/Gram.lean) → [StarAlgebras/Matrices](Matrices.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [StarAlgebras/Matrices](Matrices.lean) → [WeylIntegration/Spectral](../../Analysis/WeylIntegration/Spectral.lean) |

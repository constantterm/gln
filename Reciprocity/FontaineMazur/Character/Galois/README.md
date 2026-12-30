# Galois

[Project guide](../../../../README.md) · [Up to Character](../README.md)

<code>Reciprocity.FontaineMazur.Character.Galois</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 332 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 2 instance, 30 theorem.

## Reading path

One exit from this directory is [Inertia](Inertia.lean), imported by [Local/Transport/Invariants](../../Local/Transport/Invariants.lean). Follow that import in reverse to see the surrounding argument.

[Galois/Inertia](Inertia.lean) → [Transport/Invariants](../../Local/Transport/Invariants.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsGoodFrobenius.exists_eq`

In this directory, [Galois.Inertia](Inertia.lean#L126) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace \mathsf{bad} \thinspace p \thinspace \varphi )$

- $( h^{\prime} : \mathbf{N1} \thinspace \mathsf{bad} \thinspace p \thinspace \varphi^{\prime} )$

Here $\mathbf{N1}$ denotes `IsGoodFrobenius`.

The conclusion is

$$
\exists \gamma , \exists \sigma \in \mathsf{inertiaOutside} \thinspace \Omega \thinspace \mathsf{bad} , \varphi^{\prime} = \gamma^{-1} \cdot \varphi \cdot \gamma \cdot \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsGoodFrobenius.exists_eq
    (h : IsGoodFrobenius bad p φ)
    (h' : IsGoodFrobenius bad p φ') :
    ∃ γ, ∃ σ ∈ inertiaOutside Ω bad, φ' = γ⁻¹ * φ * γ * σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Character.Galois.Inertia"]
    m2["Traces.Galois.Inertia"]
    m3["Defs"]
    m4["Invariants"]
    m5["Separable"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Galois.Inertia](Inertia.lean) · [Galois.Inertia](../../Traces/Galois/Inertia.lean) · [Character.Defs](../Defs.lean) · [Transport.Invariants](../../Local/Transport/Invariants.lean) · [WeilGroups.Separable](../../Local/WeilGroups/Separable.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenvalues.lean](Eigenvalues.lean) | — | [<code>isNeat_of_norm_sub_one_lt</code>](Eigenvalues.lean#L163) | [Trace/Basic](../Trace/Basic.lean) |
| [Inertia.lean](Inertia.lean) | [<code>isClosed_inertiaOutside</code>](Inertia.lean#L20) | [<code>IsGoodFrobenius.exists_eq</code>](Inertia.lean#L126) | [Primes/FrobeniusDense](../../Primes/FrobeniusDense.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Character/Defs](../Defs.lean) → [Galois/Inertia](Inertia.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Galois/Inertia](Inertia.lean) |
| Primes | 1 | [Primes/FrobeniusDense](../../Primes/FrobeniusDense.lean) → [Galois/Inertia](Inertia.lean) |
| Trace | 1 | [Trace/Basic](../Trace/Basic.lean) → [Galois/Eigenvalues](Eigenvalues.lean) |
| Traces | 1 | [Galois/Inertia](../../Traces/Galois/Inertia.lean) → [Galois/Inertia](Inertia.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 5 | [Galois/Inertia](Inertia.lean) → [Transport/Invariants](../../Local/Transport/Invariants.lean) |
| Automorphy | 2 | [Galois/Inertia](Inertia.lean) → [AuxiliaryFields/Quadratic](../../Automorphy/AuxiliaryFields/Quadratic.lean) |
| Galois.lean | 2 | [Galois/Eigenvalues](Eigenvalues.lean) → [Character/Galois](../Galois.lean) |
| Boxes | 1 | [Galois/Inertia](Inertia.lean) → [Ground/GaloisLevels](../../Boxes/Ground/GaloisLevels.lean) |

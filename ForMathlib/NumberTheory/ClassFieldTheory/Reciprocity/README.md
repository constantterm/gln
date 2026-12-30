# Reciprocity

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ForMathlib.NumberTheory.ClassFieldTheory.Reciprocity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 473 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [ArtinReciprocity](ArtinReciprocity.lean), imported by [NumberTheory/RayClassFields/Theorems](../../RayClassFields/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/ArtinReciprocity](ArtinReciprocity.lean) → [RayClassFields/Theorems](../../RayClassFields/Theorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_coprime_gal_apply_eq_pow`

In this directory, [Reciprocity.CyclotomicTower](CyclotomicTower.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

- $[ \mathsf{NeZero} \thinspace k ]$

- $( \zeta : M )$

- $( h \zeta : \mathbf{N1} \thinspace \zeta \thinspace k )$

- $( g : \mathsf{Gal} ( M / K ) )$

Here $\mathbf{N1}$ denotes `IsPrimitiveRoot`.

The conclusion is

$$
\exists s : \mathbb{N} , s . \mathsf{Coprime} \thinspace k \land g \thinspace \zeta = \zeta^{s}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_coprime_gal_apply_eq_pow
    (k : ℕ)
    [NeZero k]
    (ζ : M)
    (hζ : IsPrimitiveRoot ζ k)
    (g : Gal(M/K)) :
    ∃ s : ℕ, s.Coprime k ∧ g ζ = ζ ^ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cyclotomic"]
    m1["CyclotomicTower"]
    m2["GaloisExtensions"]
    m3["Cyclic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClassFieldTheory.Cyclotomic](../Cyclotomic.lean) · [Reciprocity.CyclotomicTower](CyclotomicTower.lean) · [NumberField.GaloisExtensions](../../NumberField/GaloisExtensions.lean) · [Reciprocity.Cyclic](Cyclic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicTower.lean](CyclotomicTower.lean) | — | [<code>eq_one_of_mem_zpowers_sup_of_apply_eq</code>](CyclotomicTower.lean#L110) | [ClassFieldTheory/Cyclotomic](../Cyclotomic.lean) |
| [Cyclic.lean](Cyclic.lean) | — | [<code>ker_artinMap_inf_le_normGroup</code>](Cyclic.lean#L203) | [CyclotomicTower](CyclotomicTower.lean) |
| [ArtinReciprocity.lean](ArtinReciprocity.lean) | — | [<code>artin_reciprocity</code>](ArtinReciprocity.lean#L67) | [Cyclic](Cyclic.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormIndex | 3 | [NormIndex/LowerBound](../NormIndex/LowerBound.lean) → [Reciprocity/Cyclic](Cyclic.lean) |
| ArtinLemma.lean | 1 | [NumberTheory/ArtinLemma](../../ArtinLemma.lean) → [Reciprocity/Cyclic](Cyclic.lean) |
| Cyclotomic.lean | 1 | [ClassFieldTheory/Cyclotomic](../Cyclotomic.lean) → [Reciprocity/CyclotomicTower](CyclotomicTower.lean) |
| NumberField | 1 | [NumberField/GaloisExtensions](../../NumberField/GaloisExtensions.lean) → [Reciprocity/CyclotomicTower](CyclotomicTower.lean) |
| Statements.lean | 1 | [ClassFieldTheory/Statements](../Statements.lean) → [Reciprocity/ArtinReciprocity](ArtinReciprocity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chebotarev.lean | 1 | [Reciprocity/ArtinReciprocity](ArtinReciprocity.lean) → [ClassFieldTheory/Chebotarev](../Chebotarev.lean) |
| Kummer | 1 | [Reciprocity/ArtinReciprocity](ArtinReciprocity.lean) → [Kummer/Existence](../Kummer/Existence.lean) |
| RayClassFields | 1 | [Reciprocity/ArtinReciprocity](ArtinReciprocity.lean) → [RayClassFields/Theorems](../../RayClassFields/Theorems.lean) |

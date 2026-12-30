# Finite Abelian

[Project guide](../../../README.md) · [Up to GroupTheory](../README.md)

<code>ForMathlib.GroupTheory.FiniteAbelian</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 98 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 instance, 5 theorem.

## Reading path

One exit from this directory is [Duality](Duality.lean), imported by [ClassFieldTheory/Kummer/Existence](../../NumberTheory/ClassFieldTheory/Kummer/Existence.lean). Follow that import in reverse to see the surrounding argument.

[FiniteAbelian/Duality](Duality.lean) → [Kummer/Existence](../../NumberTheory/ClassFieldTheory/Kummer/Existence.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `card_mul_relIndex`

In a related module on the import path, [GroupTheory.RelIndex](../RelIndex.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H \thinspace K : \mathsf{Subgroup} \thinspace M \rbrace$

- $( h : H \le K )$

The conclusion is

$$
\mathsf{Nat} . \mathsf{card} \thinspace H \cdot H . \mathsf{relIndex} \thinspace K = \mathsf{Nat} . \mathsf{card} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_mul_relIndex
    {H K : Subgroup M}
    (h : H ≤ K) :
    Nat.card H * H.relIndex K = Nat.card K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelIndex"]
    m1["Duality"]
    m2["Existence"]
    m3["SplitPrimes"]
    m4["SUnits"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m0 --> m4
```

[GroupTheory.RelIndex](../RelIndex.lean) · [FiniteAbelian.Duality](Duality.lean) · [Kummer.Existence](../../NumberTheory/ClassFieldTheory/Kummer/Existence.lean) · [Density.SplitPrimes](../../NumberTheory/ClassFieldTheory/Density/SplitPrimes.lean) · [ClassFieldTheory.SUnits](../../NumberTheory/ClassFieldTheory/SUnits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | [<code>fintypeCharacters</code>](Characters.lean#L9) | [<code>norm_character_apply</code>](Characters.lean#L27) | <code>Mathlib</code> |
| [Duality.lean](Duality.lean) | — | [<code>exists_pairing_eq_of_index_mul_le</code>](Duality.lean#L39) | [GroupTheory/RelIndex](../RelIndex.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelIndex.lean | 1 | [GroupTheory/RelIndex](../RelIndex.lean) → [FiniteAbelian/Duality](Duality.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 2 | [FiniteAbelian/Duality](Duality.lean) → [Kummer/Existence](../../NumberTheory/ClassFieldTheory/Kummer/Existence.lean) |

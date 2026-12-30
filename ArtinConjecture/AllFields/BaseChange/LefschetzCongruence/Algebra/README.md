# Algebra

[Project guide](../../../../../README.md) · [Up to LefschetzCongruence](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.LefschetzCongruence.Algebra</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 84 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 instance, 3 theorem.

## Reading path

One exit from this directory is [WittVectors](WittVectors.lean), imported by [LefschetzCongruence/Lefschetz/RootOfOperator](../Lefschetz/RootOfOperator.lean). Follow that import in reverse to see the surrounding argument.

[Algebra/WittVectors](WittVectors.lean) → [Lefschetz/RootOfOperator](../Lefschetz/RootOfOperator.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_polyHom`

In this directory, [Algebra.WreathIdentities](WreathIdentities.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ht} : \forall i : \mathbb{N} , \mathsf{Commute} \thinspace t \thinspace ( g^{i} \cdot t \cdot ( g^{i} )^{-1} ) )$

The conclusion is

$$
\exists e : \mathsf{AddChar} \thinspace \mathbb{Z} [ X ] \thinspace H , e \thinspace 1 = t \land \forall f , g \cdot e \thinspace f = e \thinspace ( X \cdot f ) \cdot g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_polyHom
    (ht : ∀ i : ℕ, Commute t (g ^ i * t * (g ^ i)⁻¹)) :
    ∃ e : AddChar ℤ[X] H, e 1 = t ∧ ∀ f, g * e f = e (X * f) * g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WreathIdentities"]
    m1["RootOfOperator"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[Algebra.WreathIdentities](WreathIdentities.lean) · [Lefschetz.RootOfOperator](../Lefschetz/RootOfOperator.lean) · [Lefschetz.Main](../Lefschetz/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WittVectors.lean](WittVectors.lean) | [<code>witt_complete</code>](WittVectors.lean#L5) | — | <code>Mathlib</code> |
| [WreathIdentities.lean](WreathIdentities.lean) | — | [<code>exists_cycHom</code>](WreathIdentities.lean#L64) | <code>Mathlib</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lefschetz | 3 | [Algebra/WittVectors](WittVectors.lean) → [Lefschetz/RootOfOperator](../Lefschetz/RootOfOperator.lean) |

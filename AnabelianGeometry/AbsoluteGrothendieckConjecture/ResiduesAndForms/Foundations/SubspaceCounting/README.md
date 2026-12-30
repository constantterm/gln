# Subspace Counting

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ResiduesAndForms.Foundations.SubspaceCounting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 381 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 16 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [ResiduesAndForms/Foundations/Statements](../Statements.lean). Follow that import in reverse to see the surrounding argument.

[SubspaceCounting/Statement](Statement.lean) → [Foundations/Statements](../Statements.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_forall_notMem_of_finite`

In this directory, [SubspaceCounting.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Infinite} \thinspace K ]$

- $( W : \mathsf{Submodule} \thinspace K \thinspace V )$

- $( S : \mathsf{Set} \thinspace ( \mathsf{Submodule} \thinspace K \thinspace V ) )$

- $( \mathsf{hS} : S . \mathsf{Finite} )$

- $( h : \forall p \in S , \neg W \le p )$

The conclusion is

$$
\exists x \in W , \forall p \in S , x \notin p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_forall_notMem_of_finite
    [Infinite K]
    (W : Submodule K V)
    (S : Set (Submodule K V))
    (hS : S.Finite)
    (h : ∀ p ∈ S, ¬ W ≤ p) :
    ∃ x ∈ W, ∀ p ∈ S, x ∉ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Main"]
    m2["Statements"]
    m3["RootCongruence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SubspaceCounting.Statement](Statement.lean) · [SubspaceCounting.Main](Main.lean) · [Foundations.Statements](../Statements.lean) · [FixedFieldTower.RootCongruence](../../../HodgeTateWeights/FixedFieldTower/RootCongruence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>memCount</code>](Statement.lean#L9) | — | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>witness_thm</code>](Main.lean#L294) | [Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 2 | [SubspaceCounting/Main](Main.lean) → [Foundations/Statements](../Statements.lean) |

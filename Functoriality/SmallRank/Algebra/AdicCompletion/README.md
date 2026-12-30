# Adic Completion

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Functoriality.SmallRank.Algebra.AdicCompletion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 598 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 3 abbrev, 39 theorem.

## Reading path

One exit from this directory is [DomainCriterion](DomainCriterion.lean), imported by [Assembly/SymplecticTransfer/GeneratingFamily](../../Assembly/SymplecticTransfer/GeneratingFamily.lean). Follow that import in reverse to see the surrounding argument.

[AdicCompletion/DomainCriterion](DomainCriterion.lean) → [SymplecticTransfer/GeneratingFamily](../../Assembly/SymplecticTransfer/GeneratingFamily.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_add_span`

In this directory, [AdicCompletion.DomainCriterion](DomainCriterion.lean#L205) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Set} \thinspace A \rbrace$

- $( \mathsf{hs} : \mathsf{Algebra} . \mathsf{adjoin} \thinspace O \thinspace s = \top )$

- $( a : A )$

The conclusion is

$$
\exists r : O , a - \mathsf{algebraMap} \thinspace O \thinspace A \thinspace r \in \mathsf{Ideal} . \mathsf{span} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_add_span
    {s : Set A}
    (hs : Algebra.adjoin O s = ⊤)
    (a : A) :
    ∃ r : O, a - algebraMap O A r ∈ Ideal.span s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["DomainCriterion"]
    m2["GeneratingFamily"]
    m3["ReducedHypotheses"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AdicCompletion.Statement](Statement.lean) · [AdicCompletion.DomainCriterion](DomainCriterion.lean) · [SymplecticTransfer.GeneratingFamily](../../Assembly/SymplecticTransfer/GeneratingFamily.lean) · [SymplecticTransfer.ReducedHypotheses](../../Assembly/SymplecticTransfer/ReducedHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Hyp</code>](Statement.lean#L22) | — | <code>Mathlib</code> |
| [DomainCriterion.lean](DomainCriterion.lean) | [<code>Crit</code>](DomainCriterion.lean#L7) | [<code>lemmaG'</code>](DomainCriterion.lean#L528) | [Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [AdicCompletion/DomainCriterion](DomainCriterion.lean) → [SymplecticTransfer/GeneratingFamily](../../Assembly/SymplecticTransfer/GeneratingFamily.lean) |

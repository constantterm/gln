# Formal Arcs

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.FormalArcs</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 218 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [EisensteinDivisor/Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean). Follow that import in reverse to see the surrounding argument.

[FormalArcs/Existence](Existence.lean) → [Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `formallySmooth_rat`

In this directory, [FormalArcs.Existence](Existence.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{CharZero} \thinspace K ]$

- $[ \mathsf{Algebra} \thinspace \mathbb{Q} \thinspace K ]$

The conclusion is

$$
\mathsf{Algebra} . \mathsf{FormallySmooth} \thinspace \mathbb{Q} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem formallySmooth_rat
    (K : Type)
    [Field K]
    [CharZero K]
    [Algebra ℚ K] :
    Algebra.FormallySmooth ℚ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["Lift"]
    m2["Arc"]
    m0 --> m1
    m1 --> m2
```

[FormalArcs.Existence](Existence.lean) · [Ladder.Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean) · [Ladder.Arc](../../../AllFields/EisensteinDivisor/Ladder/Arc.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>exists_arc</code>](Existence.lean#L163) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [FormalArcs/Existence](Existence.lean) → [Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean) |

# Cycle

[Project guide](../../../../../README.md) · [Up to DegreeExistence](../README.md)

<code>AbcConjecture.Foundations.Places.DegreeExistence.Cycle</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 558 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 69 theorem.

## Reading path

One exit from this directory is [Slots](Slots.lean), imported by [Places/DegreeExistence/Cycle](../Cycle.lean). Follow that import in reverse to see the surrounding argument.

[Cycle/Slots](Slots.lean) → [DegreeExistence/Cycle](../Cycle.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_bot`

In this directory, [Cycle.Membership](Membership.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \iota \to A . M . W )$

The conclusion is

$$
x \in ( \bot : A . M . \mathsf{Sub} \thinspace \iota ) . 1 \leftrightarrow x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_bot
    (x : ι → A.M.W) :
    x ∈ (⊥ : A.M.Sub ι).1 ↔ x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Degree"]
    m1["Membership"]
    m2["Isomorphism"]
    m3["InvariantDegree"]
    m4["Copies"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Places.Degree](../../Degree.lean) · [Cycle.Membership](Membership.lean) · [Cycle.Isomorphism](Isomorphism.lean) · [DegreeExistence.InvariantDegree](../InvariantDegree.lean) · [Cycle.Copies](Copies.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Membership.lean](Membership.lean) | — | [<code>mem_tensorDirectSum</code>](Membership.lean#L97) | [Places/Degree](../../Degree.lean) |
| [Isomorphism.lean](Isomorphism.lean) | [<code>Iso</code>](Isomorphism.lean#L14) | [<code>binEntropy_length_nonneg</code>](Isomorphism.lean#L187) | [Membership](Membership.lean) |
| [Copies.lean](Copies.lean) | [<code>blockDiagonalPow</code>](Copies.lean#L15) | [<code>tau_cutCopies</code>](Copies.lean#L138) | [Isomorphism](Isomorphism.lean) |
| [Slots.lean](Slots.lean) | [<code>slotState</code>](Slots.lean#L24) | [<code>closable_middle</code>](Slots.lean#L92) | [Copies](Copies.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degree.lean | 1 | [Places/Degree](../../Degree.lean) → [Cycle/Membership](Membership.lean) |
| Preparation.lean | 1 | [DegreeExistence/Preparation](../Preparation.lean) → [Cycle/Copies](Copies.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycle.lean | 1 | [Cycle/Slots](Slots.lean) → [DegreeExistence/Cycle](../Cycle.lean) |

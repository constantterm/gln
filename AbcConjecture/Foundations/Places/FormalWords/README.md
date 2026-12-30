# Formal Words

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.FormalWords</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 175 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [Presentations](Presentations.lean), imported by [Foundations/Places/FormalWords](../FormalWords.lean). Follow that import in reverse to see the surrounding argument.

[FormalWords/Presentations](Presentations.lean) → [Places/FormalWords](../FormalWords.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `elim_eq_zero`

In this directory, [FormalWords.Presentations](Presentations.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha \thinspace \beta : \mathsf{Type} \rbrace$

- $\lbrace f : \alpha \to M . W \rbrace$

- $\lbrace g : \beta \to M . W \rbrace$

The conclusion is

$$
\mathsf{Sum} . \mathsf{elim} \thinspace f \thinspace g = 0 \leftrightarrow f = 0 \land g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem elim_eq_zero
    {α β : Type}
    {f : α → M.W}
    {g : β → M.W} :
    Sum.elim f g = 0 ↔ f = 0 ∧ g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Elements"]
    m1["Presentations"]
    m2["HadamardValuedLattices"]
    m3["FormalWords"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DefinableSubmodules.Elements](../../Preliminaries/DefinableSubmodules/Elements.lean) · [FormalWords.Presentations](Presentations.lean) · [Foundations.HadamardValuedLattices](../../HadamardValuedLattices.lean) · [Places.FormalWords](../FormalWords.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Presentations.lean](Presentations.lean) | [<code>Pres</code>](Presentations.lean#L14) | [<code>length_map_inf_ker₂</code>](Presentations.lean#L163) | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices.lean | 1 | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) → [FormalWords/Presentations](Presentations.lean) |
| Preliminaries | 1 | [DefinableSubmodules/Elements](../../Preliminaries/DefinableSubmodules/Elements.lean) → [FormalWords/Presentations](Presentations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalWords.lean | 1 | [FormalWords/Presentations](Presentations.lean) → [Places/FormalWords](../FormalWords.lean) |

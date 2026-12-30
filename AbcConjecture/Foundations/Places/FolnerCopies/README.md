# Folner Copies

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.FolnerCopies</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 558 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 54 theorem.

## Reading path

One exit from this directory is [Family](Family.lean), imported by [Places/Folner/Powers](../Folner/Powers.lean). Follow that import in reverse to see the surrounding argument.

[FolnerCopies/Family](Family.lean) → [Folner/Powers](../Folner/Powers.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `off_iff`

In this directory, [FolnerCopies.Blocks](Blocks.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Finset} \thinspace \mathsf{Name} \rbrace$

- $\lbrace \omega \thinspace \omega^{\prime} : \mathsf{Omega} \thinspace \mathsf{Name} \rbrace$

The conclusion is

$$
\mathsf{off} \thinspace I \thinspace \omega \thinspace \omega^{\prime} \leftrightarrow \forall n \notin I , \omega \thinspace n = \omega^{\prime} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem off_iff
    {I : Finset Name}
    {ω ω' : Omega Name} :
    off I ω ω' ↔ ∀ n ∉ I, ω n = ω' n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Variable<br/>FiltrationCalculus"]
    m1["Blocks"]
    m2["Family"]
    m3["Powers"]
    m4["InequalitySystem"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Places.VariableFiltrationCalculus](../VariableFiltrationCalculus.lean) · [FolnerCopies.Blocks](Blocks.lean) · [FolnerCopies.Family](Family.lean) · [Folner.Powers](../Folner/Powers.lean) · [InvariantDegree.InequalitySystem](../DegreeExistence/InvariantDegree/InequalitySystem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Blocks.lean](Blocks.lean) | [<code>Carries</code>](Blocks.lean#L16) | [<code>exists_renaming_copies</code>](Blocks.lean#L173) | [Places/VariableFiltrationCalculus](../VariableFiltrationCalculus.lean) |
| [Family.lean](Family.lean) | [<code>Family</code>](Family.lean#L84) | [<code>ap_power</code>](Family.lean#L183) | [Blocks](Blocks.lean) |
| [Sets.lean](Sets.lean) | [<code>Absorbs</code>](Sets.lean#L143) | [<code>eventually_absorbs</code>](Sets.lean#L150) | [Folner/Lindeberg](../Folner/Lindeberg.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Folner | 1 | [Folner/Lindeberg](../Folner/Lindeberg.lean) → [FolnerCopies/Sets](Sets.lean) |
| VariableFiltrationCalculus.lean | 1 | [Places/VariableFiltrationCalculus](../VariableFiltrationCalculus.lean) → [FolnerCopies/Blocks](Blocks.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Folner | 2 | [FolnerCopies/Family](Family.lean) → [Folner/Powers](../Folner/Powers.lean) |

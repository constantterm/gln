# First Order Traces

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.FirstOrderTraces</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 771 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 34 theorem.

## Reading path

One exit from this directory is [TraceLaw](TraceLaw.lean), imported by [EisensteinDivisor/Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean). Follow that import in reverse to see the surrounding argument.

[FirstOrderTraces/TraceLaw](TraceLaw.lean) → [Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `proj_one_iff`

In this directory, [FirstOrderTraces.Character](Character.lean#L148) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Cone} \thinspace n \thinspace ( 0 : \Omega ) )$

The conclusion is

$$
\mathsf{Proj} \thinspace a \leftrightarrow \mathsf{rho} \thinspace a = 0 \land \mathsf{nn} \thinspace a = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proj_one_iff
    (a : Cone n (0 : Ω)) :
    Proj a ↔ rho a = 0 ∧ nn a = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Relations"]
    m1["Character"]
    m2["TraceLaw"]
    m3["Lift"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FirstOrderTraces.Relations](Relations.lean) · [FirstOrderTraces.Character](Character.lean) · [FirstOrderTraces.TraceLaw](TraceLaw.lean) · [Ladder.Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Relations.lean](Relations.lean) | — | [<code>isNilpotent_of_trace</code>](Relations.lean#L132) | [Ladder/Cone](../../../AllFields/EisensteinDivisor/Ladder/Cone.lean) |
| [Character.lean](Character.lean) | [<code>lin</code>](Character.lean#L26) | [<code>exists_character</code>](Character.lean#L273) | [Relations](Relations.lean) |
| [TraceLaw.lean](TraceLaw.lean) | — | [<code>law_core</code>](TraceLaw.lean#L117) | [Character](Character.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Ladder/Cone](../../../AllFields/EisensteinDivisor/Ladder/Cone.lean) → [FirstOrderTraces/Relations](Relations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [FirstOrderTraces/TraceLaw](TraceLaw.lean) → [Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean) |

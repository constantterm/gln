# Fixed Sets

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.FixedSets</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 93 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Swap](Swap.lean), imported by [Foundations/Places/FixedSets](../FixedSets.lean). Follow that import in reverse to see the surrounding argument.

[FixedSets/Swap](Swap.lean) → [Places/FixedSets](../FixedSets.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `keep_le`

In this directory, [FixedSets.Swap](Swap.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Finset} \thinspace \mathsf{Name} )$

The conclusion is

$$
\mathsf{keep} \thinspace I \thinspace I^{\prime} \thinspace S \le \mathsf{stab} \thinspace ( \mathsf{fine} \thinspace I )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem keep_le
    (S : Finset Name) :
    keep I I' S ≤ stab (fine I)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Groups"]
    m1["Swap"]
    m2["FixedSets"]
    m3["VariableFiltration<br/>PartyModel"]
    m4["InequalitySystem"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Places.Groups](../Groups.lean) · [FixedSets.Swap](Swap.lean) · [Places.FixedSets](../FixedSets.lean) · [Places.VariableFiltrationPartyModel](../VariableFiltrationPartyModel.lean) · [InvariantDegree.InequalitySystem](../DegreeExistence/InvariantDegree/InequalitySystem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Swap.lean](Swap.lean) | [<code>keep</code>](Swap.lean#L52) | [<code>exists_swap_conj</code>](Swap.lean#L69) | [Places/Groups](../Groups.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Groups.lean | 1 | [Places/Groups](../Groups.lean) → [FixedSets/Swap](Swap.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedSets.lean | 1 | [FixedSets/Swap](Swap.lean) → [Places/FixedSets](../FixedSets.lean) |

# Regular Sequences

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RigidSpaces.RegularSequences</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 532 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AllFields/RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean). Follow that import in reverse to see the surrounding argument.

[RegularSequences/Basic](Basic.lean) → [RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ofList_le`

In this directory, [RegularSequences.Basic](Basic.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathsf{List} \thinspace A \rbrace$

- $\lbrace I : \mathsf{Ideal} \thinspace A \rbrace$

The conclusion is

$$
\mathsf{Ideal} . \mathsf{ofList} \thinspace z \le I \leftrightarrow \forall a \in z , a \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ofList_le
    {z : List A}
    {I : Ideal A} :
    Ideal.ofList z ≤ I ↔ ∀ a ∈ z, a ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["CohenMacaulay"]
    m3["RegularLocalRings"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RigidSpaces.Defs](../../../AllFields/RigidSpaces/Defs.lean) · [RegularSequences.Basic](Basic.lean) · [RigidSpaces.CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) · [RigidSpaces.RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>QuotientBySequence</code>](Basic.lean#L18) | [<code>of_quotient</code>](Basic.lean#L497) | [RigidSpaces/Defs](../../../AllFields/RigidSpaces/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RigidSpaces/Defs](../../../AllFields/RigidSpaces/Defs.lean) → [RegularSequences/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RegularSequences/Basic](Basic.lean) → [RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) |

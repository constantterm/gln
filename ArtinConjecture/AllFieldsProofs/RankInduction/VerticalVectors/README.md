# Vertical Vectors

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.VerticalVectors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 498 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean). Follow that import in reverse to see the surrounding argument.

[VerticalVectors/Main](Main.lean) → [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tan_algebraMap`

In this directory, [VerticalVectors.Twist](Twist.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hd} : d \in \mathsf{Tan} \thinspace f \thinspace s )$

- $( c : O )$

The conclusion is

$$
d \thinspace ( \mathsf{algebraMap} \thinspace O \thinspace L \thinspace c ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tan_algebraMap
    (hd : d ∈ Tan f s)
    (c : O) :
    d (algebraMap O L c) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProPGroup"]
    m1["Twist"]
    m2["FamilyPseudocharacter"]
    m3["Vertical"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Ladder.ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) · [VerticalVectors.Twist](Twist.lean) · [RankInduction.FamilyPseudocharacter](../../../AllFields/EveryField/RankInduction/FamilyPseudocharacter.lean) · [VerticalVectors.Vertical](Vertical.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twist.lean](Twist.lean) | — | [<code>twist_galois</code>](Twist.lean#L224) | [RankInduction/FamilyPseudocharacter](../../../AllFields/EveryField/RankInduction/FamilyPseudocharacter.lean) |
| [Vertical.lean](Vertical.lean) | — | [<code>exists_err_twist</code>](Vertical.lean#L70) | [Twist](Twist.lean) |
| [Main.lean](Main.lean) | — | [<code>vertical</code>](Main.lean#L98) | [Vertical](Vertical.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Ladder/ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) → [VerticalVectors/Twist](Twist.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [VerticalVectors/Main](Main.lean) → [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) |

# Regularity Ascent

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RigidSpaces.RegularityAscent</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 298 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean). Follow that import in reverse to see the surrounding argument.

[RegularityAscent/Main](Main.lean) → [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_dim`

In this directory, [RegularityAscent.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Type} )$

- $[ \mathsf{CommRing} \thinspace A ]$

- $[ \mathsf{IsLocalRing} \thinspace A ]$

- $[ \mathbf{N1} \thinspace A ]$

Here $\mathbf{N1}$ denotes `IsNoetherianRing`.

The conclusion is

$$
\exists n : \mathbb{N} , \mathsf{ringKrullDim} \thinspace A = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_dim
    (A : Type)
    [CommRing A]
    [IsLocalRing A]
    [IsNoetherianRing A] :
    ∃ n : ℕ, ringKrullDim A = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CohenMacaulay"]
    m1["Main"]
    m2["CompleteNoetherian"]
    m3["RegularLocalRings"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RigidSpaces.CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) · [RegularityAscent.Main](Main.lean) · [CompleteLocalRings.CompleteNoetherian](../../../SolubleLayers/Algebra/CompleteLocalRings/CompleteNoetherian.lean) · [RigidSpaces.RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>iwasawa</code>](Main.lean#L290) | [RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) → [RegularityAscent/Main](Main.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/CompleteNoetherian](../../../SolubleLayers/Algebra/CompleteLocalRings/CompleteNoetherian.lean) → [RegularityAscent/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RegularityAscent/Main](Main.lean) → [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) |

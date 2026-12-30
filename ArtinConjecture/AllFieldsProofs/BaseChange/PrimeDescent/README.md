# Prime Descent

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.PrimeDescent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 660 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 2 abbrev, 1 instance, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ladder/Links/Normality](../../../AllFields/EisensteinDivisor/Ladder/Links/Normality.lean). Follow that import in reverse to see the surrounding argument.

[PrimeDescent/Main](Main.lean) → [Links/Normality](../../../AllFields/EisensteinDivisor/Ladder/Links/Normality.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_wild`

In this directory, [PrimeDescent.Main](Main.lean#L183) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathsf{Place} \thinspace p \rbrace$

The conclusion is

$$
w \in \mathsf{Gal} . \mathsf{wildLev} \thinspace F \leftrightarrow w \in \mathsf{pPlaces} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_wild
    {w : Place p} :
    w ∈ Gal.wildLev F ↔ w ∈ pPlaces p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FullLevels"]
    m1["Main"]
    m2["LargeLevels"]
    m3["InitialPointLemmas"]
    m4["Normality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PrimeDescent.FullLevels](FullLevels.lean) · [PrimeDescent.Main](Main.lean) · [GaloisPoints.LargeLevels](../../../AllFields/GaloisPoints/LargeLevels.lean) · [Monodromy.InitialPointLemmas](../../../AllFields/Monodromy/InitialPointLemmas.lean) · [Links.Normality](../../../AllFields/EisensteinDivisor/Ladder/Links/Normality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantalIdeal.lean](DeterminantalIdeal.lean) | [<code>detIdeal</code>](DeterminantalIdeal.lean#L10) | [<code>exists_descent</code>](DeterminantalIdeal.lean#L67) | [RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) |
| [FullLevels.lean](FullLevels.lean) | [<code>New</code>](FullLevels.lean#L17) | [<code>wild_height</code>](FullLevels.lean#L133) | [DeterminantalIdeal](DeterminantalIdeal.lean) |
| [Main.lean](Main.lean) | [<code>Ok</code>](Main.lean#L170) | [<code>eventually_normal_top</code>](Main.lean#L333) | [FullLevels](FullLevels.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 11 | [SelmerClasses/Links](../../../AllFields/BaseChange/SelmerClasses/Links.lean) → [PrimeDescent/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PrimeDescent/Main](Main.lean) → [Links/Normality](../../../AllFields/EisensteinDivisor/Ladder/Links/Normality.lean) |

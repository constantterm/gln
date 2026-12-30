# Packing

[Project guide](../../../../README.md) · [Up to HodgeIndex](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.Packing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 261 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussPoints/CellLists/ProfilePackings](../../GaussPoints/CellLists/ProfilePackings.lean). Follow that import in reverse to see the surrounding argument.

[Packing/Main](Main.lean) → [CellLists/ProfilePackings](../../GaussPoints/CellLists/ProfilePackings.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Packs.zero`

In this directory, [Packing.Words](Words.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X . \mathsf{Over} \thinspace V . \mathsf{const} \thinspace V . \mathsf{field} )$

The conclusion is

$$
\mathsf{Packs} \thinspace V \thinspace r \thinspace 0 \thinspace 0 \thinspace 0 \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Packs.zero
    (x : X.Over V.const V.field) :
    Packs V r 0 0 0 X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Degree"]
    m1["Words"]
    m2["VanishingSubsystems"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Volume.Degree](../Volume/Degree.lean) · [Packing.Words](Words.lean) · [IntersectionForm.VanishingSubsystems](../IntersectionForm/VanishingSubsystems.lean) · [Packing.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | [<code>Packs</code>](Words.lean#L12) | [<code>exists_words</code>](Words.lean#L36) | [IntersectionForm/VanishingSubsystems](../IntersectionForm/VanishingSubsystems.lean) |
| [Main.lean](Main.lean) | [<code>Reaches</code>](Main.lean#L13) | [<code>_root_.SteinbergRankThree.Hodge.Variety.sharp_packing</code>](Main.lean#L148) | [Words](Words.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Volume | 2 | [Powers/FixedSystem](../Volume/Powers/FixedSystem.lean) → [Packing/Main](Main.lean) |
| FixedSystems | 1 | [FixedSystems/Width](../FixedSystems/Width.lean) → [Packing/Main](Main.lean) |
| IntersectionForm | 1 | [IntersectionForm/VanishingSubsystems](../IntersectionForm/VanishingSubsystems.lean) → [Packing/Words](Words.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 1 | [Packing/Main](Main.lean) → [CellLists/ProfilePackings](../../GaussPoints/CellLists/ProfilePackings.lean) |

# Mirror Matrix Identity

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.MirrorMatrixIdentity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 406 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 4 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/BlockStep/LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean). Follow that import in reverse to see the surrounding argument.

[MirrorMatrixIdentity/Main](Main.lean) → [BlockStep/LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `m_mul`

In this directory, [MirrorMatrixIdentity.Main](Main.lean#L308) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u \thinspace v : \mathsf{End} \thinspace E )$

The conclusion is

$$
m \thinspace ( u \cdot v ) = m \thinspace u \cdot m \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem m_mul
    (u v : End E) :
    m (u * v) = m u * m v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradedMapCalculus"]
    m1["Main"]
    m2["LawsDefs"]
    m3["LawsTransfer"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Frames.GradedMapCalculus](../../../AllFields/PatchedComplexes/Frames/GradedMapCalculus.lean) · [MirrorMatrixIdentity.Main](Main.lean) · [BlockStep.LawsDefs](../../../AllFields/EveryField/BlockStep/LawsDefs.lean) · [BlockStep.LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>others</code>](Main.lean#L94) | [<code>matrices</code>](Main.lean#L354) | [Frames/GradedMapCalculus](../../../AllFields/PatchedComplexes/Frames/GradedMapCalculus.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [BlockStep/LawsDefs](../../../AllFields/EveryField/BlockStep/LawsDefs.lean) → [MirrorMatrixIdentity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [MirrorMatrixIdentity/Main](Main.lean) → [BlockStep/LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean) |

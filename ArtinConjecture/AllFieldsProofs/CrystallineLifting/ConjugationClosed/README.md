# Conjugation Closed

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.ConjugationClosed</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 37 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/ComponentExistence/Conjugation](../../DeformationComponents/ComponentExistence/Conjugation.lean). Follow that import in reverse to see the surrounding argument.

[ConjugationClosed/Main](Main.lean) → [ComponentExistence/Conjugation](../../DeformationComponents/ComponentExistence/Conjugation.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_iff`

In a related module on the import path, [DomainFamilies.Disc](../../../AllFields/EveryField/Automorphy/DomainFamilies/Disc.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $[ \mathsf{IsLocalRing} \thinspace R ]$

- $\lbrace m : \mathsf{Mat} \thinspace n \thinspace R \rbrace$

Here $\mathbf{N1}$ denotes `IsResiduallyTrivial`.

The conclusion is

$$
\mathbf{N1} \thinspace m \leftrightarrow m . \mathsf{map} \thinspace ( \mathsf{residue} \thinspace R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_iff
    {R : Type}
    [CommRing R]
    [IsLocalRing R]
    {m : Mat n R} :
    IsResiduallyTrivial m ↔ m.map (residue R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Disc"]
    m1["FrameChange"]
    m2["Main"]
    m3["Small"]
    m4["Conjugation"]
    m5["DomainFamilies"]
    m0 --> m1
    m1 --> m2
    m3 --> m2
    m2 --> m4
    m5 --> m0
```

[DomainFamilies.Disc](../../../AllFields/EveryField/Automorphy/DomainFamilies/Disc.lean) · [Automorphy.FrameChange](../../../AllFields/EveryField/Automorphy/FrameChange.lean) · [ConjugationClosed.Main](Main.lean) · [ComponentExistence.Small](../../DeformationComponents/ComponentExistence/Small.lean) · [ComponentExistence.Conjugation](../../DeformationComponents/ComponentExistence/Conjugation.lean) · [Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>conjugate_point_mem_component</code>](Main.lean#L25) | [ComponentExistence/Small](../../DeformationComponents/ComponentExistence/Small.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/FrameChange](../../../AllFields/EveryField/Automorphy/FrameChange.lean) → [ConjugationClosed/Main](Main.lean) |
| DeformationComponents | 1 | [ComponentExistence/Small](../../DeformationComponents/ComponentExistence/Small.lean) → [ConjugationClosed/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [ConjugationClosed/Main](Main.lean) → [ComponentExistence/Conjugation](../../DeformationComponents/ComponentExistence/Conjugation.lean) |

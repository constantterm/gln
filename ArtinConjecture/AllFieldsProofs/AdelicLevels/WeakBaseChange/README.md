# Weak Base Change

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.WeakBaseChange</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 205 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/AutomorphicCount/WeakBaseChange](../../RankInduction/AutomorphicCount/WeakBaseChange.lean). Follow that import in reverse to see the surrounding argument.

[WeakBaseChange/Main](Main.lean) → [AutomorphicCount/WeakBaseChange](../../RankInduction/AutomorphicCount/WeakBaseChange.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `llc`

In this directory, [WeakBaseChange.Main](Main.lean#L18) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\mathbf{N1} . \mathsf{LLC}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem llc :
    LocalCorrespondence.LLC
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Twists.Main"]
    m1["WeakBaseChange.Main"]
    m2["SatakeData"]
    m3["EllipticSupercuspidal"]
    m4["WeakBaseChange"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Twists.Main](../../../GaloisFields/AutomorphicForms/Twists/Main.lean) · [WeakBaseChange.Main](Main.lean) · [WeakBaseChange.SatakeData](../../../GaloisFields/AutomorphicForms/WeakBaseChange/SatakeData.lean) · [BoundedParameters.EllipticSupercuspidal](../../../GaloisFields/GaloisRepresentations/BoundedParameters/EllipticSupercuspidal.lean) · [AutomorphicCount.WeakBaseChange](../../RankInduction/AutomorphicCount/WeakBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>scal_inj</code>](Main.lean#L200) | [Global/Main](../../../GaloisFields/ClassFieldTheory/Global/Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 6 | [MainTheorems/LocalComponentExistence](../../../GaloisFields/Assembly/MainTheorems/LocalComponentExistence.lean) → [WeakBaseChange/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [WeakBaseChange/Main](Main.lean) → [AutomorphicCount/WeakBaseChange](../../RankInduction/AutomorphicCount/WeakBaseChange.lean) |

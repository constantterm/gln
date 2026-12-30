# Norm Characters

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.NormCharacters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 13 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [CharacterTheory](CharacterTheory.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[NormCharacters/CharacterTheory](CharacterTheory.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `main`

In this directory, [NormCharacters.CharacterTheory](CharacterTheory.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `St_leg`, $\mathbf{N2}$ denotes `St_dir`, $\mathbf{N3}$ denotes `NumberFieldPlaces`, $\mathbf{N4}$ denotes `St_chrT`.

The conclusion is

$$
\mathsf{Rq} . \mathbf{N1} \to \mathsf{Rq} . \mathbf{N2} \to \mathbf{N3} . \mathbf{N4}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    Rq.St_leg → Rq.St_dir → NumberFieldPlaces.St_chrT
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["CharacterTheory"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Group01.Part01](../../Group01/Part01.lean) · [NormCharacters.CharacterTheory](CharacterTheory.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterTheory.lean](CharacterTheory.lean) | — | [<code>main</code>](CharacterTheory.lean#L10) | [Group01/Part01](../../Group01/Part01.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Group01 | 1 | [Group01/Part01](../../Group01/Part01.lean) → [NormCharacters/CharacterTheory](CharacterTheory.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [NormCharacters/CharacterTheory](CharacterTheory.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |

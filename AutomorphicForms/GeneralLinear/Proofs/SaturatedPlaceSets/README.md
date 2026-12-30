# Saturated Place Sets

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SaturatedPlaceSets</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 25 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SaturatedPlaceSets/Existence](Existence.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `main`

In this directory, [SaturatedPlaceSets.Existence](Existence.lean#L23) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SaturatedPlaceSets`, $\mathbf{N2}$ denotes `SaturatedPlaceSetsImplication`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    SaturatedPlaceSets.SaturatedPlaceSetsImplication
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Implication"]
    m1["Existence"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SaturatedPlaceSets.Implication](../../SaturatedPlaceSets/Implication.lean) · [SaturatedPlaceSets.Existence](Existence.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>main</code>](Existence.lean#L23) | [SaturatedPlaceSets/Implication](../../SaturatedPlaceSets/Implication.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SaturatedPlaceSets | 1 | [SaturatedPlaceSets/Implication](../../SaturatedPlaceSets/Implication.lean) → [SaturatedPlaceSets/Existence](Existence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [SaturatedPlaceSets/Existence](Existence.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |

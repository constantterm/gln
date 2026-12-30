# Root Tower Degrees

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.RootTowerDegrees</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 102 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Tower](Tower.lean), imported by [DeformationComponents/Components/Tower](../../DeformationComponents/Components/Tower.lean). Follow that import in reverse to see the surrounding argument.

[RootTowerDegrees/Tower](Tower.lean) → [Components/Tower](../../DeformationComponents/Components/Tower.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `not_pow_p`

In this directory, [RootTowerDegrees.Tower](Tower.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $( \mathsf{hN} : 1 \lt N )$

- $( b : \mathbb{Q} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
b^{N} \ne ( p : \mathbb{Q} \mathbf{N1} [ p ] )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_pow_p
    {N : ℕ}
    (hN : 1 < N)
    (b : ℚ_[p]) :
    b ^ N ≠ (p : ℚ_[p])
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComponentExistence"]
    m1["RootTowerDegrees.Tower"]
    m2["Components.Tower"]
    m3["Part02"]
    m4["TameExtension"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) · [RootTowerDegrees.Tower](Tower.lean) · [Components.Tower](../../DeformationComponents/Components/Tower.lean) · [Components.Part02](../../DeformationComponents/Components/Part02.lean) · [AuxiliaryFields.TameExtension](../../DeformationComponents/AuxiliaryFields/TameExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tower.lean](Tower.lean) | — | [<code>exists_level</code>](Tower.lean#L50) | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) → [RootTowerDegrees/Tower](Tower.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [RootTowerDegrees/Tower](Tower.lean) → [Components/Tower](../../DeformationComponents/Components/Tower.lean) |

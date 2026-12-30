# Tower Point

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.TowerPoint</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 435 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 47 theorem.

## Reading path

One exit from this directory is [Point](Point.lean), imported by [DeformationComponents/Components/PointExists](../../DeformationComponents/Components/PointExists.lean). Follow that import in reverse to see the surrounding argument.

[TowerPoint/Point](Point.lean) → [Components/PointExists](../../DeformationComponents/Components/PointExists.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `resDeg_towerField`

In this directory, [TowerPoint.Point](Point.lean#L136) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `RamifiedTowerField`.

The conclusion is

$$
\mathsf{resDeg} \thinspace ( \mathbf{N1} \thinspace C \thinspace \pi \thinspace j ) = 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem resDeg_towerField
    (j : ℕ) :
    resDeg (RamifiedTowerField C π j) = 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalClassFieldTheory"]
    m1["Point"]
    m2["ComponentExistence"]
    m3["PointExists"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LinearMethod.LocalClassFieldTheory](../../../SolubleLayers/LinearMethod/LocalClassFieldTheory.lean) · [TowerPoint.Point](Point.lean) · [Statements.ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) · [Components.PointExists](../../DeformationComponents/Components/PointExists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Point.lean](Point.lean) | [<code>coef</code>](Point.lean#L283) | [<code>point</code>](Point.lean#L384) | [LinearMethod/LocalClassFieldTheory](../../../SolubleLayers/LinearMethod/LocalClassFieldTheory.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) → [TowerPoint/Point](Point.lean) |
| SolubleLayers | 1 | [LinearMethod/LocalClassFieldTheory](../../../SolubleLayers/LinearMethod/LocalClassFieldTheory.lean) → [TowerPoint/Point](Point.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [TowerPoint/Point](Point.lean) → [Components/PointExists](../../DeformationComponents/Components/PointExists.lean) |

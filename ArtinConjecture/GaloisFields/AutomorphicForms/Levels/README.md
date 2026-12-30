# Levels

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.Levels</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 19 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [FixedVectorsNonzero](FixedVectorsNonzero.lean), imported by [LinearMethod/Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean). Follow that import in reverse to see the surrounding argument.

[Levels/FixedVectorsNonzero](FixedVectorsNonzero.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.HidaTowerFiniteness.dimPos_holds`

In this directory, [Levels.FixedVectorsNonzero](FixedVectorsNonzero.lean#L8) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `HidaTowerFiniteness`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{DimPos}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.HidaTowerFiniteness.dimPos_holds :
    ArtinGalois.HidaTowerFiniteness.DimPos
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CongruenceFixedDimension"]
    m1["FixedVectorsNonzero"]
    m2["TowerHypotheses"]
    m3["HidaTower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FixedVectors.CongruenceFixedDimension](../FixedVectors/CongruenceFixedDimension.lean) · [Levels.FixedVectorsNonzero](FixedVectorsNonzero.lean) · [HidaSlices.TowerHypotheses](../../Statements/HidaSlices/TowerHypotheses.lean) · [Assembly.HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedVectorsNonzero.lean](FixedVectorsNonzero.lean) | — | [<code>ArtinGalois.HidaTowerFiniteness.dimPos_holds</code>](FixedVectorsNonzero.lean#L8) | [FixedVectors/CongruenceFixedDimension](../FixedVectors/CongruenceFixedDimension.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedVectors | 1 | [FixedVectors/CongruenceFixedDimension](../FixedVectors/CongruenceFixedDimension.lean) → [Levels/FixedVectorsNonzero](FixedVectorsNonzero.lean) |
| Statements | 1 | [HidaSlices/TowerHypotheses](../../Statements/HidaSlices/TowerHypotheses.lean) → [Levels/FixedVectorsNonzero](FixedVectorsNonzero.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [Levels/FixedVectorsNonzero](FixedVectorsNonzero.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |

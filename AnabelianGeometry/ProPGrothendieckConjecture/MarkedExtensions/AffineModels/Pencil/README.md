# Pencil

[Project guide](../../../../../README.md) · [Up to AffineModels](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.AffineModels.Pencil</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 172 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [DenseImage](DenseImage.lean), imported by [MarkedExtensions/AffineModels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Pencil/DenseImage](DenseImage.lean) → [AffineModels/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `assembly_statement_holds`

In this directory, [Pencil.DenseImage](DenseImage.lean#L47) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ProPGrothendieck`, $\mathbf{N2}$ denotes `MarkedExtensions`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2}_{2} . M . \mathsf{PencilAndTower}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem assembly_statement_holds :
    ProPGrothendieck.MarkedExtensions₂.M.PencilAndTower
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coordinates"]
    m1["DenseImage"]
    m2["DenseActionStatements"]
    m3["ZariskiClosure"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Pencil.Coordinates](Coordinates.lean) · [Pencil.DenseImage](DenseImage.lean) · [MarkedExtensions.DenseActionStatements](../../DenseActionStatements.lean) · [ZariskiDensity.ZariskiClosure](../../../SurfaceGroupActions/ZariskiDensity/ZariskiClosure.lean) · [AffineModels.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | — | [<code>exists_pencil_coordinates</code>](Coordinates.lean#L7) | [OpenImageFamilies/Main](../../../SurfaceGroupActions/OpenImageFamilies/Main.lean) |
| [DenseImage.lean](DenseImage.lean) | — | [<code>assembly_statement_holds</code>](DenseImage.lean#L47) | [Coordinates](Coordinates.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [ZariskiDensity/ZariskiClosure](../../../SurfaceGroupActions/ZariskiDensity/ZariskiClosure.lean) → [Pencil/DenseImage](DenseImage.lean) |
| DenseActionStatements.lean | 1 | [MarkedExtensions/DenseActionStatements](../../DenseActionStatements.lean) → [Pencil/DenseImage](DenseImage.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Pencil/DenseImage](DenseImage.lean) → [AffineModels/Main](../Main.lean) |

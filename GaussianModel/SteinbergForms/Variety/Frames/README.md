# Frames

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.SteinbergForms.Variety.Frames</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 202 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 56 theorem.

## Reading path

One exit from this directory is [Kernels](Kernels.lean), imported by [Model/Restriction/OpenSubgroupCells](../../Model/Restriction/OpenSubgroupCells.lean). Follow that import in reverse to see the surrounding argument.

[Frames/Kernels](Kernels.lean) → [Restriction/OpenSubgroupCells](../../Model/Restriction/OpenSubgroupCells.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `box_comm`

In this directory, [Frames.Kernels](Kernels.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B )$

The conclusion is

$$
T^{\prime} . \mathsf{box} \thinspace T \thinspace x \thinspace B \thinspace A = T . \mathsf{box} \thinspace T^{\prime} \thinspace x \thinspace A \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem box_comm
    (A B) :
    T'.box T x B A = T.box T' x A B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiteRelations"]
    m1["Kernels"]
    m2["Tiles"]
    m3["Defs"]
    m4["OpenSubgroupCells"]
    m5["Frames"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RichFields.SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) · [Frames.Kernels](Kernels.lean) · [Cell.Tiles](../Cell/Tiles.lean) · [Variety.Defs](../Defs.lean) · [Restriction.OpenSubgroupCells](../../Model/Restriction/OpenSubgroupCells.lean) · [Cells.Frames](../../Lamination/Cells/Frames.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernels.lean](Kernels.lean) | — | [<code>D_sup</code>](Kernels.lean#L185) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cell | 1 | [Cell/Tiles](../Cell/Tiles.lean) → [Frames/Kernels](Kernels.lean) |
| Defs.lean | 1 | [Variety/Defs](../Defs.lean) → [Frames/Kernels](Kernels.lean) |
| MaassForms | 1 | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) → [Frames/Kernels](Kernels.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 3 | [Frames/Kernels](Kernels.lean) → [Cells/Frames](../../Lamination/Cells/Frames.lean) |
| Copies | 1 | [Frames/Kernels](Kernels.lean) → [Copies/Basic](../Copies/Basic.lean) |
| FactorTheorem | 1 | [Frames/Kernels](Kernels.lean) → [FactorTheorem/ModuleSplitting](../../FactorTheorem/FactorTheorem/ModuleSplitting.lean) |
| Frames.lean | 1 | [Frames/Kernels](Kernels.lean) → [Variety/Frames](../Frames.lean) |
| Model | 1 | [Frames/Kernels](Kernels.lean) → [Restriction/OpenSubgroupCells](../../Model/Restriction/OpenSubgroupCells.lean) |

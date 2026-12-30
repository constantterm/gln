# Band Sheaves

[Project guide](../../../../README.md) · [Up to Bounds](../README.md)

<code>GaussianModel.FormsAsCovers.Bounds.BandSheaves</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 301 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 6 structure, 2 instance, 28 theorem.

## Reading path

One exit from this directory is [MeanRank](MeanRank.lean), imported by [Boundary/NearlyFlatSheaves/FormalLimit](../../Boundary/NearlyFlatSheaves/FormalLimit.lean). Follow that import in reverse to see the surrounding argument.

[BandSheaves/MeanRank](MeanRank.lean) → [NearlyFlatSheaves/FormalLimit](../../Boundary/NearlyFlatSheaves/FormalLimit.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `right`

In this directory, [BandSheaves.KernelsAndImages](KernelsAndImages.lean#L83) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{IsExt} \thinspace I \thinspace B \thinspace ( \sigma . \mathsf{hi} \thinspace \theta \thinspace ( \mathsf{cone} \thinspace f ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem right :
    IsExt I B (σ.hi θ (cone f))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["KernelsAndImages"]
    m2["Heart"]
    m3["ConeSlices"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BandSheaves.Defs](Defs.lean) · [BandSheaves.KernelsAndImages](KernelsAndImages.lean) · [Stability.Heart](../../../Ramanujan/Stability/Heart.lean) · [NearlyFlatSheaves.ConeSlices](../../Boundary/NearlyFlatSheaves/ConeSlices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Near</code>](Defs.lean#L13) | [<code>Near.comp</code>](Defs.lean#L23) | [Stability/Mass](../../../Ramanujan/Stability/Mass.lean) |
| [KernelsAndImages.lean](KernelsAndImages.lean) | [<code>IsImage</code>](KernelsAndImages.lean#L62) | [<code>mass_cone_le</code>](KernelsAndImages.lean#L94) | [Defs](Defs.lean) |
| [MeanRank.lean](MeanRank.lean) | [<code>mrank</code>](MeanRank.lean#L22) | [<code>mrank_comp_le_of_tri</code>](MeanRank.lean#L83) | [Gluing/RankLift](../../HallTheorem/Gluing/RankLift.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 4 | [Descent/Cone](../../../Ramanujan/Descent/Cone.lean) → [BandSheaves/MeanRank](MeanRank.lean) |
| HallTheorem | 1 | [Gluing/RankLift](../../HallTheorem/Gluing/RankLift.lean) → [BandSheaves/MeanRank](MeanRank.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 3 | [BandSheaves/MeanRank](MeanRank.lean) → [NearlyFlatSheaves/FormalLimit](../../Boundary/NearlyFlatSheaves/FormalLimit.lean) |

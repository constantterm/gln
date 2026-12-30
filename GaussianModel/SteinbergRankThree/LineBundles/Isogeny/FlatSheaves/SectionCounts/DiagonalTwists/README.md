# Diagonal Twists

[Project guide](../../../../../../../README.md) · [Up to SectionCounts](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.FlatSheaves.SectionCounts.DiagonalTwists</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 149 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 5 def, 2 abbrev, 14 theorem.

## Reading path

One exit from this directory is [SurfaceCodes](SurfaceCodes.lean), imported by [FlatSheaves/SectionCounts/DiagonalTwists](../DiagonalTwists.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalTwists/SurfaceCodes](SurfaceCodes.lean) → [SectionCounts/DiagonalTwists](../DiagonalTwists.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `surface_le_range`

In this directory, [DiagonalTwists.SurfaceCodes](SurfaceCodes.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
\mathsf{surface} \thinspace F \thinspace d \thinspace c \thinspace i \le \mathsf{LinearMap} . \mathsf{range} \thinspace ( \mathsf{extend} \thinspace F \thinspace d \thinspace c \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem surface_le_range
    (i) :
    surface F d c i ≤ LinearMap.range (extend F d c i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SurfaceSections"]
    m1["SurfaceCodes"]
    m2["DiagonalTwists"]
    m3["Main"]
    m4["LineCovers"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FlatSheaves.SurfaceSections](../../SurfaceSections.lean) · [DiagonalTwists.SurfaceCodes](SurfaceCodes.lean) · [SectionCounts.DiagonalTwists](../DiagonalTwists.lean) · [SectionCounts.Main](../Main.lean) · [FlatSheaves.LineCovers](../../LineCovers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorCodes.lean](TensorCodes.lean) | [<code>tensor</code>](TensorCodes.lean#L8) | [<code>le_realDim_tensor</code>](TensorCodes.lean#L34) | [ModuleLength/Defs](../../ModuleLength/Defs.lean) |
| [SurfaceCodes.lean](SurfaceCodes.lean) | [<code>nodes</code>](SurfaceCodes.lean#L9) | [<code>surface_spread</code>](SurfaceCodes.lean#L60) | [FlatSheaves/SurfaceSections](../../SurfaceSections.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuleLength | 1 | [ModuleLength/Defs](../../ModuleLength/Defs.lean) → [DiagonalTwists/TensorCodes](TensorCodes.lean) |
| SurfaceSections.lean | 1 | [FlatSheaves/SurfaceSections](../../SurfaceSections.lean) → [DiagonalTwists/SurfaceCodes](SurfaceCodes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiagonalTwists.lean | 2 | [DiagonalTwists/SurfaceCodes](SurfaceCodes.lean) → [SectionCounts/DiagonalTwists](../DiagonalTwists.lean) |

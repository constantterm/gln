# Average

[Project guide](../../../../../README.md) · [Up to Shtukas](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Shtukas.Average</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 170 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [FlagsTransports](FlagsTransports.lean), imported by [Algebraicity/CoverLaws/SurfaceToSystem](../../CoverLaws/SurfaceToSystem.lean). Follow that import in reverse to see the surrounding argument.

[Average/FlagsTransports](FlagsTransports.lean) → [CoverLaws/SurfaceToSystem](../../CoverLaws/SurfaceToSystem.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `flag_map_apply`

In this directory, [Average.FlagsTransports](FlagsTransports.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathbf{N1} . \mathsf{Flag} \thinspace L )$

- $( t : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `GaussianFoundations`.

The conclusion is

$$
( \mathbf{N1} . \mathsf{Flag} . \mathsf{map} \thinspace y \thinspace f ) \thinspace t = f \thinspace ( y \thinspace t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flag_map_apply
    (y : GaussianFoundations.Flag L)
    (t : ℝ) :
    (GaussianFoundations.Flag.map y f) t = f (y t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["FlagsTransports"]
    m2["ReadingSpaces"]
    m3["SurfaceToSystem"]
    m4["LatticeCount"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Flags.Main](../../Flags/Main.lean) · [Average.FlagsTransports](FlagsTransports.lean) · [Readings.ReadingSpaces](../Readings/ReadingSpaces.lean) · [CoverLaws.SurfaceToSystem](../../CoverLaws/SurfaceToSystem.lean) · [Sections.LatticeCount](../../Sections/LatticeCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagsTransports.lean](FlagsTransports.lean) | — | [<code>hoeffding</code>](FlagsTransports.lean#L163) | [Readings/ReadingSpaces](../Readings/ReadingSpaces.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags | 1 | [Flags/Main](../../Flags/Main.lean) → [Average/FlagsTransports](FlagsTransports.lean) |
| Readings | 1 | [Readings/ReadingSpaces](../Readings/ReadingSpaces.lean) → [Average/FlagsTransports](FlagsTransports.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverLaws | 1 | [Average/FlagsTransports](FlagsTransports.lean) → [CoverLaws/SurfaceToSystem](../../CoverLaws/SurfaceToSystem.lean) |
| Sections | 1 | [Average/FlagsTransports](FlagsTransports.lean) → [Sections/LatticeCount](../../Sections/LatticeCount.lean) |

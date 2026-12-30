# Profile

[Project guide](../../../../README.md) · [Up to Surface](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface.Profile</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 502 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 3 instance, 119 theorem.

## Reading path

One exit from this directory is [ThinProfiles](ThinProfiles.lean), imported by [Surface/Variety/CongruenceLevels](../Variety/CongruenceLevels.lean). Follow that import in reverse to see the surrounding argument.

[Profile/ThinProfiles](ThinProfiles.lean) → [Variety/CongruenceLevels](../Variety/CongruenceLevels.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_le_on`

In this directory, [Profile.StrictInclusion](StrictInclusion.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{IsCompact} \thinspace V )$

- $( t : \mathbb{R} )$

The conclusion is

$$
\exists B : \mathsf{Profile} \thinspace G , \forall g \in V , t \le B \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le_on
    (c : IsCompact V)
    (t : ℝ) :
    ∃ B : Profile G, ∀ g ∈ V, t ≤ B g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThinProfiles"]
    m1["StrictInclusion"]
    m2["Kernels"]
    m3["CellProducts"]
    m4["Profile"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Profile.ThinProfiles](ThinProfiles.lean) · [Profile.StrictInclusion](StrictInclusion.lean) · [Frames.Kernels](../Frames/Kernels.lean) · [Diagonals.CellProducts](../../Lamination/Diagonals/CellProducts.lean) · [Surface.Profile](../Profile.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Area.lean](Area.lean) | [<code>areaDist</code>](Area.lean#L113) | [<code>exists_tiles</code>](Area.lean#L196) | [Surface/Defs](../Defs.lean) |
| [ThinProfiles.lean](ThinProfiles.lean) | [<code>thin_neBot</code>](ThinProfiles.lean#L111) | [<code>tendsto_area_thin</code>](ThinProfiles.lean#L169) | [Area](Area.lean) |
| [StrictInclusion.lean](StrictInclusion.lean) | [<code>Inside</code>](StrictInclusion.lean#L44) | [<code>SteinbergRankThree.thin_inGraphs</code>](StrictInclusion.lean#L123) | [ThinProfiles](ThinProfiles.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Surface/Defs](../Defs.lean) → [Profile/Area](Area.lean) |
| Level.lean | 1 | [Surface/Level](../Level.lean) → [Profile/ThinProfiles](ThinProfiles.lean) |
| MaassForms | 1 | [Divisor/DisjointCells](../../../MaassForms/Curve/Divisor/DisjointCells.lean) → [Profile/Area](Area.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 4 | [Profile/StrictInclusion](StrictInclusion.lean) → [Diagonals/CellProducts](../../Lamination/Diagonals/CellProducts.lean) |
| Frames | 2 | [Profile/StrictInclusion](StrictInclusion.lean) → [Frames/Kernels](../Frames/Kernels.lean) |
| SteinbergForms | 2 | [Profile/Area](Area.lean) → [Cell/Defs](../../../SteinbergForms/Variety/Cell/Defs.lean) |
| Coordinates | 1 | [Profile/Area](Area.lean) → [ThetaForms/Profile](../../Coordinates/Algebraic/ThetaForms/Profile.lean) |
| Profile.lean | 1 | [Profile/StrictInclusion](StrictInclusion.lean) → [Surface/Profile](../Profile.lean) |

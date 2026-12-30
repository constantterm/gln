# Global Pairing

[Project guide](../../../../../../../README.md) · [Up to GlobalComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Lift.GlobalComparison.GlobalPairing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 446 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 2 abbrev, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TorsionSheavesShort/Tilts/PointCharts](../../../TorsionSheavesShort/Tilts/PointCharts.lean). Follow that import in reverse to see the surrounding argument.

[GlobalPairing/Main](Main.lean) → [Tilts/PointCharts](../../../TorsionSheavesShort/Tilts/PointCharts.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `subset`

In this directory, [GlobalPairing.GlobalData](GlobalData.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k )$

The conclusion is

$$
\exists c , h . \mathsf{widths} . \mathsf{of} \thinspace k \subseteq D . \mathsf{sec} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem subset
    (k) :
    ∃ c, h.widths.of k ⊆ D.sec c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["GlobalData"]
    m2["ClassAndTest"]
    m3["WideRayFrames"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GlobalPairing.Main](Main.lean) · [GlobalPairing.GlobalData](GlobalData.lean) · [TopClass.ClassAndTest](../../../StableLattices/TopClass/ClassAndTest.lean) · [CornerBounds.WideRayFrames](../../../LongSheaves/CornerBounds/WideRayFrames.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WideFrames.lean](WideFrames.lean) | [<code>monomials</code>](WideFrames.lean#L27) | [<code>widens</code>](WideFrames.lean#L91) | [LocalComparison/TorusMonomials](../../../TorsionSheavesShort/LocalComparison/TorusMonomials.lean) |
| [Main.lean](Main.lean) | [<code>GlobalClass</code>](Main.lean#L79) | [<code>exists_pairing</code>](Main.lean#L151) | [WideFrames](WideFrames.lean) |
| [GlobalData.lean](GlobalData.lean) | [<code>_root_.FormsAsCovers.Summit.Far.Words.Letters.KeepRows</code>](GlobalData.lean#L29) | [<code>exists_global</code>](GlobalData.lean#L69) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongSheaves | 2 | [Cone/PolarisationPencils](../../../LongSheaves/Cone/PolarisationPencils.lean) → [GlobalPairing/WideFrames](WideFrames.lean) |
| TorsionSheavesShort | 2 | [LocalComparison/UniformSimplicity](../../../TorsionSheavesShort/LocalComparison/UniformSimplicity.lean) → [GlobalPairing/Main](Main.lean) |
| GlobalWords.lean | 1 | [GlobalComparison/GlobalWords](../GlobalWords.lean) → [GlobalPairing/Main](Main.lean) |
| Local | 1 | [Regular/MonomialVolume](../../../Local/Regular/MonomialVolume.lean) → [GlobalPairing/WideFrames](WideFrames.lean) |
| MonomialPoles.lean | 1 | [GlobalComparison/MonomialPoles](../MonomialPoles.lean) → [GlobalPairing/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongSheaves | 2 | [GlobalPairing/WideFrames](WideFrames.lean) → [MultipleCovers/MonomialSplitting](../../../LongSheaves/MultipleCovers/MonomialSplitting.lean) |
| StableLattices | 2 | [GlobalPairing/GlobalData](GlobalData.lean) → [TopClass/ClassAndTest](../../../StableLattices/TopClass/ClassAndTest.lean) |
| TorsionSheavesShort | 1 | [GlobalPairing/Main](Main.lean) → [Tilts/PointCharts](../../../TorsionSheavesShort/Tilts/PointCharts.lean) |

# Width

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergForms.Frames.Width</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 494 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 30 theorem.

## Reading path

One exit from this directory is [SystemWidth](SystemWidth.lean), imported by [Frames/JetSystems/ThickKernels](../JetSystems/ThickKernels.lean). Follow that import in reverse to see the surrounding argument.

[Width/SystemWidth](SystemWidth.lean) → [JetSystems/ThickKernels](../JetSystems/ThickKernels.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nonneg`

In this directory, [Width.SystemWidth](SystemWidth.lean#L29) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
0 \le a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonneg :
    0 ≤ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Petridis"]
    m1["SystemWidth"]
    m2["Sections"]
    m3["Stars"]
    m4["JetWidth"]
    m5["ThickKernels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Width.Petridis](Petridis.lean) · [Width.SystemWidth](SystemWidth.lean) · [Variety.Sections](../../Variety/Sections.lean) · [Variety.Stars](../../Variety/Stars.lean) · [Width.JetWidth](JetWidth.lean) · [JetSystems.ThickKernels](../JetSystems/ThickKernels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Petridis.lean](Petridis.lean) | [<code>Petridis</code>](Petridis.lean#L10) | [<code>Bounds.pow</code>](Petridis.lean#L139) | [Inclusions/Mixtures](../../../SteinbergRankThree/Frames/Inclusions/Mixtures.lean) |
| [SystemWidth.lean](SystemWidth.lean) | [<code>Within</code>](SystemWidth.lean#L13) | [<code>exists_absorbs</code>](SystemWidth.lean#L112) | [Petridis](Petridis.lean) |
| [SortedHullMonotonicity.lean](SortedHullMonotonicity.lean) | — | [<code>rawHull_down_le</code>](SortedHullMonotonicity.lean#L57) | [Smoothing/MeanSubspace](../../../SteinbergRankThree/Frames/PolynomialGrowth/Smoothing/MeanSubspace.lean) |
| [JetWidth.lean](JetWidth.lean) | — | [<code>exists_absorbs_jets</code>](JetWidth.lean#L133) | [SortedHullMonotonicity](SortedHullMonotonicity.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [RichFields/Cancellation](../../../MaassForms/RichFields/Cancellation.lean) → [Width/SortedHullMonotonicity](SortedHullMonotonicity.lean) |
| SteinbergRankThree | 3 | [Inclusions/Mixtures](../../../SteinbergRankThree/Frames/Inclusions/Mixtures.lean) → [Width/Petridis](Petridis.lean) |
| Variety | 2 | [Variety/Sections](../../Variety/Sections.lean) → [Width/SystemWidth](SystemWidth.lean) |
| JetSystems | 1 | [JetSystems/JetBundle](../JetSystems/JetBundle.lean) → [Width/JetWidth](JetWidth.lean) |
| RankTwo | 1 | [Shadows/SupermodularFlags](../../../RankTwo/Planes/Shadows/SupermodularFlags.lean) → [Width/SortedHullMonotonicity](SortedHullMonotonicity.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetSystems | 2 | [Width/JetWidth](JetWidth.lean) → [JetSystems/Main](../JetSystems/Main.lean) |
| PolynomialRates | 1 | [Width/SortedHullMonotonicity](SortedHullMonotonicity.lean) → [PolynomialRates/Main](../PolynomialRates/Main.lean) |
| RationalSystems.lean | 1 | [Width/SystemWidth](SystemWidth.lean) → [Frames/RationalSystems](../RationalSystems.lean) |
| RationalTowers | 1 | [Width/SystemWidth](SystemWidth.lean) → [RationalTowers/BoundedWidth](../RationalTowers/BoundedWidth.lean) |
| ThickPoints | 1 | [Width/SystemWidth](SystemWidth.lean) → [ThickPoints/Defs](../ThickPoints/Defs.lean) |

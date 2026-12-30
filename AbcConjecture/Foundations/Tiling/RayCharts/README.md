# Ray Charts

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.RayCharts</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 248 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 26 theorem.

## Reading path

One exit from this directory is [Chart](Chart.lean), imported by [Foundations/Tiling/RaysInFrame](../RaysInFrame.lean). Follow that import in reverse to see the surrounding argument.

[RayCharts/Chart](Chart.lean) → [Tiling/RaysInFrame](../RaysInFrame.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gaussianTail_nonneg`

In this directory, [RayCharts.Lemmas](Lemmas.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma \thinspace b : \mathbb{R} )$

The conclusion is

$$
0 \le \mathsf{gaussianTail} \thinspace \sigma \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gaussianTail_nonneg
    (σ b : ℝ) :
    0 ≤ gaussianTail σ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateInclusion"]
    m1["Lemmas"]
    m2["GaussianLevels"]
    m3["RaysInFrame"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DefinableSubmodules.ApproximateInclusion](../../Preliminaries/DefinableSubmodules/ApproximateInclusion.lean) · [RayCharts.Lemmas](Lemmas.lean) · [Tiling.GaussianLevels](../GaussianLevels.lean) · [Tiling.RaysInFrame](../RaysInFrame.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chart.lean](Chart.lean) | [<code>Chart</code>](Chart.lean#L40) | [<code>near_cut</code>](Chart.lean#L158) | [Tiling/GaussianLevels](../GaussianLevels.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>tendsto_gaussianTail</code>](Lemmas.lean#L67) | [Tiling/GaussianLevels](../GaussianLevels.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianLevels.lean | 2 | [Tiling/GaussianLevels](../GaussianLevels.lean) → [RayCharts/Chart](Chart.lean) |
| Preliminaries | 2 | [DefinableSubmodules/ApproximateInclusion](../../Preliminaries/DefinableSubmodules/ApproximateInclusion.lean) → [RayCharts/Chart](Chart.lean) |
| GaussianLevels | 1 | [GaussianLevels/Level](../GaussianLevels/Level.lean) → [RayCharts/Chart](Chart.lean) |
| ModularFrames | 1 | [ModularFrames/Shift](../ModularFrames/Shift.lean) → [RayCharts/Chart](Chart.lean) |
| Realization.lean | 1 | [Tiling/Realization](../Realization.lean) → [RayCharts/Chart](Chart.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RaysInFrame.lean | 2 | [RayCharts/Chart](Chart.lean) → [Tiling/RaysInFrame](../RaysInFrame.lean) |

# Frames

[Project guide](../../../../README.md) · [Up to Categories](../README.md)

<code>GaussianModel.Foundations.Categories.Frames</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,503 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 8 structure, 3 inductive, 8 abbrev, 5 instance, 181 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Categories/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Frames/Main](Main.lean) → [Categories/Main](../Main.lean) → [Foundations/RiemannHypothesisAndCodes](../../RiemannHypothesisAndCodes.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_fresh`

In this directory, [Frames.Existence](Existence.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : N . \mathsf{Countable} )$

- $( l : \mathbb{N} \to \mathsf{List} \thinspace ( \mathsf{Letter} \thinspace C ) )$

The conclusion is

$$
\exists s \notin N , \forall n \thinspace W , ( s , W ) \notin l \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fresh
    (c : N.Countable)
    (l : ℕ → List (Letter C)) :
    ∃ s ∉ N, ∀ n W, (s, W) ∉ l n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IncreasingConstants"]
    m1["Existence"]
    m2["Frames.Main"]
    m3["Categories.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Frames.IncreasingConstants](IncreasingConstants.lean) · [Frames.Existence](Existence.lean) · [Frames.Main](Main.lean) · [Categories.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Charts.lean](Charts.lean) | [<code>Keeps</code>](Charts.lean#L17) | [<code>Keeps.carries</code>](Charts.lean#L139) | [StrictConstants/Realisation](../StrictConstants/Realisation.lean) |
| [StrictSubspaces.lean](StrictSubspaces.lean) | [<code>spread</code>](StrictSubspaces.lean#L9) | [<code>exists_cut</code>](StrictSubspaces.lean#L107) | [StrictConstants/Realisation](../StrictConstants/Realisation.lean) |
| [Words.lean](Words.lean) | [<code>Over</code>](Words.lean#L31) | [<code>append</code>](Words.lean#L77) | [Charts](Charts.lean) |
| [StrictFactors.lean](StrictFactors.lean) | [<code>Pad</code>](StrictFactors.lean#L16) | [<code>subobjectTensor_sim</code>](StrictFactors.lean#L110) | [StrictSubspaces](StrictSubspaces.lean) |
| [LimitOfCharts.lean](LimitOfCharts.lean) | [<code>Converges</code>](LimitOfCharts.lean#L22) | [<code>strict</code>](LimitOfCharts.lean#L69) | [Charts](Charts.lean) |
| [FrameIndependence.lean](FrameIndependence.lean) | [<code>Joint</code>](FrameIndependence.lean#L11) | [<code>exists_sec</code>](FrameIndependence.lean#L132) | [StrictFactors](StrictFactors.lean) |
| [WordSequences.lean](WordSequences.lean) | [<code>seq</code>](WordSequences.lean#L27) | [<code>long_closure</code>](WordSequences.lean#L157) | [LimitOfCharts](LimitOfCharts.lean) |
| [DirectSums.lean](DirectSums.lean) | [<code>Widths</code>](DirectSums.lean#L12) | [<code>map</code>](DirectSums.lean#L172) | [FrameIndependence](FrameIndependence.lean) |
| [Expressions.lean](Expressions.lean) | [<code>IsExpr</code>](Expressions.lean#L18) | [<code>long_expr</code>](Expressions.lean#L50) | [WordSequences](WordSequences.lean) |
| [IncreasingConstants.lean](IncreasingConstants.lean) | — | [<code>long_widths</code>](IncreasingConstants.lean#L47) | [DirectSums](DirectSums.lean) |
| [Kernels.lean](Kernels.lean) | [<code>HasKernels</code>](Kernels.lean#L61) | [<code>HasKernels.exists_kernels</code>](Kernels.lean#L102) | [Expressions](Expressions.lean) |
| [Existence.lean](Existence.lean) | [<code>Framed</code>](Existence.lean#L10) | [<code>reg_of_to</code>](Existence.lean#L87) | [IncreasingConstants](IncreasingConstants.lean) |
| [Main.lean](Main.lean) | — | [<code>solvedGivesKernels</code>](Main.lean#L21) | [Existence](Existence.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstLimit | 3 | [FirstLimit/Basic](../FirstLimit/Basic.lean) → [Frames/LimitOfCharts](LimitOfCharts.lean) |
| StrictConstants | 3 | [StrictConstants/LimitRealisations](../StrictConstants/LimitRealisations.lean) → [Frames/WordSequences](WordSequences.lean) |
| Limit | 2 | [Limit/Slopes](../../Limit/Slopes.lean) → [Frames/LimitOfCharts](LimitOfCharts.lean) |
| Completion | 1 | [Completion/Basic](../Completion/Basic.lean) → [Frames/Words](Words.lean) |
| RiemannRoch | 1 | [RiemannRoch/Basic](../../RiemannRoch/Basic.lean) → [Frames/Charts](Charts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Frames/Main](Main.lean) → [Categories/Main](../Main.lean) |

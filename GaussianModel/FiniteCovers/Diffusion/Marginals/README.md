# Marginals

[Project guide](../../../../README.md) · [Up to Diffusion](../README.md)

<code>GaussianModel.FiniteCovers.Diffusion.Marginals</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 322 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 4 structure, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Diffusion/PieceEstimates](../PieceEstimates.lean). Follow that import in reverse to see the surrounding argument.

[Marginals/Main](Main.lean) → [Diffusion/PieceEstimates](../PieceEstimates.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `max`

In this directory, [Marginals.Limit](Limit.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbb{R} )$

- $( x : \mathsf{Within} \thinspace S \thinspace U^{\prime} \thinspace U \thinspace X )$

The conclusion is

$$
f \thinspace X - u \cdot \mathsf{rk} \thinspace X \le f \thinspace ( w . \mathsf{marginal} \thinspace u ) - u \cdot \mathsf{rk} \thinspace ( w . \mathsf{marginal} \thinspace u )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem max
    (u : ℝ)
    (x : Within S U' U X) :
    f X - u * rk X ≤ f (w.marginal u) - u * rk (w.marginal u)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankDegreeBound"]
    m1["Limit"]
    m2["Height"]
    m3["Completion"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Marginals.RankDegreeBound](RankDegreeBound.lean) · [Marginals.Limit](Limit.lean) · [FlagGeometry.Height](../../../Foundations/Motives/FlagGeometry/Height.lean) · [Splitting.Completion](../../../Foundations/LargeExtensions/Splitting/Completion.lean) · [Marginals.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankDegreeBound.lean](RankDegreeBound.lean) | [<code>Within</code>](RankDegreeBound.lean#L25) | [<code>integral_le</code>](RankDegreeBound.lean#L111) | [Slopes/TensorSlopes02](../../../Foundations/Slopes/TensorSlopes02.lean) |
| [Limit.lean](Limit.lean) | [<code>toSuper</code>](Limit.lean#L56) | [<code>integral_ht</code>](Limit.lean#L89) | [RankDegreeBound](RankDegreeBound.lean) |
| [Main.lean](Main.lean) | [<code>Marginals</code>](Main.lean#L8) | [<code>exists_marginals</code>](Main.lean#L60) | [Limit](Limit.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Splitting/Completion](../../../Foundations/LargeExtensions/Splitting/Completion.lean) → [Marginals/Limit](Limit.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PieceEstimates.lean | 1 | [Marginals/Main](Main.lean) → [Diffusion/PieceEstimates](../PieceEstimates.lean) |

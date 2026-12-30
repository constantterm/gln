# Uniform

[Project guide](../../../../../../README.md) · [Up to Refinement](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Fibres.Refinement.Uniform</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 289 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [StrongNorm](StrongNorm.lean), imported by [StrongRank/Labels/SolutionBounds](../../../PiecesTheorem/StrongRank/Labels/SolutionBounds.lean). Follow that import in reverse to see the surrounding argument.

[Uniform/StrongNorm](StrongNorm.lean) → [Labels/SolutionBounds](../../../PiecesTheorem/StrongRank/Labels/SolutionBounds.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `grows_all`

In this directory, [Uniform.StrongNorm](StrongNorm.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k \thinspace y \thinspace H )$

The conclusion is

$$
\mathsf{Grows} \thinspace ( C . \mathsf{allDensities} \thinspace a \thinspace k \thinspace y \thinspace H )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem grows_all
    (k y H) :
    Grows (C.allDensities a k y H)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DensityDecay"]
    m1["StrongNorm"]
    m2["StrongNormOfDensities"]
    m3["SolutionBounds"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Uniform.DensityDecay](DensityDecay.lean) · [Uniform.StrongNorm](StrongNorm.lean) · [Norm.StrongNormOfDensities](../../../PiecesTheorem/Norm/StrongNormOfDensities.lean) · [Labels.SolutionBounds](../../../PiecesTheorem/StrongRank/Labels/SolutionBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Growth.lean](Growth.lean) | — | [<code>exists_one_growth</code>](Growth.lean#L44) | [Norm/ExponentialGrowth](../../../PiecesTheorem/Norm/ExponentialGrowth.lean) |
| [DensityDecay.lean](DensityDecay.lean) | — | [<code>hasSmallNormOnCover_all</code>](DensityDecay.lean#L22) | [Growth](Growth.lean) |
| [StrongNorm.lean](StrongNorm.lean) | [<code>allDensities</code>](StrongNorm.lean#L46) | [<code>exists_strong_all</code>](StrongNorm.lean#L99) | [DensityDecay](DensityDecay.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 3 | [Norm/StrongNormOfDensities](../../../PiecesTheorem/Norm/StrongNormOfDensities.lean) → [Uniform/StrongNorm](StrongNorm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 1 | [Uniform/StrongNorm](StrongNorm.lean) → [Labels/SolutionBounds](../../../PiecesTheorem/StrongRank/Labels/SolutionBounds.lean) |

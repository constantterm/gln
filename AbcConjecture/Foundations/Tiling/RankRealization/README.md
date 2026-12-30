# Rank Realization

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.RankRealization</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 592 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 2 instance, 47 theorem.

## Reading path

One exit from this directory is [Finite](Finite.lean), imported by [Foundations/Tiling/Realization](../Realization.lean). Follow that import in reverse to see the surrounding argument.

[RankRealization/Finite](Finite.lean) → [Tiling/Realization](../Realization.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `base_le_full`

In this directory, [RankRealization.SylvesterRank](SylvesterRank.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau : \iota \to \mathsf{Pres} \thinspace C \thinspace R )$

- $( t : \mathsf{Matrix} \thinspace \kappa \thinspace \iota \thinspace \mathbb{Q} )$

The conclusion is

$$
\mathsf{base} \thinspace r \thinspace \tau \le \mathsf{full} \thinspace r \thinspace \tau \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem base_le_full
    (τ : ι → Pres C R)
    (t : Matrix κ ι ℚ) :
    base r τ ≤ full r τ t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Submodularity"]
    m1["SylvesterRank"]
    m2["Finite"]
    m3["Realization"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RankRealization.Submodularity](Submodularity.lean) · [RankRealization.SylvesterRank](SylvesterRank.lean) · [RankRealization.Finite](Finite.lean) · [Tiling.Realization](../Realization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnSums.lean](ColumnSums.lean) | — | [<code>app_rows</code>](ColumnSums.lean#L57) | [Tiling/TwoSidedRank](../TwoSidedRank.lean) |
| [Submodularity.lean](Submodularity.lean) | — | [<code>submod</code>](Submodularity.lean#L43) | [Tiling/TwoSidedRank](../TwoSidedRank.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>prodSub</code>](Ultraproduct.lean#L16) | [<code>windowRealization_of_finite</code>](Ultraproduct.lean#L110) | [ColumnSums](ColumnSums.lean) |
| [SylvesterRank.lean](SylvesterRank.lean) | [<code>Pres</code>](SylvesterRank.lean#L12) | [<code>len_block</code>](SylvesterRank.lean#L186) | [Submodularity](Submodularity.lean) |
| [Finite.lean](Finite.lean) | [<code>columnImagePresentation</code>](Finite.lean#L18) | [<code>exists_windowRealization_finite</code>](Finite.lean#L118) | [SylvesterRank](SylvesterRank.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [DefinableSubmodules/Calculus](../../Preliminaries/DefinableSubmodules/Calculus.lean) → [RankRealization/ColumnSums](ColumnSums.lean) |
| TwoSidedRank.lean | 2 | [Tiling/TwoSidedRank](../TwoSidedRank.lean) → [RankRealization/ColumnSums](ColumnSums.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Realization.lean | 2 | [RankRealization/Finite](Finite.lean) → [Tiling/Realization](../Realization.lean) |
| ScaleFree | 1 | [RankRealization/ColumnSums](ColumnSums.lean) → [ScaleFree/PencilImages](../ScaleFree/PencilImages.lean) |

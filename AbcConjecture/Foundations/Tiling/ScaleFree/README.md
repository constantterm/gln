# Scale Free

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.ScaleFree</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 346 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 36 theorem.

## Reading path

One exit from this directory is [BernoulliBound](BernoulliBound.lean), imported by [Foundations/Tiling/Purity](../Purity.lean). Follow that import in reverse to see the surrounding argument.

[ScaleFree/BernoulliBound](BernoulliBound.lean) → [Tiling/Purity](../Purity.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_span`

In this directory, [ScaleFree.PencilImages](PencilImages.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \iota \to C )$

- $( v : \mathsf{Matrix} \thinspace \sigma \thinspace \iota \thinspace \mathbb{Q} )$

The conclusion is

$$
\mathsf{pow} \thinspace \sigma \thinspace ( \rho . K \thinspace k ) \le \mathsf{span} \thinspace \rho \thinspace k \thinspace a \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_span
    (a : ι → C)
    (v : Matrix σ ι ℚ) :
    pow σ (ρ.K k) ≤ span ρ k a v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Realization"]
    m1["PencilImages"]
    m2["RelativeLengthPower"]
    m3["ColumnSums"]
    m4["Purity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Tiling.Realization](../Realization.lean) · [ScaleFree.PencilImages](PencilImages.lean) · [DefinableSubmodules.RelativeLengthPower](../../Preliminaries/DefinableSubmodules/RelativeLengthPower.lean) · [RankRealization.ColumnSums](../RankRealization/ColumnSums.lean) · [Tiling.Purity](../Purity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PencilImages.lean](PencilImages.lean) | [<code>lenMod</code>](PencilImages.lean#L20) | [<code>N_fromCols_add_le</code>](PencilImages.lean#L167) | [Tiling/Realization](../Realization.lean) |
| [BernoulliBound.lean](BernoulliBound.lean) | [<code>ScaleFreeSourceData</code>](BernoulliBound.lean#L31) | [<code>exists_sq</code>](BernoulliBound.lean#L121) | [Tiling/IteratedLimits](../IteratedLimits.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [DefinableSubmodules/RelativeLengthModular](../../Preliminaries/DefinableSubmodules/RelativeLengthModular.lean) → [ScaleFree/PencilImages](PencilImages.lean) |
| Frobenius.lean | 1 | [Tiling/Frobenius](../Frobenius.lean) → [ScaleFree/BernoulliBound](BernoulliBound.lean) |
| IntrinsicCalculus.lean | 1 | [Tiling/IntrinsicCalculus](../IntrinsicCalculus.lean) → [ScaleFree/PencilImages](PencilImages.lean) |
| IteratedLimits.lean | 1 | [Tiling/IteratedLimits](../IteratedLimits.lean) → [ScaleFree/BernoulliBound](BernoulliBound.lean) |
| RankRealization | 1 | [RankRealization/ColumnSums](../RankRealization/ColumnSums.lean) → [ScaleFree/PencilImages](PencilImages.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity.lean | 2 | [ScaleFree/BernoulliBound](BernoulliBound.lean) → [Tiling/Purity](../Purity.lean) |

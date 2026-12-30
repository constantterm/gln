# Pure Layers

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.PureLayers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 687 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 3 abbrev, 62 theorem.

## Reading path

One exit from this directory is [LengthTransfer](LengthTransfer.lean), imported by [Foundations/Tiling/JoinLimit](../JoinLimit.lean). Follow that import in reverse to see the surrounding argument.

[PureLayers/LengthTransfer](LengthTransfer.lean) → [Tiling/JoinLimit](../JoinLimit.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `layer_le`

In this directory, [PureLayers.Purity](Purity.lean#L133) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \beta \thinspace c : \mathbb{R} )$

The conclusion is

$$
\mathsf{layer} \thinspace \rho \thinspace v \thinspace x \thinspace \beta_{0} \thinspace \beta \thinspace c \le \mathsf{plain} \thinspace \rho \thinspace \sigma \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem layer_le
    (β c : ℝ) :
    layer ρ v x β₀ β c ≤ plain ρ σ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ColumnSums"]
    m1["Purity"]
    m2["ExponentialSums"]
    m3["ModelAtZeroLaws"]
    m4["LengthTransfer"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PureLayers.ColumnSums](ColumnSums.lean) · [PureLayers.Purity](Purity.lean) · [PureLayers.ExponentialSums](ExponentialSums.lean) · [Tiling.ModelAtZeroLaws](../ModelAtZeroLaws.lean) · [PureLayers.LengthTransfer](LengthTransfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialSums.lean](ExponentialSums.lean) | [<code>Layers</code>](ExponentialSums.lean#L52) | [<code>eq_integral</code>](ExponentialSums.lean#L157) | [DefinableSubmodules/RelativeLength](../../Preliminaries/DefinableSubmodules/RelativeLength.lean) |
| [ColumnSums.lean](ColumnSums.lean) | — | [<code>lengthRealization_corr_cols_sup_pow</code>](ColumnSums.lean#L142) | [Tiling/Levels](../Levels.lean) |
| [Limit.lean](Limit.lean) | — | [<code>tendsto_of_value</code>](Limit.lean#L101) | [ColumnSums](ColumnSums.lean) |
| [Purity.lean](Purity.lean) | [<code>K0</code>](Purity.lean#L27) | [<code>value_eq</code>](Purity.lean#L196) | [ColumnSums](ColumnSums.lean) |
| [LengthTransfer.lean](LengthTransfer.lean) | [<code>tagHom</code>](LengthTransfer.lean#L15) | [<code>length_colSpan_eq_layerLen</code>](LengthTransfer.lean#L32) | [Purity](Purity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [Filtrations/JointLaws](../../Preliminaries/Filtrations/JointLaws.lean) → [PureLayers/Limit](Limit.lean) |
| IntrinsicCalculus.lean | 1 | [Tiling/IntrinsicCalculus](../IntrinsicCalculus.lean) → [PureLayers/ColumnSums](ColumnSums.lean) |
| Levels.lean | 1 | [Tiling/Levels](../Levels.lean) → [PureLayers/ColumnSums](ColumnSums.lean) |
| ModelAtZeroLaws.lean | 1 | [Tiling/ModelAtZeroLaws](../ModelAtZeroLaws.lean) → [PureLayers/Purity](Purity.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JoinLimit.lean | 2 | [PureLayers/LengthTransfer](LengthTransfer.lean) → [Tiling/JoinLimit](../JoinLimit.lean) |
| ChainPartyFiltrations | 1 | [PureLayers/ColumnSums](ColumnSums.lean) → [ChainPartyFiltrations/Renaming](../ChainPartyFiltrations/Renaming.lean) |
| ModelAtZeroLaws.lean | 1 | [PureLayers/ColumnSums](ColumnSums.lean) → [Tiling/ModelAtZeroLaws](../ModelAtZeroLaws.lean) |

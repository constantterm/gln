# Pure Layers

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.PureLayers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 687 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 3 abbrev, 62 theorem.

## Reading path

One exit from this directory is [LengthTransfer](LengthTransfer.lean), imported by [Foundations/Tiling/JoinLimit](../JoinLimit.lean). Follow that import in reverse to see the surrounding argument.

[PureLayers/LengthTransfer](LengthTransfer.lean) → [Tiling/JoinLimit](../JoinLimit.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LengthTransfer.lean](LengthTransfer.lean#L32) at line 32

~~~lean
theorem length_colSpan_eq_layerLen {ρ : LengthRealization r} (m : Model0 ρ) (ρ' : LengthRealization A.r) (v : Matrix σ ι ℤ) {x : ι → LeveledPartitionParty Bit}
~~~

From [Limit.lean](Limit.lean#L101) at line 101

~~~lean
theorem tendsto_of_value {V : ℝ → ℝ} (hf : Measurable f) (h₀ : ∀ β, 0 ≤ f β) (hm : ∀ β, f β ≤ m)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

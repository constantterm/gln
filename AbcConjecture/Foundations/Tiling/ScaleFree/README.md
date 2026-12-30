# Scale Free

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.ScaleFree</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 346 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 36 theorem.

## Reading path

One exit from this directory is [BernoulliBound](BernoulliBound.lean), imported by [Foundations/Tiling/Purity](../Purity.lean). Follow that import in reverse to see the surrounding argument.

[ScaleFree/BernoulliBound](BernoulliBound.lean) → [Tiling/Purity](../Purity.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BernoulliBound.lean](BernoulliBound.lean#L121) at line 121

~~~lean
theorem exists_sq : ∃ r₂ : HeightedRankFunction (C × C) Unit,
~~~

From [PencilImages.lean](PencilImages.lean#L167) at line 167

~~~lean
theorem N_fromCols_add_le {C R : Type} (r : HeightedRankFunction C R) (k : Tag R) {c₀ : C} (hc : ∀ c, r.BelowC c c₀) {ι σ : Type}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

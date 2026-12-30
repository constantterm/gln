# Whittaker

[Project guide](../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.Boundary.Whittaker</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,899 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 9 structure, 1 abbrev, 1 instance, 150 theorem.

## Reading path

One exit from this directory is [ShrinkingWidth](ShrinkingWidth.lean), imported by [FormsAsCovers/Boundary/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Whittaker/ShrinkingWidth](ShrinkingWidth.lean) → [Boundary/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ShrinkingWidth.lean](ShrinkingWidth.lean#L51) at line 51

~~~lean
theorem eq_zero_of_group (L : (GA (frank n) (Fld n) → ℝ) →ₗ[ℝ] E) (bound : ∀ F, IsLow (r + 1) A 1 F → |L F| ≤ C)
~~~

From [Main.lean](Main.lean#L109) at line 109

~~~lean
theorem _root_.FormsAsCovers.Boundary.exists_whittaker [NeZero n] {f : GA n E → ℂ} {a : E} (c : IsCusp f) (d : Decays f) (ne : a ≠ 0) {t : Fin n → Adele E}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PluckerCoordinates.lean](PluckerCoordinates.lean) | [<code>pinned</code>](PluckerCoordinates.lean#L18) | [<code>continuous_unwedge</code>](PluckerCoordinates.lean#L207) | [Whittaker/BlockSubgroups](../../../AllRanks/CuspForms/Whittaker/BlockSubgroups.lean) |
| [Defs.lean](Defs.lean) | [<code>IsWhittaker</code>](Defs.lean#L12) | — | [CuspForms/RapidDecay](../../../AllRanks/CuspForms/RapidDecay.lean) |
| [ShortVectorCount.lean](ShortVectorCount.lean) | — | [<code>height_le_count</code>](ShortVectorCount.lean#L95) | [Defs](Defs.lean) |
| [WeightSums.lean](WeightSums.lean) | [<code>per</code>](WeightSums.lean#L13) | [<code>exists_weight</code>](WeightSums.lean#L61) | [Defs](Defs.lean) |
| [PartialFlags.lean](PartialFlags.lean) | [<code>Lies</code>](PartialFlags.lean#L11) | [<code>exists_compact</code>](PartialFlags.lean#L97) | [ShortVectorCount](ShortVectorCount.lean) |
| [UnipotentSmoothing.lean](UnipotentSmoothing.lean) | [<code>IsPartition</code>](UnipotentSmoothing.lean#L50) | [<code>isCompact_entries</code>](UnipotentSmoothing.lean#L110) | [WeightSums](WeightSums.lean) |
| [ColumnFourierSeries.lean](ColumnFourierSeries.lean) | [<code>partialSum</code>](ColumnFourierSeries.lean#L131) | [<code>hasSum_partialSum</code>](ColumnFourierSeries.lean#L144) | [PartialFlags](PartialFlags.lean) |
| [PiatetskiShapiroShalika.lean](PiatetskiShapiroShalika.lean) | [<code>Approx</code>](PiatetskiShapiroShalika.lean#L10) | [<code>approx</code>](PiatetskiShapiroShalika.lean#L111) | [ColumnFourierSeries](ColumnFourierSeries.lean) |
| [ShortCombinationInvertibility.lean](ShortCombinationInvertibility.lean) | — | [<code>exists_detPos_le_of_no_short_combination</code>](ShortCombinationInvertibility.lean#L62) | [ColumnFourierSeries](ColumnFourierSeries.lean) |
| [Main.lean](Main.lean) | [<code>reversal</code>](Main.lean#L21) | [<code>_root_.FormsAsCovers.Boundary.exists_whittaker</code>](Main.lean#L109) | [PiatetskiShapiroShalika](PiatetskiShapiroShalika.lean) |
| [Truncation.lean](Truncation.lean) | [<code>_root_.FormsAsCovers.Boundary.SumsTo</code>](Truncation.lean#L10) | [<code>_root_.FormsAsCovers.Boundary.SumsTo.exists_error</code>](Truncation.lean#L50) | [Main](Main.lean) |
| [AveragesDense.lean](AveragesDense.lean) | [<code>smoothPartitionBump</code>](AveragesDense.lean#L16) | [<code>_root_.FormsAsCovers.Boundary.exists_average</code>](AveragesDense.lean#L204) | [Main](Main.lean) |
| [DualSubspace.lean](DualSubspace.lean) | [<code>Beyond</code>](DualSubspace.lean#L13) | [<code>spans_half</code>](DualSubspace.lean#L140) | [UnitHalves/Weights](../UnitHalves/Weights.lean) |
| [AdelicMeasure.lean](AdelicMeasure.lean) | [<code>Horocycle</code>](AdelicMeasure.lean#L48) | [<code>exists_null</code>](AdelicMeasure.lean#L143) | [DualSubspace](DualSubspace.lean) |
| [ShrinkingWidth.lean](ShrinkingWidth.lean) | [<code>IsLow</code>](ShrinkingWidth.lean#L9) | [<code>eq_zero_of_group</code>](ShrinkingWidth.lean#L51) | [AdelicMeasure](AdelicMeasure.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 6 | [RestrictionOfScalars/Measure](../../../AllRanks/RestrictionOfScalars/Measure.lean) → [Whittaker/AveragesDense](AveragesDense.lean) |
| WhittakerInduction | 3 | [WhittakerInduction/Main](../WhittakerInduction/Main.lean) → [Whittaker/AdelicMeasure](AdelicMeasure.lean) |
| UnitHalves | 2 | [UnitHalves/Main](../UnitHalves/Main.lean) → [Whittaker/DualSubspace](DualSubspace.lean) |
| Ramanujan | 1 | [PoincareSeries/UnipotentGroup](../../../Ramanujan/BaseChange/PoincareSeries/UnipotentGroup.lean) → [Whittaker/PluckerCoordinates](PluckerCoordinates.lean) |
| RankTwo | 1 | [Poisson/Main](../../../RankTwo/Automorphic/Measure/Poisson/Main.lean) → [Whittaker/ShortVectorCount](ShortVectorCount.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitePlaceVanishing | 1 | [Whittaker/ShrinkingWidth](ShrinkingWidth.lean) → [FinitePlaceVanishing/Unfolding](../FinitePlaceVanishing/Unfolding.lean) |
| Main.lean | 1 | [Whittaker/ShrinkingWidth](ShrinkingWidth.lean) → [Boundary/Main](../Main.lean) |
| TensorProducts | 1 | [Whittaker/Main](Main.lean) → [CuspForms/Shalika](../../../TensorProducts/CuspForms/Shalika.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

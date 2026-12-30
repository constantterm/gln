# Finite Place Vanishing

[Project guide](../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.Boundary.FinitePlaceVanishing</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,502 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 37 def, 11 structure, 3 abbrev, 1 instance, 203 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Boundary/NearlyFlatSheaves/CuspFormTest](../NearlyFlatSheaves/CuspFormTest.lean). Follow that import in reverse to see the surrounding argument.

[FinitePlaceVanishing/Main](Main.lean) → [NearlyFlatSheaves/CuspFormTest](../NearlyFlatSheaves/CuspFormTest.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L59) at line 59

~~~lean
theorem far_vanishes (same : space Ω = allPlaces Ω) (K : Charts Ω c (fun p => graph (d p)) N) (pos : 0 < ρ) (small : max K.δ K.ε ≤ radius n pos) (V : IsChains d)
~~~

From [SumOverCharts.lean](SumOverCharts.lean#L107) at line 107

~~~lean
theorem IsAtlas.vanishes (legs : ∀ N ≠ 0, IsConvex fun p => legs (S.chain p) N) (cont : ∀ l, Continuous fun x => R.bump l (span N x)) (covers : Covers R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tube.lean](Tube.lean) | [<code>Tame</code>](Tube.lean#L69) | [<code>exists_stays</code>](Tube.lean#L224) | [Tubes/MirrorCoordinates](../../SheafTests/Tubes/MirrorCoordinates.lean) |
| [WeightedCycleDegree.lean](WeightedCycleDegree.lean) | [<code>IsBoundedDivisor</code>](WeightedCycleDegree.lean#L56) | [<code>theta_mirror</code>](WeightedCycleDegree.lean#L190) | [UnitHalves/ThetaDegree](../UnitHalves/ThetaDegree.lean) |
| [Restriction.lean](Restriction.lean) | [<code>Fine</code>](Restriction.lean#L12) | [<code>res_eq_cycle</code>](Restriction.lean#L121) | [WeightedCycleDegree](WeightedCycleDegree.lean) |
| [LevelIndependence.lean](LevelIndependence.lean) | [<code>IsBand</code>](LevelIndependence.lean#L71) | [<code>IsBand.exists_test</code>](LevelIndependence.lean#L161) | [Restriction](Restriction.lean) |
| [DualBasis.lean](DualBasis.lean) | [<code>instCompactSpaceGeneralLinearGroupFinSubtype𝔸fMemSubringZhat</code>](DualBasis.lean#L22) | [<code>Narrow.exists_tube</code>](DualBasis.lean#L139) | [Tube](Tube.lean) |
| [LocalChart.lean](LocalChart.lean) | [<code>NearlyFixesDualBasis</code>](LocalChart.lean#L59) | [<code>addressed</code>](LocalChart.lean#L210) | [DualBasis](DualBasis.lean) |
| [AdelicFrames.lean](AdelicFrames.lean) | [<code>toGroup</code>](AdelicFrames.lean#L14) | [<code>coframe_unique</code>](AdelicFrames.lean#L113) | [DualBasis](DualBasis.lean) |
| [ProductCycle.lean](ProductCycle.lean) | [<code>Inner</code>](ProductCycle.lean#L29) | [<code>eventually_null</code>](ProductCycle.lean#L287) | [LocalChart](LocalChart.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>Term</code>](Unfolding.lean#L226) | [<code>fold</code>](Unfolding.lean#L241) | [ProductCycle](ProductCycle.lean) |
| [Atlas.lean](Atlas.lean) | [<code>Tight</code>](Atlas.lean#L57) | [<code>IsProfile.exists_norms</code>](Atlas.lean#L238) | [Unfolding](Unfolding.lean) |
| [SumOverCharts.lean](SumOverCharts.lean) | [<code>Staged</code>](SumOverCharts.lean#L20) | [<code>IsAtlas.vanishes</code>](SumOverCharts.lean#L107) | [Atlas](Atlas.lean) |
| [Main.lean](Main.lean) | [<code>AtCusp</code>](Main.lean#L17) | [<code>far_vanishes</code>](Main.lean#L59) | [SumOverCharts](SumOverCharts.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 8 | [GlobalAtlas/BandTests](../../SheafTests/GlobalAtlas/BandTests.lean) → [FinitePlaceVanishing/Main](Main.lean) |
| UnitHalves | 3 | [UnitHalves/FrameMeasures](../UnitHalves/FrameMeasures.lean) → [FinitePlaceVanishing/Unfolding](Unfolding.lean) |
| FormalSheaves | 1 | [FormalSheaves/Main](../FormalSheaves/Main.lean) → [FinitePlaceVanishing/WeightedCycleDegree](WeightedCycleDegree.lean) |
| GoodPrimes | 1 | [GoodPrimes/FiniteTubes](../GoodPrimes/FiniteTubes.lean) → [FinitePlaceVanishing/Tube](Tube.lean) |
| Ramanujan | 1 | [SpectralTheory/CompactConvolution](../../../Ramanujan/BaseChange/SpectralTheory/CompactConvolution.lean) → [FinitePlaceVanishing/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearlyFlatSheaves | 1 | [FinitePlaceVanishing/Main](Main.lean) → [NearlyFlatSheaves/CuspFormTest](../NearlyFlatSheaves/CuspFormTest.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

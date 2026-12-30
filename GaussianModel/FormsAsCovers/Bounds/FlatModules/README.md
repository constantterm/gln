# Flat Modules

[Project guide](../../../../README.md) · [Up to Bounds](../README.md)

<code>GaussianModel.FormsAsCovers.Bounds.FlatModules</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,403 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 13 structure, 1 inductive, 4 abbrev, 145 theorem.

## Reading path

One exit from this directory is [RankDependence](RankDependence.lean), imported by [FarBound/Words/HallTypes](../../MainTheorem/FarBound/Words/HallTypes.lean). Follow that import in reverse to see the surrounding argument.

[FlatModules/RankDependence](RankDependence.lean) → [Words/HallTypes](../../MainTheorem/FarBound/Words/HallTypes.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RankDependence.lean](RankDependence.lean#L190) at line 190

~~~lean
theorem IsBoxes.additive_of_ranks [Algebra ℚ Λ] {η} (S : 𝔹.IsBoxes m D θ l b B w) (r : 𝔹.IsFirm) (ref : 𝔹.IsWeight m) (h : IsGauge 𝔹.Z C μ)
~~~

From [ModuleMixtures.lean](ModuleMixtures.lean#L74) at line 74

~~~lean
theorem exists_mix (W : Mod Λ V) (W' : Mod Λ V') {s t : ℝ} (p : 0 < s) (q : 0 < t) : ∃ (U : Values) (X : Mod Λ U),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Values</code>](Defs.lean#L8) | — | [LengthCategory/ModuleLength](../../../Ramanujan/LengthCategory/ModuleLength.lean) |
| [Basic.lean](Basic.lean) | [<code>Piece</code>](Basic.lean#L149) | [<code>piece_le</code>](Basic.lean#L220) | [Defs](Defs.lean) |
| [ModuleMixtures.lean](ModuleMixtures.lean) | — | [<code>exists_mix</code>](ModuleMixtures.lean#L74) | [Basic](Basic.lean) |
| [SubquotientLayers.lean](SubquotientLayers.lean) | [<code>Fits</code>](SubquotientLayers.lean#L106) | [<code>Fits.le_share</code>](SubquotientLayers.lean#L197) | [ModuleMixtures](ModuleMixtures.lean) |
| [Weights.lean](Weights.lean) | [<code>count</code>](Weights.lean#L41) | [<code>falls</code>](Weights.lean#L187) | [SubquotientLayers](SubquotientLayers.lean) |
| [ApproximateLinearity.lean](ApproximateLinearity.lean) | [<code>IsFirm</code>](ApproximateLinearity.lean#L99) | [<code>IsFirm.exists_fits</code>](ApproximateLinearity.lean#L159) | [Weights](Weights.lean) |
| [Main.lean](Main.lean) | [<code>IsWeight</code>](Main.lean#L9) | [<code>eventually_null</code>](Main.lean#L184) | [ApproximateLinearity](ApproximateLinearity.lean) |
| [RankDependence.lean](RankDependence.lean) | [<code>Act</code>](RankDependence.lean#L17) | [<code>IsBoxes.additive_of_ranks</code>](RankDependence.lean#L190) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 4 | [Freyd/SmallValues](../../../Ramanujan/LengthCategory/Freyd/SmallValues.lean) → [FlatModules/ModuleMixtures](ModuleMixtures.lean) |
| HallTheorem | 1 | [Gluing/RingActions](../../HallTheorem/Gluing/RingActions.lean) → [FlatModules/RankDependence](RankDependence.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [FlatModules/RankDependence](RankDependence.lean) → [Words/HallTypes](../../MainTheorem/FarBound/Words/HallTypes.lean) |
| Base | 1 | [FlatModules/RankDependence](RankDependence.lean) → [Base/ModuleDifference](../Base/ModuleDifference.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

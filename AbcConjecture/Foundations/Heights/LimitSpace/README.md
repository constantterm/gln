# Limit Space

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.LimitSpace</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,332 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 32 def, 4 structure, 1 inductive, 91 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Heights/Transfer/ZetaCone](../Transfer/ZetaCone.lean). Follow that import in reverse to see the surrounding argument.

[LimitSpace/Defs](Defs.lean) → [Transfer/ZetaCone](../Transfer/ZetaCone.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
inductive LimitPlaceIndex
~~~

From [Locality.lean](Locality.lean#L172) at line 172

~~~lean
theorem locality {𝔭 : LimitPlaceIndex} (h𝔭 : 𝔭.IsAdmissiblePlace R) {𝔖} (hc : W.SClean 𝔭 𝔖) {r z} (hl : W.Ladder 𝔭 𝔖 r z) {Z Y : IntVariableSeq}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LimitPlaceIndex</code>](Defs.lean#L13) | — | [Variables/Defs](../Variables/Defs.lean) |
| [CrossDefect.lean](CrossDefect.lean) | — | [<code>dist_nu_box_sq_le</code>](CrossDefect.lean#L155) | [Defs](Defs.lean) |
| [FlatCones.lean](FlatCones.lean) | [<code>Fam</code>](FlatCones.lean#L99) | [<code>inv</code>](FlatCones.lean#L203) | [Defs](Defs.lean) |
| [Locality.lean](Locality.lean) | [<code>endWt</code>](Locality.lean#L44) | [<code>locality</code>](Locality.lean#L172) | [FlatCones](FlatCones.lean) |
| [CongruentVariables.lean](CongruentVariables.lean) | [<code>Tower</code>](CongruentVariables.lean#L57) | [<code>tendsto_eps'</code>](CongruentVariables.lean#L193) | [Locality](Locality.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>height_K_eq'</code>](LowerBound.lean#L114) | [CongruentVariables](CongruentVariables.lean) |
| [FormInvariance.lean](FormInvariance.lean) | — | [<code>step_of_sizes_fin</code>](FormInvariance.lean#L91) | [LowerBound](LowerBound.lean) |
| [RealShear.lean](RealShear.lean) | — | [<code>step_of_sizes</code>](RealShear.lean#L47) | [FormInvariance](FormInvariance.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variables | 4 | [Variables/Defs](../Variables/Defs.lean) → [LimitSpace/Defs](Defs.lean) |
| AlmostIsometry | 1 | [AlmostIsometry/Estimate](../AlmostIsometry/Estimate.lean) → [LimitSpace/CongruentVariables](CongruentVariables.lean) |
| Cones.lean | 1 | [Heights/Cones](../Cones.lean) → [LimitSpace/Defs](Defs.lean) |
| DyadicMeans | 1 | [DyadicMeans/Cancellation](../DyadicMeans/Cancellation.lean) → [LimitSpace/CrossDefect](CrossDefect.lean) |
| PlaceContraction | 1 | [PlaceContraction/PlaceData](../PlaceContraction/PlaceData.lean) → [LimitSpace/FormInvariance](FormInvariance.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 7 | [LimitSpace/Defs](Defs.lean) → [Transfer/ZetaCone](../Transfer/ZetaCone.lean) |
| WittJets | 6 | [LimitSpace/Locality](Locality.lean) → [InterlacingWeights/IteratedInterlacing](../../WittJets/LiouvillePoints/InterlacingWeights/IteratedInterlacing.lean) |
| GoodPrimes | 3 | [LimitSpace/CrossDefect](CrossDefect.lean) → [GoodPrimes/Cone](../GoodPrimes/Cone.lean) |
| AlmostIsometry | 2 | [LimitSpace/Locality](Locality.lean) → [AlmostIsometry/Estimate](../AlmostIsometry/Estimate.lean) |
| TripleIsometry | 2 | [LimitSpace/RealShear](RealShear.lean) → [TripleIsometry/Places](../TripleIsometry/Places.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Width

[Project guide](../../../../../README.md) · [Up to Twist](../README.md)

<code>GaussianModel.RankTwo.SignComparison.Twist.Width</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 336 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SignComparison/Twist/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Width/Main](Main.lean) → [Twist/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L67) at line 67

~~~lean
theorem _root_.RankTwoForms.Same.Twist.hasWidths [Counted 𝓢] : HasWidths (ℋ.Q.turn w) F.frames (seeded ℋ) := by
~~~

From [CastelnuovoFrames.lean](CastelnuovoFrames.lean#L68) at line 68

~~~lean
theorem whole_le {A : ℝ} (p : 0 < A) : whole A ≤ (𝓝[>] 0).curry atTop := fun _ s =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RotationInvariance.lean](RotationInvariance.lean) | — | [<code>isCuttingBlock_turn</code>](RotationInvariance.lean#L38) | [Generic/CuttingBlocks](../../../Heights/Frames/Exact/Filters/Generic/CuttingBlocks.lean) |
| [CastelnuovoFrames.lean](CastelnuovoFrames.lean) | [<code>after</code>](CastelnuovoFrames.lean#L11) | [<code>whole_le</code>](CastelnuovoFrames.lean#L68) | [Filters/Main](../../../Heights/Frames/Exact/Filters/Main.lean) |
| [RuzsaInequality.lean](RuzsaInequality.lean) | — | [<code>le_pairHull</code>](RuzsaInequality.lean#L62) | [LocalBound/LatticeProductHull](../LocalBound/LatticeProductHull.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.RankTwoForms.Same.Twist.hasWidths</code>](Main.lean#L67) | [RuzsaInequality](RuzsaInequality.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 3 | [CompleteSystems/NearLegRotation](../../../Heights/CompleteSystems/NearLegRotation.lean) → [Width/RotationInvariance](RotationInvariance.lean) |
| LocalBound | 2 | [LocalBound/Defs](../LocalBound/Defs.lean) → [Width/Main](Main.lean) |
| MainComponent | 2 | [Ruzsa/FlatLattice](../../../MainComponent/Ruzsa/FlatLattice.lean) → [Width/RuzsaInequality](RuzsaInequality.lean) |
| CastelnuovoFrames.lean | 1 | [Twist/CastelnuovoFrames](../CastelnuovoFrames.lean) → [Width/CastelnuovoFrames](CastelnuovoFrames.lean) |
| CompleteLattice.lean | 1 | [Twist/CompleteLattice](../CompleteLattice.lean) → [Width/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalBound | 1 | [Width/CastelnuovoFrames](CastelnuovoFrames.lean) → [LocalBound/Defs](../LocalBound/Defs.lean) |
| Main.lean | 1 | [Width/Main](Main.lean) → [Twist/Main](../Main.lean) |
| Scaling | 1 | [Width/CastelnuovoFrames](CastelnuovoFrames.lean) → [Scaling/Main](../Scaling/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

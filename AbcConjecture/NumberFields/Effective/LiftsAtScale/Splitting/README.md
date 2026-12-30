# Splitting

[Project guide](../../../../../README.md) · [Up to LiftsAtScale](../README.md)

<code>AbcConjecture.NumberFields.Effective.LiftsAtScale.Splitting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 275 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Local](Local.lean), imported by [Effective/LiftsAtScale/LocalStep](../LocalStep.lean). Follow that import in reverse to see the surrounding argument.

[Splitting/Local](Local.lean) → [LiftsAtScale/LocalStep](../LocalStep.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Local.lean](Local.lean#L84) at line 84

~~~lean
theorem _root_.AbcNumberFields.LiftsT.eventually_hiN_mul_dist_clip_le_atScale : ∀ᶠ s : Sc in AbcNumberFields.LiftsT.adm, ∀ {L : Type} [RkLat L] (x : Fil L) (a : ℝ≥0), HasSubGaussianMoments x → (a : ℝ) ≤…
~~~

From [Translation.lean](Translation.lean#L25) at line 25

~~~lean
theorem _root_.AbcNumberFields.LiftsT.ev_splits : ∀ᶠ s : Sc in AbcNumberFields.LiftsT.adm, ∀ {K : Type} [Field K] [Infinite K] (W : LeveledPartitionPartyModel K) [W.IsDense]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumericalBounds.lean](NumericalBounds.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.ev_rise</code>](NumericalBounds.lean#L123) | [MinimizerSplitting/SizesAtPrime](../../../../Foundations/JetTheory/Lifts/MinimizerSplitting/SizesAtPrime.lean) |
| [Translation.lean](Translation.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.ev_splits</code>](Translation.lean#L25) | [LiftsAtScale/Splitting](../Splitting.lean) |
| [Local.lean](Local.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.eventually_hiN_mul_dist_clip_le_atScale</code>](Local.lean#L84) | [Translation](Translation.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 10 | [Lifts/Averaging](../../../../Foundations/JetTheory/Lifts/Averaging.lean) → [Splitting/Local](Local.lean) |
| Scale.lean | 3 | [LiftsAtScale/Scale](../Scale.lean) → [Splitting/Local](Local.lean) |
| Lift.lean | 1 | [LiftsAtScale/Lift](../Lift.lean) → [Splitting/Local](Local.lean) |
| Operations.lean | 1 | [LiftsAtScale/Operations](../Operations.lean) → [Splitting/NumericalBounds](NumericalBounds.lean) |
| Splitting.lean | 1 | [LiftsAtScale/Splitting](../Splitting.lean) → [Splitting/Translation](Translation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalStep.lean | 1 | [Splitting/Local](Local.lean) → [LiftsAtScale/LocalStep](../LocalStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

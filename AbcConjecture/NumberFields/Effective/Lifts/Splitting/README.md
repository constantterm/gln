# Splitting

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.NumberFields.Effective.Lifts.Splitting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 273 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [NumericalBounds](NumericalBounds.lean), imported by [Effective/Lifts/LocalStep](../LocalStep.lean). Follow that import in reverse to see the surrounding argument.

[Splitting/NumericalBounds](NumericalBounds.lean) → [Lifts/LocalStep](../LocalStep.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NumericalBounds.lean](NumericalBounds.lean#L121) at line 121

~~~lean
theorem _root_.AbcNumberFields.Lifts.ev_rise (a : ℕ)
~~~

From [Local.lean](Local.lean#L84) at line 84

~~~lean
theorem _root_.AbcNumberFields.Lifts.eventually_hiN_mul_dist_clip_le : ∀ᶠ s : Sc in AbcNumberFields.Lifts.adm, ∀ {L : Type} [RkLat L] (x : Fil L) (a : ℝ≥0), HasSubGaussianMoments x → (a : ℝ) ≤ s.lam ^ 2 →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumericalBounds.lean](NumericalBounds.lean) | — | [<code>_root_.AbcNumberFields.Lifts.ev_rise</code>](NumericalBounds.lean#L121) | [MinimizerSplitting/SizesAtPrime](../../../../Foundations/JetTheory/Lifts/MinimizerSplitting/SizesAtPrime.lean) |
| [Translation.lean](Translation.lean) | — | [<code>_root_.AbcNumberFields.Lifts.ev_splits</code>](Translation.lean#L25) | [Lifts/Splitting](../Splitting.lean) |
| [Local.lean](Local.lean) | — | [<code>_root_.AbcNumberFields.Lifts.eventually_hiN_mul_dist_clip_le</code>](Local.lean#L84) | [NumericalBounds](NumericalBounds.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 10 | [Lifts/Averaging](../../../../Foundations/JetTheory/Lifts/Averaging.lean) → [Splitting/Local](Local.lean) |
| Scale.lean | 3 | [Lifts/Scale](../Scale.lean) → [Splitting/Local](Local.lean) |
| Operations | 1 | [Operations/Clipping](../Operations/Clipping.lean) → [Splitting/Local](Local.lean) |
| Splitting.lean | 1 | [Lifts/Splitting](../Splitting.lean) → [Splitting/Translation](Translation.lean) |
| Variables.lean | 1 | [Lifts/Variables](../Variables.lean) → [Splitting/Local](Local.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalStep.lean | 3 | [Splitting/Local](Local.lean) → [Lifts/LocalStep](../LocalStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

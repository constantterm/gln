# Doubling

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.NumberFields.Effective.Lifts.Doubling</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 647 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Effective/Lifts/Doubling](../Doubling.lean). Follow that import in reverse to see the surrounding argument.

[Doubling/Basic](Basic.lean) → [Lifts/Doubling](../Doubling.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L32) at line 32

~~~lean
theorem _root_.AbcNumberFields.Lifts.ev_slope : ∀ᶠ s : Sc in AbcNumberFields.Lifts.adm, 0 ≤ (1 + 3 / √s.t) * lo s.eta s.lam * wd s.eta ∧
~~~

From [Depth.lean](Depth.lean#L105) at line 105

~~~lean
theorem _root_.AbcNumberFields.Lifts.ev_heights (n : ℕ) {C₀ : ℕ} (h₀ : 10 ≤ C₀) (C₁ : ℝ) (c c' : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>_root_.AbcNumberFields.Lifts.ev_slope</code>](Basic.lean#L32) | [Doubling/Basic](../../../../Foundations/JetTheory/Lifts/Doubling/Basic.lean) |
| [Curve.lean](Curve.lean) | — | [<code>_root_.AbcNumberFields.Lifts.red_fib</code>](Curve.lean#L109) | [Basic](Basic.lean) |
| [Fiber.lean](Fiber.lean) | — | [<code>_root_.AbcNumberFields.Lifts.exists_fibre</code>](Fiber.lean#L122) | [Curve](Curve.lean) |
| [Step.lean](Step.lean) | — | [<code>_root_.AbcNumberFields.Lifts.double</code>](Step.lean#L68) | [Fiber](Fiber.lean) |
| [Depth.lean](Depth.lean) | — | [<code>_root_.AbcNumberFields.Lifts.ev_heights</code>](Depth.lean#L105) | [Basic](Basic.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 14 | [JetTheory/BandCurves](../../../../Foundations/JetTheory/BandCurves.lean) → [Doubling/Basic](Basic.lean) |
| Scale.lean | 5 | [Lifts/Scale](../Scale.lean) → [Doubling/Basic](Basic.lean) |
| Lift.lean | 1 | [Lifts/Lift](../Lift.lean) → [Doubling/Step](Step.lean) |
| LocalPeriod.lean | 1 | [Lifts/LocalPeriod](../LocalPeriod.lean) → [Doubling/Step](Step.lean) |
| Operations.lean | 1 | [Lifts/Operations](../Operations.lean) → [Doubling/Curve](Curve.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Doubling.lean | 3 | [Doubling/Basic](Basic.lean) → [Lifts/Doubling](../Doubling.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

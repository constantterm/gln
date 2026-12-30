# Doubling

[Project guide](../../../../../README.md) · [Up to LiftsAtScale](../README.md)

<code>AbcConjecture.NumberFields.Effective.LiftsAtScale.Doubling</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 672 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 abbrev, 20 theorem.

## Reading path

One exit from this directory is [Curve](Curve.lean), imported by [Effective/LinearLifts/ReducedFibre](../../LinearLifts/ReducedFibre.lean). Follow that import in reverse to see the surrounding argument.

[Doubling/Curve](Curve.lean) → [LinearLifts/ReducedFibre](../../LinearLifts/ReducedFibre.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Curve.lean](Curve.lean#L108) at line 108

~~~lean
theorem _root_.AbcNumberFields.LiftsT.red_fib (C₁ : ℝ)
~~~

From [Step.lean](Step.lean#L69) at line 69

~~~lean
theorem _root_.AbcNumberFields.LiftsT.double (C₁ : ℝ) (κ : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.ev_slope</code>](Basic.lean#L33) | [LiftsAtScale/Lift](../Lift.lean) |
| [Curve.lean](Curve.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.red_fib</code>](Curve.lean#L108) | [Basic](Basic.lean) |
| [Fiber.lean](Fiber.lean) | [<code>_root_.AbcNumberFields.LiftsT.Setup</code>](Fiber.lean#L41) | [<code>_root_.AbcNumberFields.LiftsT.exists_fibre</code>](Fiber.lean#L140) | [Curve](Curve.lean) |
| [Step.lean](Step.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.double</code>](Step.lean#L69) | [Fiber](Fiber.lean) |
| [Depth.lean](Depth.lean) | [<code>_root_.AbcNumberFields.LiftsT.err</code>](Depth.lean#L39) | [<code>_root_.AbcNumberFields.LiftsT.ev_heights</code>](Depth.lean#L111) | [Step](Step.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 14 | [Doubling/Curve](../../../../Foundations/JetTheory/Lifts/Doubling/Curve.lean) → [Doubling/Curve](Curve.lean) |
| Scale.lean | 5 | [LiftsAtScale/Scale](../Scale.lean) → [Doubling/Curve](Curve.lean) |
| Lift.lean | 1 | [LiftsAtScale/Lift](../Lift.lean) → [Doubling/Basic](Basic.lean) |
| LocalPeriod.lean | 1 | [LiftsAtScale/LocalPeriod](../LocalPeriod.lean) → [Doubling/Step](Step.lean) |
| Statement.lean | 1 | [LiftsAtScale/Statement](../Statement.lean) → [Doubling/Fiber](Fiber.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearLifts | 3 | [Doubling/Curve](Curve.lean) → [LinearLifts/HalvedCurveHeight](../../LinearLifts/HalvedCurveHeight.lean) |
| Doubling.lean | 1 | [Doubling/Depth](Depth.lean) → [LiftsAtScale/Doubling](../Doubling.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

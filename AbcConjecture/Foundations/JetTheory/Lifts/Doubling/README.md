# Doubling

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.Doubling</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 986 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 1 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Depth](Depth.lean), imported by [JetTheory/Lifts/Doubling](../Doubling.lean). Follow that import in reverse to see the surrounding argument.

[Doubling/Depth](Depth.lean) → [Lifts/Doubling](../Doubling.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Depth.lean](Depth.lean#L120) at line 120

~~~lean
theorem ev_heights (n : ℕ) {C₀ : ℕ} (h₀ : 10 ≤ C₀) (C₁ : ℝ) (c c' : ℕ) : ∃ M : ℕ, ∀ᶠ s : Sc in adm,
~~~

From [Fiber.lean](Fiber.lean#L161) at line 161

~~~lean
theorem exists_fibre (C₁ : ℝ) (κ : ℕ) : ∃ C' : ℕ, ∀ᶠ s : Sc in adm, ∀ (𝒮 : Fam A n C₀ s) (j k Q : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>WindowParameterBounds</code>](Basic.lean#L66) | [<code>dist_interpolation_succ</code>](Basic.lean#L146) | [Lifts/Averaging](../Averaging.lean) |
| [OnePrime.lean](OnePrime.lean) | [<code>node</code>](OnePrime.lean#L27) | [<code>height_loc</code>](OnePrime.lean#L142) | [Basic](Basic.lean) |
| [Curve.lean](Curve.lean) | [<code>zData</code>](Curve.lean#L72) | [<code>red_fib</code>](Curve.lean#L147) | [OnePrime](OnePrime.lean) |
| [Fiber.lean](Fiber.lean) | [<code>Setup</code>](Fiber.lean#L70) | [<code>exists_fibre</code>](Fiber.lean#L161) | [Curve](Curve.lean) |
| [DoublingStep.lean](DoublingStep.lean) | — | [<code>double</code>](DoublingStep.lean#L72) | [Fiber](Fiber.lean) |
| [Depth.lean](Depth.lean) | [<code>err</code>](Depth.lean#L48) | [<code>ev_heights</code>](Depth.lean#L120) | [DoublingStep](DoublingStep.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Averaging.lean | 1 | [Lifts/Averaging](../Averaging.lean) → [Doubling/Basic](Basic.lean) |
| BandCurves.lean | 1 | [JetTheory/BandCurves](../../BandCurves.lean) → [Doubling/Basic](Basic.lean) |
| InductionStages.lean | 1 | [Lifts/InductionStages](../InductionStages.lean) → [Doubling/Fiber](Fiber.lean) |
| LocalPeriodicity.lean | 1 | [Lifts/LocalPeriodicity](../LocalPeriodicity.lean) → [Doubling/DoublingStep](DoublingStep.lean) |
| Preliminaries | 1 | [Filtrations/Centering](../../../Preliminaries/Filtrations/Centering.lean) → [Doubling/Basic](Basic.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 23 | [Doubling/Fiber](Fiber.lean) → [LinearLifts/HalvedCurveHeight](../../../../NumberFields/Effective/LinearLifts/HalvedCurveHeight.lean) |
| Doubling.lean | 1 | [Doubling/Depth](Depth.lean) → [Lifts/Doubling](../Doubling.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

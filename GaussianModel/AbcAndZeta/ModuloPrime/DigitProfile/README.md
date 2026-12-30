# Digit Profile

[Project guide](../../../../README.md) · [Up to ModuloPrime](../README.md)

<code>GaussianModel.AbcAndZeta.ModuloPrime.DigitProfile</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 776 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 inductive, 8 instance, 112 theorem.

## Reading path

One exit from this directory is [Integral](Integral.lean), imported by [Zeta/ExplicitFormula/StepApproximation](../../Zeta/ExplicitFormula/StepApproximation.lean). Follow that import in reverse to see the surrounding argument.

[DigitProfile/Integral](Integral.lean) → [ExplicitFormula/StepApproximation](../../Zeta/ExplicitFormula/StepApproximation.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Integral.lean](Integral.lean#L281) at line 281

~~~lean
theorem profileInner_window {n : κ → ℕ} {lo hi : ℝ}
~~~

From [SupportsAndCounts.lean](SupportsAndCounts.lean#L226) at line 226

~~~lean
theorem isIndicator_window {lo hi : ℝ} : IsIndicator fun _ : κ => window n lo hi :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Interlaced</code>](Basic.lean#L105) | [<code>interlaced_onLowDigits</code>](Basic.lean#L114) | [Integral/LayerCake](../../../../ForMathlib/Analysis/Integral/LayerCake.lean) |
| [SupportsAndCounts.lean](SupportsAndCounts.lean) | [<code>IsIndicatorSum</code>](SupportsAndCounts.lean#L8) | [<code>isIndicator_window</code>](SupportsAndCounts.lean#L226) | [Basic](Basic.lean) |
| [Integral.lean](Integral.lean) | [<code>logMeasure</code>](Integral.lean#L12) | [<code>profileInner_window</code>](Integral.lean#L281) | [SupportsAndCounts](SupportsAndCounts.lean) |
| [DigitWeight.lean](DigitWeight.lean) | [<code>bandProfile</code>](DigitWeight.lean#L18) | [<code>ofBlocks_inr</code>](DigitWeight.lean#L135) | [Integral](Integral.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 9 | [CatZeroCone/FiniteSum](../../../../ForMathlib/CatZeroCone/FiniteSum.lean) → [DigitProfile/Integral](Integral.lean) |
| Foundations | 1 | [Filtration/QuotientVolume](../../Foundations/Filtration/QuotientVolume.lean) → [DigitProfile/DigitWeight](DigitWeight.lean) |
| Model | 1 | [Model/Laws](../../Model/Gaussian/Model/Laws.lean) → [DigitProfile/DigitWeight](DigitWeight.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 3 | [DigitProfile/DigitWeight](DigitWeight.lean) → [Adelic/ReductionModuloPrime](../../Lift/Adelic/ReductionModuloPrime.lean) |
| SpectralMeasure | 2 | [DigitProfile/Integral](Integral.lean) → [SpectralMeasure/JetCurve](../SpectralMeasure/JetCurve.lean) |
| Zeta | 2 | [DigitProfile/Integral](Integral.lean) → [ExplicitFormula/StepApproximation](../../Zeta/ExplicitFormula/StepApproximation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

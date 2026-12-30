# Rescaled Codes

[Project guide](../../../../README.md) · [Up to Categories](../README.md)

<code>GaussianModel.Foundations.Categories.RescaledCodes</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 716 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 4 structure, 1 inductive, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Categories/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RescaledCodes/Main](Main.lean) → [Categories/Main](../Main.lean) → [Foundations/RiemannHypothesisAndCodes](../../RiemannHypothesisAndCodes.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L49) at line 49

~~~lean
theorem limitsHaveTestObjects_holds : LimitsHaveTestObjects := fun Z _ π F τ G lie ind code ⟨C, lip⟩ f => by
~~~

From [Kernels.lean](Kernels.lean#L33) at line 33

~~~lean
theorem Solved.kernels {F : Family Z} {K : Completion F.C L} (R : Solved F K) {τ δ} (r : Realizes τ δ (K.chart R.site R.spec)) (code : IsCode π τ F.A)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lengths.lean](Lengths.lean) | — | [<code>gap_ideal_le</code>](Lengths.lean#L51) | [FirstLimit/Distance](../FirstLimit/Distance.lean) |
| [BoundedColength.lean](BoundedColength.lean) | [<code>Exactly</code>](BoundedColength.lean#L45) | [<code>exists_idealTo</code>](BoundedColength.lean#L121) | [Lengths](Lengths.lean) |
| [Twists.lean](Twists.lean) | [<code>SubTo</code>](Twists.lean#L46) | [<code>TwistsTo.tendsto_distance</code>](Twists.lean#L65) | [BoundedColength](BoundedColength.lean) |
| [FiniteOffsetTestObjects.lean](FiniteOffsetTestObjects.lean) | [<code>FiniteOffsetProbes</code>](FiniteOffsetTestObjects.lean#L8) | [<code>rich</code>](FiniteOffsetTestObjects.lean#L73) | [CodesAndCurves/CodesAnyClasses](../../CodesAndCurves/CodesAnyClasses.lean) |
| [PrimeIntervals.lean](PrimeIntervals.lean) | [<code>Scattered</code>](PrimeIntervals.lean#L9) | [<code>exists_scattered</code>](PrimeIntervals.lean#L27) | [CodesAndCurves/CodesAnyClasses](../../CodesAndCurves/CodesAnyClasses.lean) |
| [HiddenLimitDivisors.lean](HiddenLimitDivisors.lean) | [<code>Hidden</code>](HiddenLimitDivisors.lean#L25) | [<code>Scattered.exists_hidden</code>](HiddenLimitDivisors.lean#L59) | [PrimeIntervals](PrimeIntervals.lean) |
| [Codes.lean](Codes.lean) | [<code>Homogeneous</code>](Codes.lean#L33) | [<code>linear</code>](Codes.lean#L103) | [HiddenLimitDivisors](HiddenLimitDivisors.lean) |
| [Kernels.lean](Kernels.lean) | — | [<code>Solved.kernels</code>](Kernels.lean#L33) | [FiniteOffsetTestObjects](FiniteOffsetTestObjects.lean) |
| [Main.lean](Main.lean) | — | [<code>limitsHaveTestObjects_holds</code>](Main.lean#L49) | [Kernels](Kernels.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstLimit | 3 | [FirstLimit/Basic](../FirstLimit/Basic.lean) → [RescaledCodes/Twists](Twists.lean) |
| Assembly | 2 | [Assembly/RiemannHypothesis](../../Assembly/RiemannHypothesis.lean) → [RescaledCodes/Main](Main.lean) |
| CategoriesAndStructures | 2 | [CategoriesAndStructures/Main](../../CategoriesAndStructures/Main.lean) → [RescaledCodes/Codes](Codes.lean) |
| CodesAndCurves | 2 | [CodesAndCurves/CodesAnyClasses](../../CodesAndCurves/CodesAnyClasses.lean) → [RescaledCodes/FiniteOffsetTestObjects](FiniteOffsetTestObjects.lean) |
| Completion | 2 | [Completion/Basic](../Completion/Basic.lean) → [RescaledCodes/Kernels](Kernels.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [RescaledCodes/Main](Main.lean) → [Categories/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

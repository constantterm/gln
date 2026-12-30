# Averages

[Project guide](../../../../README.md) · [Up to SlidingFunctions](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Averages</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,836 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 9 structure, 4 class, 4 instance, 234 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraicity/Fan/Main](../../../FiniteCovers/Algebraicity/Fan/Main.lean). Follow that import in reverse to see the surrounding argument.

[Averages/Main](Main.lean) → [Fan/Main](../../../FiniteCovers/Algebraicity/Fan/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L70) at line 70

~~~lean
theorem tower (T : Tower D Z) : T.Calculus where
~~~

From [Basic.lean](Basic.lean#L52) at line 52

~~~lean
theorem avg_further (h : Marked m) (h' : Marked m') (t z) (d : ∀ ζ, m ζ = 0 ∨ m' ζ = 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Product.lean](Product.lean) | — | [<code>_root_.GaussianFoundations.Motives.RegularPlace.midRampPairing_add_add_le</code>](Product.lean#L132) | [Ramps/Main](../../Motives/Ramps/Main.lean) |
| [Bounded.lean](Bounded.lean) | [<code>BddFlags</code>](Bounded.lean#L11) | [<code>midRampPairing</code>](Bounded.lean#L219) | [Averages/Main](../../Motives/Averages/Main.lean) |
| [Notation.lean](Notation.lean) | [<code>Marked</code>](Notation.lean#L10) | [<code>isFlatCone_chart</code>](Notation.lean#L30) | [Bounded](Bounded.lean) |
| [Defs.lean](Defs.lean) | [<code>Averaging.AnyLoads</code>](Defs.lean#L10) | — | [Notation](Notation.lean) |
| [Existence.lean](Existence.lean) | — | [<code>gain_average</code>](Existence.lean#L150) | [Notation](Notation.lean) |
| [Laws.lean](Laws.lean) | — | [<code>unmarked_le</code>](Laws.lean#L151) | [Existence](Existence.lean) |
| [Flatness.lean](Flatness.lean) | — | [<code>gain_le_bessel</code>](Flatness.lean#L89) | [Laws](Laws.lean) |
| [Weights.lean](Weights.lean) | — | [<code>avg_translate</code>](Weights.lean#L240) | [Notation](Notation.lean) |
| [Basic.lean](Basic.lean) | — | [<code>avg_further</code>](Basic.lean#L52) | [Weights](Weights.lean) |
| [Calculus.lean](Calculus.lean) | [<code>Sees</code>](Calculus.lean#L41) | [<code>avg_levels_mem_Icc</code>](Calculus.lean#L165) | [Weights](Weights.lean) |
| [Limits.lean](Limits.lean) | — | [<code>_root_.GaussianFoundations.SlidingFunctions.Averages.tendsto_mean_total</code>](Limits.lean#L70) | [Weights](Weights.lean) |
| [Measurable.lean](Measurable.lean) | — | [<code>sqMeasurable_avg</code>](Measurable.lean#L43) | [Calculus](Calculus.lean) |
| [Main.lean](Main.lean) | — | [<code>tower</code>](Main.lean#L70) | [Measurable](Measurable.lean) |
| [RandomMarks.lean](RandomMarks.lean) | [<code>RandomMarks</code>](RandomMarks.lean#L10) | [<code>random_marks</code>](RandomMarks.lean#L125) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 6 | [ClassicalTheorems/Main](../../Motives/ClassicalTheorems/Main.lean) → [Averages/Weights](Weights.lean) |
| Defs.lean | 1 | [SlidingFunctions/Defs](../Defs.lean) → [Averages/Notation](Notation.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 23 | [Averages/Main](Main.lean) → [Fan/Main](../../../FiniteCovers/Algebraicity/Fan/Main.lean) |
| FunctionSpace | 3 | [Averages/Basic](Basic.lean) → [FunctionSpace/Shift](../FunctionSpace/Shift.lean) |
| Box | 2 | [Averages/Basic](Basic.lean) → [Box/Basic](../Box/Basic.lean) |
| ConditionalMeans | 2 | [Averages/Basic](Basic.lean) → [ConditionalMeans/GenericPoints](../ConditionalMeans/GenericPoints.lean) |
| Levels | 2 | [Averages/Product](Product.lean) → [Levels/BlindWideInvariance](../Levels/BlindWideInvariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

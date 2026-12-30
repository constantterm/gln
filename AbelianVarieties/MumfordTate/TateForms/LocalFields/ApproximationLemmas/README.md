# Approximation Lemmas

[Project guide](../../../../../README.md) · [Up to LocalFields](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LocalFields.ApproximationLemmas</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 937 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 21 theorem, 3 lemma.

## Reading path

One exit from this directory is [NewtonIteration](NewtonIteration.lean), imported by [Assembly/AbelianFamily/ArithmeticLemmas](../../Assembly/AbelianFamily/ArithmeticLemmas.lean). Follow that import in reverse to see the surrounding argument.

[ApproximationLemmas/NewtonIteration](NewtonIteration.lean) → [AbelianFamily/ArithmeticLemmas](../../Assembly/AbelianFamily/ArithmeticLemmas.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NewtonIteration.lean](NewtonIteration.lean#L110) at line 110

~~~lean
theorem cutProperty_holds : DerivationCutProperty := by
~~~

From [SeparatedSets.lean](SeparatedSets.lean#L33) at line 33

~~~lean
theorem sepSet (p : ℕ) [Fact p.Prime] (k : IntermediateField ℚ_[p] ℂ_[p]) [FiniteDimensional ℚ_[p] k] (m : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonIteration.lean](NewtonIteration.lean) | — | [<code>cutProperty_holds</code>](NewtonIteration.lean#L110) | [AbelianFamily/ArithmeticLemmas](../../Statements/AbelianFamily/ArithmeticLemmas.lean) |
| [PolycircleCoefficientBound.lean](PolycircleCoefficientBound.lean) | — | [<code>gauss_polycircleCoefficientBound</code>](PolycircleCoefficientBound.lean#L23) | [AbelianFamily/ArithmeticLemmas](../../Statements/AbelianFamily/ArithmeticLemmas.lean) |
| [SeparatedSets.lean](SeparatedSets.lean) | — | [<code>sepSet</code>](SeparatedSets.lean#L33) | [AbelianFamily/ArithmeticLemmas](../../Statements/AbelianFamily/ArithmeticLemmas.lean) |
| [SmallIrreducibleFactor.lean](SmallIrreducibleFactor.lean) | — | [<code>smallFactor</code>](SmallIrreducibleFactor.lean#L94) | [AbelianFamily/ArithmeticLemmas](../../Statements/AbelianFamily/ArithmeticLemmas.lean) |
| [FormCoefficients.lean](FormCoefficients.lean) | — | [<code>singleForm_holds</code>](FormCoefficients.lean#L25) | [SeparatedSets](SeparatedSets.lean) |
| [Scaling.lean](Scaling.lean) | — | [<code>scaleProperty_holds</code>](Scaling.lean#L105) | [SmallIrreducibleFactor](SmallIrreducibleFactor.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [AbelianFamily/ArithmeticLemmas](../../Statements/AbelianFamily/ArithmeticLemmas.lean) → [ApproximationLemmas/NewtonIteration](NewtonIteration.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [ApproximationLemmas/FormCoefficients](FormCoefficients.lean) → [AbelianFamily/ArithmeticLemmas](../../Assembly/AbelianFamily/ArithmeticLemmas.lean) |
| Heights | 1 | [ApproximationLemmas/NewtonIteration](NewtonIteration.lean) → [TruncatedSeries/Presentation](../../Heights/TruncatedSeries/Presentation.lean) |
| PadicPeriodBound | 1 | [ApproximationLemmas/NewtonIteration](NewtonIteration.lean) → [GhostComponents/Presentation](../../../../PadicPeriodBound/TranscendenceDegreeOne/FormalGeometry/GhostComponents/Presentation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Charts

[Project guide](../../../../../README.md) · [Up to Smooth](../README.md)

<code>GaussianModel.Ramanujan.Variety.Smooth.Charts</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,042 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 4 abbrev, 7 instance, 127 theorem.

## Reading path

One exit from this directory is [Ratios](Ratios.lean), imported by [Degeneration/FormalChart/ThickeningEmbedding](../../../../ArthurParameters/Degeneration/FormalChart/ThickeningEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[Charts/Ratios](Ratios.lean) → [FormalChart/ThickeningEmbedding](../../../../ArthurParameters/Degeneration/FormalChart/ThickeningEmbedding.lean) → … 5 modules … → [Results/Beyond](../../../../../Results/Beyond.lean) → [Results/All](../../../../../Results/All.lean)

From [Ratios.lean](Ratios.lean#L226) at line 226

~~~lean
theorem onChart_frac (ha : a ∈ X.deg (n • s.deg)) : f.onChart s (s.frac n a) = (f.form s).frac n (f.ring a) :=
~~~

From [Primes.lean](Primes.lean#L160) at line 160

~~~lean
theorem chartRes_bijective (h : ∃ m, s.val ∣ t.val ^ m) (h' : ∃ m, t.val ∣ s.val ^ m) : Function.Bijective (s.chartRes h) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormalSmoothness.lean](FormalSmoothness.lean) | [<code>Lifts</code>](FormalSmoothness.lean#L8) | [<code>iff_of_isLocalization</code>](FormalSmoothness.lean#L97) | <code>Mathlib</code> |
| [JacobianCriterion.lean](JacobianCriterion.lean) | [<code>Critical</code>](JacobianCriterion.lean#L8) | [<code>laurent_iff</code>](JacobianCriterion.lean#L126) | [FormalSmoothness](FormalSmoothness.lean) |
| [Ratios.lean](Ratios.lean) | [<code>Form.ratioIn</code>](Ratios.lean#L15) | [<code>onChart_frac</code>](Ratios.lean#L226) | [Smooth/Defs](../Defs.lean) |
| [Primes.lean](Primes.lean) | [<code>IsAffine</code>](Primes.lean#L7) | [<code>chartRes_bijective</code>](Primes.lean#L160) | [Ratios](Ratios.lean) |
| [Constructions.lean](Constructions.lean) | [<code>chartLift</code>](Constructions.lean#L21) | [<code>toSpaceChart_bijective</code>](Constructions.lean#L171) | [Primes](Primes.lean) |
| [AdaptedCoordinates.lean](AdaptedCoordinates.lean) | — | [<code>SmoothAlong.isLocalCompleteIntersection_of_smoothAlong</code>](AdaptedCoordinates.lean#L144) | [Smooth/SmoothAlong](../SmoothAlong.lean) |
| [Codimension.lean](Codimension.lean) | — | [<code>SmoothAlong.isLocalCompleteIntersectionOf_codim</code>](Codimension.lean#L28) | [AdaptedCoordinates](AdaptedCoordinates.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bundles | 1 | [Bundles/CompleteIntersection](../Bundles/CompleteIntersection.lean) → [Charts/Codimension](Codimension.lean) |
| Defs.lean | 1 | [Smooth/Defs](../Defs.lean) → [Charts/Ratios](Ratios.lean) |
| Dimension | 1 | [Dimension/IntegralVarieties](../../Dimension/IntegralVarieties.lean) → [Charts/Codimension](Codimension.lean) |
| SmoothAlong.lean | 1 | [Smooth/SmoothAlong](../SmoothAlong.lean) → [Charts/AdaptedCoordinates](AdaptedCoordinates.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 2 | [Charts/Constructions](Constructions.lean) → [Transfer/AffineChartDigits](../../../../Arakelov/Transfer/AffineChartDigits.lean) |
| Cohomology | 2 | [Charts/Codimension](Codimension.lean) → [Weil/SmoothEquations](../../../../Cohomology/Weil/SmoothEquations.lean) |
| Cycles | 2 | [Charts/JacobianCriterion](JacobianCriterion.lean) → [BlowUp/Defs](../../../Cycles/BlowUp/Defs.lean) |
| LaurentChart.lean | 2 | [Charts/JacobianCriterion](JacobianCriterion.lean) → [Smooth/LaurentChart](../LaurentChart.lean) |
| ArthurParameters | 1 | [Charts/Ratios](Ratios.lean) → [FormalChart/ThickeningEmbedding](../../../../ArthurParameters/Degeneration/FormalChart/ThickeningEmbedding.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

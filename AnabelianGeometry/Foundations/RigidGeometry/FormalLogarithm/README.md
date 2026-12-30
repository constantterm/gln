# Formal Logarithm

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.FormalLogarithm</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 743 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 59 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part05](../../Assembly/CurveModels/Part05.lean). Follow that import in reverse to see the surrounding argument.

[FormalLogarithm/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L102) at line 102

~~~lean
theorem formalLogarithmConverges_holds : FormalLogarithmConverges := by
~~~

From [DiscRestriction.lean](DiscRestriction.lean#L149) at line 149

~~~lean
theorem coeff_chordQuotientSeries_pow_eq_zero (T : Tm E S S') (j : Fin (r + 1)) {N m : ℕ} (h : N ≤ m) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coefficients.lean](Coefficients.lean) | — | [<code>formal_logarithm_one_sub_coeff</code>](Coefficients.lean#L5) | <code>Mathlib</code> |
| [CoefficientSeries.lean](CoefficientSeries.lean) | [<code>SourceCoeffSeries</code>](CoefficientSeries.lean#L11) | [<code>coeff_sourceCoeffPowerSeriesHom</code>](CoefficientSeries.lean#L109) | [LogarithmicDerivative/Part05](../LogarithmicDerivative/Part05.lean) |
| [Part06.lean](Part06.lean) | — | [<code>discRestrictionCommutes_holds</code>](Part06.lean#L111) | [CoefficientSeries](CoefficientSeries.lean) |
| [BoundedEvaluation.lean](BoundedEvaluation.lean) | [<code>IsUnitBounded</code>](BoundedEvaluation.lean#L9) | [<code>norm_powerSeriesValue_le</code>](BoundedEvaluation.lean#L99) | [Part06](Part06.lean) |
| [SlopeBound.lean](SlopeBound.lean) | — | [<code>norm_centre_slope_le_one</code>](SlopeBound.lean#L13) | [Part06](Part06.lean) |
| [DiscRestriction.lean](DiscRestriction.lean) | [<code>DiscRestrictionSeries</code>](DiscRestriction.lean#L49) | [<code>coeff_chordQuotientSeries_pow_eq_zero</code>](DiscRestriction.lean#L149) | [SlopeBound](SlopeBound.lean) |
| [Main.lean](Main.lean) | [<code>LogarithmDoubleTerm</code>](Main.lean#L24) | [<code>formalLogarithmConverges_holds</code>](Main.lean#L102) | [DiscRestriction](DiscRestriction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmicDerivative | 4 | [LogarithmicDerivative/CoefficientRings](../LogarithmicDerivative/CoefficientRings.lean) → [FormalLogarithm/Part06](Part06.lean) |
| LaurentSeries | 2 | [LaurentSeries/SubringEvaluation](../LaurentSeries/SubringEvaluation.lean) → [FormalLogarithm/CoefficientSeries](CoefficientSeries.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 3 | [FormalLogarithm/DiscRestriction](DiscRestriction.lean) → [PeriodCoordinates/UnitLogarithm](../../PadicHodgeTheory/PeriodCoordinates/UnitLogarithm.lean) |
| Assembly | 1 | [FormalLogarithm/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) |
| Curves | 1 | [FormalLogarithm/DiscRestriction](DiscRestriction.lean) → [CorrespondencePeriods/LogarithmOfPowers](../../Curves/CorrespondencePeriods/LogarithmOfPowers.lean) |
| GaloisRepresentations | 1 | [FormalLogarithm/DiscRestriction](DiscRestriction.lean) → [EquivariantCorrespondence/LogarithmTorsion](../../GaloisRepresentations/EquivariantCorrespondence/LogarithmTorsion.lean) |
| LogarithmicDerivative | 1 | [FormalLogarithm/Part06](Part06.lean) → [LogarithmicDerivative/Main](../LogarithmicDerivative/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

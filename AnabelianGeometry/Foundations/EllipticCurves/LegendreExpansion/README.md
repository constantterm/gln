# Legendre Expansion

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.LegendreExpansion</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,066 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 101 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LegendreExpansion/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L79) at line 79

~~~lean
theorem G0_holds : G0 := by
~~~

From [IntegralModel.lean](IntegralModel.lean#L42) at line 42

~~~lean
theorem finite_support_residue_terms {f g : LaurentSeries (Polynomial ℤ)} :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedPointSeries.lean](FixedPointSeries.lean) | [<code>LegendreContraction</code>](FixedPointSeries.lean#L9) | [<code>legendreUnit_equation</code>](FixedPointSeries.lean#L121) | <code>Mathlib</code> |
| [LaurentDerivation.lean](LaurentDerivation.lean) | [<code>LaurentSeriesDerivation</code>](LaurentDerivation.lean#L98) | [<code>residue_laurentSeriesDerivation</code>](LaurentDerivation.lean#L116) | [FixedPointSeries](FixedPointSeries.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>LegendreInverseUnitSeries</code>](Coordinates.lean#L10) | [<code>coeff_legendreY_of_even</code>](Coordinates.lean#L91) | [LaurentDerivation](LaurentDerivation.lean) |
| [NormalForm.lean](NormalForm.lean) | [<code>IsEvenLaurentSeries</code>](NormalForm.lean#L10) | [<code>exists_normalForm_of_mem_coordinateRing</code>](NormalForm.lean#L91) | [Coordinates](Coordinates.lean) |
| [PolarPartUniqueness.lean](PolarPartUniqueness.lean) | — | [<code>eq_zero_of_polarPart_eq_zero_of_mem_coordinateRing</code>](PolarPartUniqueness.lean#L115) | [NormalForm](NormalForm.lean) |
| [Part01.lean](Part01.lean) | — | [<code>finsum_mul_coeff_neg_mul_coeff_eq_zero</code>](Part01.lean#L79) | [PolarPartUniqueness](PolarPartUniqueness.lean) |
| [PolarBasis.lean](PolarBasis.lean) | [<code>LegendrePolarBasis</code>](PolarBasis.lean#L62) | [<code>legendrePolarBasis_expansion</code>](PolarBasis.lean#L85) | [PolarPartUniqueness](PolarPartUniqueness.lean) |
| [IntegralModel.lean](IntegralModel.lean) | [<code>IntPolynomialEvalHom</code>](IntegralModel.lean#L12) | [<code>finite_support_residue_terms</code>](IntegralModel.lean#L42) | [PolarBasis](PolarBasis.lean) |
| [Main.lean](Main.lean) | [<code>HasUniversalExpansion</code>](Main.lean#L43) | [<code>G0_holds</code>](Main.lean#L79) | [IntegralModel](IntegralModel.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) → [LegendreExpansion/IntegralModel](IntegralModel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LegendreExpansion/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Logarithmic Derivative

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.LogarithmicDerivative</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,768 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 95 theorem.

## Reading path

One exit from this directory is [DerivativeOfLogarithm](DerivativeOfLogarithm.lean), imported by [LemmasOne/SectionOne/Part09](../../../ProPGrothendieckConjecture/LemmasOne/SectionOne/Part09.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmicDerivative/DerivativeOfLogarithm](DerivativeOfLogarithm.lean) → [SectionOne/Part09](../../../ProPGrothendieckConjecture/LemmasOne/SectionOne/Part09.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DerivativeOfLogarithm.lean](DerivativeOfLogarithm.lean#L70) at line 70

~~~lean
theorem coeffDerivation_log (h1 : L1) (h3 : L3) (n3 : N3) (W : DoubleSeries S S') (u wi : W.K) (hu : U1 u) (hwi : u * wi = 1) :
~~~

From [LowCoefficientBound.lean](LowCoefficientBound.lean#L54) at line 54

~~~lean
theorem exists_uniform_bound_low_coeff (a : LaurentCoefficientFamily r ℂ_[l]) (hat : ∀ j, Tendsto (a j) atBot (nhds 0)) (s : Fin (r + 1) → ℤ) (hs : ∀ j, 0 ≤ s j)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointModule.lean](PointModule.lean) | — | [<code>point_module_inverse_family</code>](PointModule.lean#L81) | <code>Mathlib</code> |
| [ChordIdentity.lean](ChordIdentity.lean) | — | [<code>one_sub_slope_mul_chord_function</code>](ChordIdentity.lean#L8) | [PointModule](PointModule.lean) |
| [Part17.lean](Part17.lean) | [<code>LogDerivativeFirstClause</code>](Part17.lean#L7) | [<code>logDerivative_of_clauses</code>](Part17.lean#L23) | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [PolarPartCoefficients.lean](PolarPartCoefficients.lean) | — | [<code>polar_coeff_h_mem_subring</code>](PolarPartCoefficients.lean#L39) | [Part17](Part17.lean) |
| [ClosedSubring.lean](ClosedSubring.lean) | — | [<code>isClosed_A_of_ck</code>](ClosedSubring.lean#L49) | [PolarPartCoefficients](PolarPartCoefficients.lean) |
| [CoefficientRingsStatement.lean](CoefficientRingsStatement.lean) | [<code>ChordFunctionCoeffsMem</code>](CoefficientRingsStatement.lean#L7) | [<code>logDerivativeThirdClause_of_coeffsMem</code>](CoefficientRingsStatement.lean#L50) | [ClosedSubring](ClosedSubring.lean) |
| [Part11.lean](Part11.lean) | — | [<code>exists_inv_power_series_coeff_mem</code>](Part11.lean#L43) | [CoefficientRingsStatement](CoefficientRingsStatement.lean) |
| [LowCoefficientBound.lean](LowCoefficientBound.lean) | [<code>ScaledDiscMonomial</code>](LowCoefficientBound.lean#L19) | [<code>exists_uniform_bound_low_coeff</code>](LowCoefficientBound.lean#L54) | [Part11](Part11.lean) |
| [CoordinateUnit.lean](CoordinateUnit.lean) | — | [<code>isUnit_sub_const_of_factorization</code>](CoordinateUnit.lean#L10) | [LowCoefficientBound](LowCoefficientBound.lean) |
| [InverseCoefficients.lean](InverseCoefficients.lean) | — | [<code>inverse_sub_const_mem_subring_series</code>](InverseCoefficients.lean#L9) | [LowCoefficientBound](LowCoefficientBound.lean) |
| [CoefficientRings.lean](CoefficientRings.lean) | — | [<code>chordFunctionCoeffsMem_holds</code>](CoefficientRings.lean#L33) | [InverseCoefficients](InverseCoefficients.lean) |
| [LeibnizRule.lean](LeibnizRule.lean) | [<code>CoeffwiseMap₂</code>](LeibnizRule.lean#L9) | [<code>coeffwiseMap_leibniz</code>](LeibnizRule.lean#L39) | [CoefficientRings](CoefficientRings.lean) |
| [Derivation.lean](Derivation.lean) | [<code>CoverDerivAddHom</code>](Derivation.lean#L18) | [<code>coeffDerivation_mem_B</code>](Derivation.lean#L69) | [LeibnizRule](LeibnizRule.lean) |
| [DerivativeOfLogarithm.lean](DerivativeOfLogarithm.lean) | — | [<code>coeffDerivation_log</code>](DerivativeOfLogarithm.lean#L70) | [Derivation](Derivation.lean) |
| [Constants.lean](Constants.lean) | — | [<code>const_mem_doubleSeries_A</code>](Constants.lean#L47) | [DerivativeOfLogarithm](DerivativeOfLogarithm.lean) |
| [InverseFamily.lean](InverseFamily.lean) | — | [<code>chord_module_inverse_family_derivation</code>](InverseFamily.lean#L34) | [Constants](Constants.lean) |
| [Part01.lean](Part01.lean) | — | [<code>logDerivativeFirstClause_holds</code>](Part01.lean#L54) | [InverseFamily](InverseFamily.lean) |
| [Part05.lean](Part05.lean) | [<code>DiscPowerSeries₂</code>](Part05.lean#L12) | [<code>logDerivativeFourthClause_of_steps</code>](Part05.lean#L39) | [Part01](Part01.lean) |
| [RestrictionMultiplicative.lean](RestrictionMultiplicative.lean) | [<code>PowerSeriesCoeffSubring</code>](RestrictionMultiplicative.lean#L9) | [<code>discPowerSeries_mul</code>](RestrictionMultiplicative.lean#L73) | [Part05](Part05.lean) |
| [Part04.lean](Part04.lean) | — | [<code>chordLogDerivativeCoeffs_holds</code>](Part04.lean#L32) | [RestrictionMultiplicative](RestrictionMultiplicative.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>logDerivative_of_restriction_of_convergence</code>](Reduction.lean#L5) | [Part04](Part04.lean) |
| [Main.lean](Main.lean) | — | [<code>logDerivative_of_formalLogarithmConverges</code>](Main.lean#L6) | [Reduction](Reduction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalLogarithm | 1 | [FormalLogarithm/Part06](../FormalLogarithm/Part06.lean) → [LogarithmicDerivative/Main](Main.lean) |
| LaurentSeries | 1 | [LaurentSeries/CoefficientSubring](../LaurentSeries/CoefficientSubring.lean) → [LogarithmicDerivative/Part11](Part11.lean) |
| Statements | 1 | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) → [LogarithmicDerivative/Part17](Part17.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 5 | [LogarithmicDerivative/DerivativeOfLogarithm](DerivativeOfLogarithm.lean) → [SectionOne/Part09](../../../ProPGrothendieckConjecture/LemmasOne/SectionOne/Part09.lean) |
| FormalLogarithm | 4 | [LogarithmicDerivative/CoefficientRings](CoefficientRings.lean) → [FormalLogarithm/Part06](../FormalLogarithm/Part06.lean) |
| Assembly | 1 | [LogarithmicDerivative/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) |
| LimitDifferential | 1 | [LogarithmicDerivative/ClosedSubring](ClosedSubring.lean) → [LimitDifferential/LogarithmicDerivative](../LimitDifferential/LogarithmicDerivative.lean) |
| LogarithmCancellation | 1 | [LogarithmicDerivative/DerivativeOfLogarithm](DerivativeOfLogarithm.lean) → [LogarithmCancellation/LogarithmVanishing](../LogarithmCancellation/LogarithmVanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

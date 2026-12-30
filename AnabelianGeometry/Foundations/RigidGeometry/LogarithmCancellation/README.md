# Logarithm Cancellation

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.LogarithmCancellation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 573 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part05](../../Assembly/CurveModels/Part05.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmCancellation/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L154) at line 154

~~~lean
theorem logarithm_cancellation (hN3 : N3) (hL0 : L0) (hL1 : L1) (hL2 : L2) (hL3 : L3) : O5 :=
~~~

From [LogarithmVanishing.lean](LogarithmVanishing.lean#L38) at line 38

~~~lean
theorem gapPart_log_eq_zero_of_factorization (hN3 : N3) (hL3 : L3) (hQl : C.toCe.IsScaledPrimeInvertible l) {a β βi w : K} {ρ' : ℝ} (hρ : ρ' < 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part06.lean](Part06.lean) | — | [<code>LtL_O5_Sq_a</code>](Part06.lean#L86) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part05.lean](Part05.lean) | [<code>NegatedTerm</code>](Part05.lean#L21) | [<code>negatedTerm_computes_neg</code>](Part05.lean#L56) | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [Statement.lean](Statement.lean) | [<code>LogCoeffCancelsUnderNegation</code>](Statement.lean#L8) | [<code>logarithm_cancellation_of_logCoeffCancels</code>](Statement.lean#L12) | [Part05](Part05.lean) |
| [LeadingCoefficientUnit.lean](LeadingCoefficientUnit.lean) | — | [<code>exists_inv_leadingCoeff_coordinate_sub</code>](LeadingCoefficientUnit.lean#L13) | [ChordModules/LineLeadingTerm](../../EllipticCurves/ChordModules/LineLeadingTerm.lean) |
| [CoordinateFactorization.lean](CoordinateFactorization.lean) | — | [<code>exists_factorization_coordinate_sub</code>](CoordinateFactorization.lean#L21) | [LeadingCoefficientUnit](LeadingCoefficientUnit.lean) |
| [LogarithmVanishing.lean](LogarithmVanishing.lean) | — | [<code>gapPart_log_eq_zero_of_factorization</code>](LogarithmVanishing.lean#L38) | [LogarithmicDerivative/DerivativeOfLogarithm](../LogarithmicDerivative/DerivativeOfLogarithm.lean) |
| [Main.lean](Main.lean) | — | [<code>logarithm_cancellation</code>](Main.lean#L154) | [LogarithmVanishing](LogarithmVanishing.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 5 | [ChordModules/Main](../../EllipticCurves/ChordModules/Main.lean) → [LogarithmCancellation/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LogarithmCancellation/Part06](Part06.lean) |
| LaurentSeries | 1 | [LaurentSeries/CoefficientSubring](../LaurentSeries/CoefficientSubring.lean) → [LogarithmCancellation/LogarithmVanishing](LogarithmVanishing.lean) |
| LogarithmicDerivative | 1 | [LogarithmicDerivative/DerivativeOfLogarithm](../LogarithmicDerivative/DerivativeOfLogarithm.lean) → [LogarithmCancellation/LogarithmVanishing](LogarithmVanishing.lean) |
| Statements | 1 | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) → [LogarithmCancellation/Part05](Part05.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LogarithmCancellation/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) |
| Curves | 1 | [LogarithmCancellation/LogarithmVanishing](LogarithmVanishing.lean) → [CorrespondencePeriods/LogarithmOfPowers](../../Curves/CorrespondencePeriods/LogarithmOfPowers.lean) |
| GaloisRepresentations | 1 | [LogarithmCancellation/Part05](Part05.lean) → [EquivariantCorrespondence/Independence](../../GaloisRepresentations/EquivariantCorrespondence/Independence.lean) |
| ResidueFormula | 1 | [LogarithmCancellation/Part05](Part05.lean) → [ResidueFormula/EvaluationNearCentre](../ResidueFormula/EvaluationNearCentre.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

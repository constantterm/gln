# Exact Forms Moving Points

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ExactFormsMovingPoints</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,098 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 30 theorem.

## Reading path

One exit from this directory is [MovingDivisor](MovingDivisor.lean), imported by [Curves/MovingPoints/LocalParameter](../MovingPoints/LocalParameter.lean). Follow that import in reverse to see the surrounding argument.

[ExactFormsMovingPoints/MovingDivisor](MovingDivisor.lean) → [MovingPoints/LocalParameter](../MovingPoints/LocalParameter.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MovingDivisor.lean](MovingDivisor.lean#L85) at line 85

~~~lean
theorem valuation_sum_le_pow_iff_jets_eq_zero {V : HPlace k F} {u : F} (hu : IsUnif V u) {R n : ℕ}
~~~

From [Statement.lean](Statement.lean#L55) at line 55

~~~lean
theorem j_main (p : ℕ) (K₁ : Type) [Field K₁] [Algebra k K₁] (hF : IsFunField k F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelMinors.lean](KernelMinors.lean) | — | [<code>exists_mulVec_eq_zero_iff_minors_eq_zero</code>](KernelMinors.lean#L6) | <code>Mathlib</code> |
| [FrobeniusPowerExpansion.lean](FrobeniusPowerExpansion.lean) | — | [<code>exists_eq_eval_map_iterateFrobenius</code>](FrobeniusPowerExpansion.lean#L18) | <code>Mathlib</code> |
| [DistinctValues.lean](DistinctValues.lean) | — | [<code>eq_zero_of_eval_map_uniformizer_eq_zero</code>](DistinctValues.lean#L112) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [LocalLemmas.lean](LocalLemmas.lean) | — | [<code>isWeightedHomogeneous_det_of_rows</code>](LocalLemmas.lean#L117) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [JetStatement.lean](JetStatement.lean) | [<code>ExistsHasseDerivativeJets</code>](JetStatement.lean#L13) | — | [OddCharacteristic/ExactFormsDefs](../OddCharacteristic/ExactFormsDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>IsAdmissibleMovingPlace</code>](Statement.lean#L13) | [<code>j_main</code>](Statement.lean#L55) | [ExactForms/Statement](../ExactForms/Statement.lean) |
| [BihomogeneousConditions.lean](BihomogeneousConditions.lean) | — | [<code>cartier_eq_zero_iff_bihomogeneous_rows</code>](BihomogeneousConditions.lean#L11) | [ExactForms/BihomogeneousExpansion](../ExactForms/BihomogeneousExpansion.lean) |
| [MovingDivisor.lean](MovingDivisor.lean) | — | [<code>valuation_sum_le_pow_iff_jets_eq_zero</code>](MovingDivisor.lean#L85) | [Statement](Statement.lean) |
| [Jets.lean](Jets.lean) | — | [<code>exists_hasseDerivative_jets</code>](Jets.lean#L36) | [JetStatement](JetStatement.lean) |
| [ConditionsFromJets.lean](ConditionsFromJets.lean) | — | [<code>movingJetMinorCondition_of_hasseDerivativeJets</code>](ConditionsFromJets.lean#L20) | [MovingDivisor](MovingDivisor.lean) |
| [PolynomialConditions.lean](PolynomialConditions.lean) | — | [<code>movingJetMinorCondition_holds</code>](PolynomialConditions.lean#L10) | [ConditionsFromJets](ConditionsFromJets.lean) |
| [Main.lean](Main.lean) | — | [<code>jFull</code>](Main.lean#L10) | [PolynomialConditions](PolynomialConditions.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactForms | 4 | [ExactForms/Statement](../ExactForms/Statement.lean) → [ExactFormsMovingPoints/Statement](Statement.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [ExactFormsMovingPoints/LocalLemmas](LocalLemmas.lean) |
| WildCovers | 2 | [Chart/UnitConditionGeometric](../../WildCovers/Chart/UnitConditionGeometric.lean) → [ExactFormsMovingPoints/ConditionsFromJets](ConditionsFromJets.lean) |
| CartierInjectivity | 1 | [CartierInjectivity/LocalCoefficients](../CartierInjectivity/LocalCoefficients.lean) → [ExactFormsMovingPoints/MovingDivisor](MovingDivisor.lean) |
| CurvesGoodReduction | 1 | [Curves/PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) → [ExactFormsMovingPoints/Jets](Jets.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MovingPoints | 4 | [ExactFormsMovingPoints/MovingDivisor](MovingDivisor.lean) → [MovingPoints/LocalParameter](../MovingPoints/LocalParameter.lean) |
| DegreeZeroClasses | 2 | [ExactFormsMovingPoints/Main](Main.lean) → [DegreeZeroClasses/Main](../DegreeZeroClasses/Main.lean) |
| MovingDivisor | 2 | [ExactFormsMovingPoints/Main](Main.lean) → [MovingDivisor/IndexPolynomials](../MovingDivisor/IndexPolynomials.lean) |
| MovingDivisors | 2 | [ExactFormsMovingPoints/Statement](Statement.lean) → [MovingDivisors/Statement02](../MovingDivisors/Statement02.lean) |
| FibreDifference | 1 | [ExactFormsMovingPoints/Main](Main.lean) → [FibreDifference/PolynomialProducts](../FibreDifference/PolynomialProducts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

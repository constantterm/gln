# Period Coordinates

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.PeriodCoordinates</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 1,257 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 46 theorem.

## Reading path

One exit from this directory is [LogarithmVanishing](LogarithmVanishing.lean), imported by [LemmasOne/SectionThree/Part01](../../../ProPGrothendieckConjecture/LemmasOne/SectionThree/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PeriodCoordinates/LogarithmVanishing](LogarithmVanishing.lean) → [SectionThree/Part01](../../../ProPGrothendieckConjecture/LemmasOne/SectionThree/Part01.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LogarithmVanishing.lean](LogarithmVanishing.lean#L18) at line 18

~~~lean
theorem polarSecondDifference_log_one_add_eq_zero (hKz : PeriodRangeStatement) (hN1 : N1) (hN2 : N2) (hN3 : N3) (hL3 : L3) (hW1 : W1) (hDiv : PadicSections.V.Pic0DivisibleCharZeroOrAlgOverFinite)
~~~

From [GaloisCommutation.lean](GaloisCommutation.lean#L19) at line 19

~~~lean
theorem commutes_galois_action_on_system (hN1 : N1) (hN2 : N2) (S : Sv P r) (X : ModelInDiscsAtInfinity M τ S.C) (ζ : S.K ≃+* S.K) (s : Module.End ℚ_[l] S.Z)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentColumns.lean](IndependentColumns.lean) | — | [<code>exists_linearIndependent_columns</code>](IndependentColumns.lean#L6) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>PeriodRelationTransfer</code>](Statement.lean#L8) | — | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [FromVanishing.lean](FromVanishing.lean) | — | [<code>period_coordinates_of_periodRelationTransfer</code>](FromVanishing.lean#L11) | [Statement](Statement.lean) |
| [InertiaStatement.lean](InertiaStatement.lean) | [<code>ExistsInertiaMovingSecondOrder</code>](InertiaStatement.lean#L7) | — | [Statement](Statement.lean) |
| [PolarCombination.lean](PolarCombination.lean) | [<code>PolarCombination</code>](PolarCombination.lean#L14) | [<code>polarCombination_eq_projection</code>](PolarCombination.lean#L67) | [Statement](Statement.lean) |
| [Monomials.lean](Monomials.lean) | [<code>DiscMonomial₂</code>](Monomials.lean#L12) | [<code>pt_eq_one_sub_mul_discMonomial</code>](Monomials.lean#L56) | [PolarCombination](PolarCombination.lean) |
| [MonomialDecomposition.lean](MonomialDecomposition.lean) | — | [<code>eq_sum_discMonomial_of_projection_eq</code>](MonomialDecomposition.lean#L12) | [Monomials](Monomials.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>DiscPointUnitGroup</code>](Lemmas.lean#L13) | [<code>exists_unit_class_push_eq_twist</code>](Lemmas.lean#L15) | [PicardGaloisEquivariance/ClassTwist](../../RigidGeometry/PicardGaloisEquivariance/ClassTwist.lean) |
| [TwistCommutes.lean](TwistCommutes.lean) | — | [<code>map_twist_comm_of_mem_discPointUnitGroup</code>](TwistCommutes.lean#L12) | [Lemmas](Lemmas.lean) |
| [GaloisEquivariance.lean](GaloisEquivariance.lean) | — | [<code>In_push_comp</code>](GaloisEquivariance.lean#L27) | [PicardGaloisEquivariance/Equivariance](../../RigidGeometry/PicardGaloisEquivariance/Equivariance.lean) |
| [CoefficientTwist.lean](CoefficientTwist.lean) | [<code>CoefficientTwistRingHom</code>](CoefficientTwist.lean#L12) | [<code>projection_discMonomial</code>](CoefficientTwist.lean#L34) | [Monomials](Monomials.lean) |
| [GaloisCommutation.lean](GaloisCommutation.lean) | — | [<code>commutes_galois_action_on_system</code>](GaloisCommutation.lean#L19) | [GaloisEquivariance](GaloisEquivariance.lean) |
| [SecondDifferenceClass.lean](SecondDifferenceClass.lean) | — | [<code>class_eq_second_difference</code>](SecondDifferenceClass.lean#L13) | [CoefficientTwist](CoefficientTwist.lean) |
| [UnitClassExists.lean](UnitClassExists.lean) | — | [<code>exists_class_eq_one_add_discMonomial</code>](UnitClassExists.lean#L14) | [CoefficientTwist](CoefficientTwist.lean) |
| [LinearRelation.lean](LinearRelation.lean) | — | [<code>sum_period_coordinates_sub_eq_zero</code>](LinearRelation.lean#L12) | [GaloisCommutation](GaloisCommutation.lean) |
| [InertiaElement.lean](InertiaElement.lean) | — | [<code>existsInertiaMovingSecondOrder_holds</code>](InertiaElement.lean#L11) | [InertiaStatement](InertiaStatement.lean) |
| [LeadingCoefficientZero.lean](LeadingCoefficientZero.lean) | — | [<code>leading_coeff_eq_zero_of_hasSum_zero</code>](LeadingCoefficientZero.lean#L21) | [FormalLogarithm/DiscRestriction](../../RigidGeometry/FormalLogarithm/DiscRestriction.lean) |
| [UnitLogarithm.lean](UnitLogarithm.lean) | — | [<code>polarCombination_log_eq_zero</code>](UnitLogarithm.lean#L38) | [PolarCombination](PolarCombination.lean) |
| [SecondDifferenceVanishing.lean](SecondDifferenceVanishing.lean) | — | [<code>second_difference_log_eq_zero</code>](SecondDifferenceVanishing.lean#L12) | [UnitLogarithm](UnitLogarithm.lean) |
| [SecondDifference.lean](SecondDifference.lean) | [<code>PolarSecondDifference</code>](SecondDifference.lean#L18) | [<code>continuous_polarSecondDifference</code>](SecondDifference.lean#L27) | [SecondDifferenceVanishing](SecondDifferenceVanishing.lean) |
| [LogarithmSeries.lean](LogarithmSeries.lean) | — | [<code>hasSum_log_series_second_difference</code>](LogarithmSeries.lean#L10) | [SecondDifference](SecondDifference.lean) |
| [LogarithmVanishing.lean](LogarithmVanishing.lean) | — | [<code>polarSecondDifference_log_one_add_eq_zero</code>](LogarithmVanishing.lean#L18) | [SecondDifference](SecondDifference.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>periodRelationTransfer_of_inertia</code>](Vanishing.lean#L13) | [LogarithmVanishing](LogarithmVanishing.lean) |
| [FromDivisibility.lean](FromDivisibility.lean) | — | [<code>period_coordinates_of_picDivisible</code>](FromDivisibility.lean#L7) | [Vanishing](Vanishing.lean) |
| [Main.lean](Main.lean) | — | [<code>period_coordinates_holds</code>](Main.lean#L6) | [FromDivisibility](FromDivisibility.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 19 | [PicardGaloisEquivariance/EquivariantMapVanishing](../../RigidGeometry/PicardGaloisEquivariance/EquivariantMapVanishing.lean) → [PeriodCoordinates/LogarithmVanishing](LogarithmVanishing.lean) |
| LocalFields | 2 | [InertiaFixedNorms/Main](../../LocalFields/InertiaFixedNorms/Main.lean) → [PeriodCoordinates/FromDivisibility](FromDivisibility.lean) |
| Curves | 1 | [PicardTorsion/OrdinaryCover](../../Curves/Curves/PicardTorsion/OrdinaryCover.lean) → [PeriodCoordinates/Main](Main.lean) |
| EllipticCurves | 1 | [LegendreLift/Expansions](../../EllipticCurves/LegendreLift/Expansions.lean) → [PeriodCoordinates/PolarCombination](PolarCombination.lean) |
| GaloisRepresentations | 1 | [CorrespondenceLevels/Part01](../../GaloisRepresentations/CorrespondenceLevels/Part01.lean) → [PeriodCoordinates/InertiaElement](InertiaElement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 7 | [PeriodCoordinates/LogarithmVanishing](LogarithmVanishing.lean) → [SectionThree/Part01](../../../ProPGrothendieckConjecture/LemmasOne/SectionThree/Part01.lean) |
| Assembly | 1 | [PeriodCoordinates/Main](Main.lean) → [CurveModels/Part04](../../Assembly/CurveModels/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

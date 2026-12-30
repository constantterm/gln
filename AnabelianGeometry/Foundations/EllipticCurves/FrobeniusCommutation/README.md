# Frobenius Commutation

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.FrobeniusCommutation</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 2,036 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 85 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LemmasOne/SectionEight/Part06](../../../ProPGrothendieckConjecture/LemmasOne/SectionEight/Part06.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusCommutation/Main](Main.lean) → [SectionEight/Part06](../../../ProPGrothendieckConjecture/LemmasOne/SectionEight/Part06.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_laurent_coeff_eq_single`

In this directory, [FrobeniusCommutation.ClassOfProduct](ClassOfProduct.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{Lr} \thinspace r \thinspace S \thinspace K )$

- $( j : \mathsf{Fin} \thinspace ( r + 1 ) )$

- $( z : S )$

The conclusion is

$$
\exists x , L . \mathsf{co} \thinspace x = \mathsf{Pi} . \mathsf{single} \thinspace j \thinspace ( \mathsf{Pi} . \mathsf{single} \thinspace ( - 1 : \mathbb{Z} ) \thinspace z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_laurent_coeff_eq_single
    (L : Lr r S K)
    (j : Fin (r + 1))
    (z : S) :
    ∃ x, L.co x = Pi.single j (Pi.single (-1 : ℤ) z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerRelation"]
    m1["ClassOfProduct"]
    m2["SinglePoint"]
    m3["Part02"]
    m4["PointDecomposition"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FrobeniusCommutation.PowerRelation](PowerRelation.lean) · [FrobeniusCommutation.ClassOfProduct](ClassOfProduct.lean) · [FrobeniusCommutation.SinglePoint](SinglePoint.lean) · [RadiusOneClasses.Part02](../../RigidGeometry/RadiusOneClasses/Part02.lean) · [ResidueFormula.PointDecomposition](../../RigidGeometry/ResidueFormula/PointDecomposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AgreementModuloFiltration.lean](AgreementModuloFiltration.lean) | [<code>FrobeniusAgreementModFiltration</code>](AgreementModuloFiltration.lean#L47) | [<code>frobenius_commutation_of_agreement</code>](AgreementModuloFiltration.lean#L51) | [LegendreLift/Statement](../LegendreLift/Statement.lean) |
| [CoefficientPowerStatement.lean](CoefficientPowerStatement.lean) | [<code>FrobeniusCoefficientPower</code>](CoefficientPowerStatement.lean#L9) | [<code>frobeniusAgreement_of_coefficientPower</code>](CoefficientPowerStatement.lean#L23) | [AgreementModuloFiltration](AgreementModuloFiltration.lean) |
| [CoefficientPower.lean](CoefficientPower.lean) | — | [<code>frobeniusCoefficientPower_holds</code>](CoefficientPower.lean#L30) | [CoefficientPowerStatement](CoefficientPowerStatement.lean) |
| [PowerRelation.lean](PowerRelation.lean) | [<code>HasPowerCoefficients</code>](PowerRelation.lean#L9) | [<code>hasPowerCoefficients_mul</code>](PowerRelation.lean#L49) | [CoefficientPower](CoefficientPower.lean) |
| [ClassOfProduct.lean](ClassOfProduct.lean) | — | [<code>principalUnit_prod_and_class_prod</code>](ClassOfProduct.lean#L103) | [PowerRelation](PowerRelation.lean) |
| [SinglePoint.lean](SinglePoint.lean) | [<code>SinglePointCoefficientPower</code>](SinglePoint.lean#L9) | [<code>map_sum_sub_sum_mem_of_add_sub_mem</code>](SinglePoint.lean#L34) | [ClassOfProduct](ClassOfProduct.lean) |
| [FromSinglePoint.lean](FromSinglePoint.lean) | — | [<code>chordClassCoefficientPower_of_singlePoint</code>](FromSinglePoint.lean#L14) | [SinglePoint](SinglePoint.lean) |
| [BasePointsAndChords.lean](BasePointsAndChords.lean) | [<code>FrobeniusBasePointsAndChords</code>](BasePointsAndChords.lean#L9) | [<code>singlePointCoefficientPower_of_chords</code>](BasePointsAndChords.lean#L69) | [FromSinglePoint](FromSinglePoint.lean) |
| [UnitCriterionStatement.lean](UnitCriterionStatement.lean) | [<code>LeadingCoefficientUnitCriterion</code>](UnitCriterionStatement.lean#L9) | [<code>hasPowerCoefficients_self</code>](UnitCriterionStatement.lean#L54) | [BasePointsAndChords](BasePointsAndChords.lean) |
| [ChordSlopePower.lean](ChordSlopePower.lean) | — | [<code>norm_chord_slope_sub_pow_le</code>](ChordSlopePower.lean#L29) | [UnitCriterionStatement](UnitCriterionStatement.lean) |
| [FromUnitCriterion.lean](FromUnitCriterion.lean) | — | [<code>chordUnitPowerTransport_of_unitCriterion</code>](FromUnitCriterion.lean#L9) | [ChordSlopePower](ChordSlopePower.lean) |
| [InverseSeriesCoefficients.lean](InverseSeriesCoefficients.lean) | [<code>InverseSeriesCoeff</code>](InverseSeriesCoefficients.lean#L9) | [<code>sum_mul_inverseSeriesCoeff</code>](InverseSeriesCoefficients.lean#L26) | [FromUnitCriterion](FromUnitCriterion.lean) |
| [InverseSeries.lean](InverseSeries.lean) | — | [<code>exists_inv_one_add_of_positive_part</code>](InverseSeries.lean#L19) | [InverseSeriesCoefficients](InverseSeriesCoefficients.lean) |
| [UnitCriterion.lean](UnitCriterion.lean) | — | [<code>unit_criterion_of</code>](UnitCriterion.lean#L9) | [InverseSeries](InverseSeries.lean) |
| [SinglePointApproximate.lean](SinglePointApproximate.lean) | [<code>FrobeniusAtApproxPowerPoint</code>](SinglePointApproximate.lean#L10) | [<code>frobeniusAtApproxPowerPoint_of</code>](SinglePointApproximate.lean#L149) | [UnitCriterion](UnitCriterion.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>coords_neg₂</code>](Coordinates.lean#L31) | [SinglePointApproximate](SinglePointApproximate.lean) |
| [ApproximatePower.lean](ApproximatePower.lean) | [<code>IsApproxFrobeniusPower</code>](ApproximatePower.lean#L10) | [<code>exists_norm_sub_eq_one_forall_mem</code>](ApproximatePower.lean#L75) | [Coordinates](Coordinates.lean) |
| [ParameterUniqueness.lean](ParameterUniqueness.lean) | — | [<code>point_eq_of_parameter_eq_of_one_lt_norm</code>](ParameterUniqueness.lean#L12) | [Coordinates](Coordinates.lean) |
| [ChordParameter.lean](ChordParameter.lean) | — | [<code>two_torsion_not_mem_nearOriginSubgroup₂</code>](ChordParameter.lean#L30) | [ParameterUniqueness](ParameterUniqueness.lean) |
| [LargeCoordinate.lean](LargeCoordinate.lean) | — | [<code>one_lt_norm_x_of_mem_nearOriginSubgroup₃</code>](LargeCoordinate.lean#L20) | [ChordParameter](ChordParameter.lean) |
| [ChordParameterPower.lean](ChordParameterPower.lean) | — | [<code>isApproxFrobeniusPower_chordParameter</code>](ChordParameterPower.lean#L46) | [LargeCoordinate](LargeCoordinate.lean) |
| [FrobeniusPoint.lean](FrobeniusPoint.lean) | — | [<code>isAwayFromConstantTerms_pow</code>](FrobeniusPoint.lean#L49) | [ChordParameterPower](ChordParameterPower.lean) |
| [ConstantNorms.lean](ConstantNorms.lean) | — | [<code>constant_norms_and_sub_mem_nearOrigin_iff</code>](ConstantNorms.lean#L10) | [FrobeniusPoint](FrobeniusPoint.lean) |
| [Part01.lean](Part01.lean) | — | [<code>pointsAtApproxPower_of</code>](Part01.lean#L10) | [ConstantNorms](ConstantNorms.lean) |
| [Main.lean](Main.lean) | — | [<code>coverMapCommutesFrobenius_of</code>](Main.lean#L9) | [Part01](Part01.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FrobeniusCommutation/FromSinglePoint](FromSinglePoint.lean) |
| ChordFunctionClass | 1 | [ChordFunctionClass/Part01](../ChordFunctionClass/Part01.lean) → [FrobeniusCommutation/Coordinates](Coordinates.lean) |
| LegendreLift | 1 | [LegendreLift/Statement](../LegendreLift/Statement.lean) → [FrobeniusCommutation/AgreementModuloFiltration](AgreementModuloFiltration.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 12 | [FrobeniusCommutation/AgreementModuloFiltration](AgreementModuloFiltration.lean) → [PicardGaloisEquivariance/ApproximateEquivariance](../../RigidGeometry/PicardGaloisEquivariance/ApproximateEquivariance.lean) |
| LegendreLift | 1 | [FrobeniusCommutation/Main](Main.lean) → [LegendreLift/Main](../LegendreLift/Main.lean) |
| ProPGrothendieckConjecture | 1 | [FrobeniusCommutation/Main](Main.lean) → [SectionEight/Part06](../../../ProPGrothendieckConjecture/LemmasOne/SectionEight/Part06.lean) |

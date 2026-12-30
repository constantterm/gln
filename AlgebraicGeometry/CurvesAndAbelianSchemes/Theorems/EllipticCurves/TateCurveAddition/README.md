# Tate Curve Addition

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.EllipticCurves.TateCurveAddition</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 490 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [ParametrizationAdditive](ParametrizationAdditive.lean), imported by [FontaineMazur/Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean). Follow that import in reverse to see the surrounding argument.

[TateCurveAddition/ParametrizationAdditive](ParametrizationAdditive.lean) → [Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ParametrizationAdditive.lean](ParametrizationAdditive.lean#L14) at line 14

~~~lean
theorem TateCurve.point_mul_eq_add_of_norm_le_one
~~~

From [DifferenceIdentity.lean](DifferenceIdentity.lean#L8) at line 8

~~~lean
theorem TateCurve.diffHyp_unconditional {K : Type*} [NontriviallyNormedField K] [IsUltrametricDist K] [CompleteSpace K]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesIdentitiesPart01.lean](SeriesIdentitiesPart01.lean) | — | [<code>TateCurve.tate_series_identities_part_one.</code>](SeriesIdentitiesPart01.lean#L10) | [TateCurveAddition/CoefficientUniqueness](../../../Proofs/TateCurveAddition/CoefficientUniqueness.lean) |
| [SeriesIdentitiesPart02.lean](SeriesIdentitiesPart02.lean) | — | [<code>TateCurve.tate_series_identities_part_two.</code>](SeriesIdentitiesPart02.lean#L10) | [TateCurveAddition/DifferenceNormalForm](../../../Proofs/TateCurveAddition/DifferenceNormalForm.lean) |
| [SeriesIdentitiesPart03.lean](SeriesIdentitiesPart03.lean) | — | [<code>TateCurve.tate_series_identities_part_three.</code>](SeriesIdentitiesPart03.lean#L10) | [TateCurveAddition/DifferenceExpansionRegion](../../../Proofs/TateCurveAddition/DifferenceExpansionRegion.lean) |
| [SeriesIdentitiesPart04.lean](SeriesIdentitiesPart04.lean) | — | [<code>TateCurve.tate_series_identities_part_four.</code>](SeriesIdentitiesPart04.lean#L10) | [TateCurveAddition/RowSums](../../../Proofs/TateCurveAddition/RowSums.lean) |
| [SeriesIdentitiesPart06.lean](SeriesIdentitiesPart06.lean) | — | [<code>TateCurve.tate_series_identities_part_six.</code>](SeriesIdentitiesPart06.lean#L11) | [TateCurveAddition/HalfLatticeAddition](../../../Proofs/TateCurveAddition/HalfLatticeAddition.lean) |
| [SeriesIdentitiesPart05.lean](SeriesIdentitiesPart05.lean) | — | [<code>TateCurve.tate_series_identities_part_five.</code>](SeriesIdentitiesPart05.lean#L10) | [TateCurveAddition/LineSums](../../../Proofs/TateCurveAddition/LineSums.lean) |
| [PrimeTorsionParametrization.lean](PrimeTorsionParametrization.lean) | — | [<code>TateCurve.eq_zero_or_eq_tateParam_of_prime_nsmul_eq_zero</code>](PrimeTorsionParametrization.lean#L10) | [TateCurveAddition/PrimeTorsionParametrization](../../../Proofs/TateCurveAddition/PrimeTorsionParametrization.lean) |
| [SeriesIdentitiesPart07.lean](SeriesIdentitiesPart07.lean) | — | [<code>TateCurve.tate_series_identities_part_seven.</code>](SeriesIdentitiesPart07.lean#L10) | [TateCurveAddition/CauchyProductSums](../../../Proofs/TateCurveAddition/CauchyProductSums.lean) |
| [SymmetricSumOnRegion.lean](SymmetricSumOnRegion.lean) | — | [<code>TateCurve.symAdd_sum_regional</code>](SymmetricSumOnRegion.lean#L8) | [TateCurveAddition/SymmetricSumRegional](../../../Proofs/TateCurveAddition/SymmetricSumRegional.lean) |
| [DifferenceIdentity.lean](DifferenceIdentity.lean) | — | [<code>TateCurve.diffHyp_unconditional</code>](DifferenceIdentity.lean#L8) | [TateCurveAddition/DifferenceIdentity](../../../Proofs/TateCurveAddition/DifferenceIdentity.lean) |
| [SymmetricSumIdentity.lean](SymmetricSumIdentity.lean) | — | [<code>TateCurve.symAdd_sum_allParams_unconditional</code>](SymmetricSumIdentity.lean#L8) | [TateCurveAddition/SymmetricSum](../../../Proofs/TateCurveAddition/SymmetricSum.lean) |
| [SymmetricAdditionIdentities.lean](SymmetricAdditionIdentities.lean) | — | [<code>TateCurve.symAddHyps_unconditional</code>](SymmetricAdditionIdentities.lean#L7) | [TateCurveAddition/SymmetricAdditionIdentities](../../../Proofs/TateCurveAddition/SymmetricAdditionIdentities.lean) |
| [TorsionParametrizationUnconditional.lean](TorsionParametrizationUnconditional.lean) | — | [<code>TateCurve.eq_zero_or_eq_tateParam_unconditional</code>](TorsionParametrizationUnconditional.lean#L10) | [TateCurveAddition/PrimeTorsionPoints](../../../Proofs/TateCurveAddition/PrimeTorsionPoints.lean) |
| [ParametrizationAdditive.lean](ParametrizationAdditive.lean) | — | [<code>TateCurve.point_mul_eq_add_of_norm_le_one</code>](ParametrizationAdditive.lean#L14) | [TateCurveAddition/PointHomomorphism](../../../Proofs/TateCurveAddition/PointHomomorphism.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 28 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [TateCurveAddition/ParametrizationAdditive](ParametrizationAdditive.lean) |
| Definitions | 24 | [TateCurve/PointSeries](../../../Definitions/TateCurve/PointSeries.lean) → [TateCurveAddition/ParametrizationAdditive](ParametrizationAdditive.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 30 | [TateCurveAddition/DifferenceIdentity](DifferenceIdentity.lean) → [TateCurveAddition/SymmetricAdditionIdentities](../../../Proofs/TateCurveAddition/SymmetricAdditionIdentities.lean) |
| Definitions | 3 | [TateCurveAddition/DifferenceIdentity](DifferenceIdentity.lean) → [TateCurve/TorsionParametrization](../../../Definitions/TateCurve/TorsionParametrization.lean) |
| Reciprocity | 1 | [TateCurveAddition/ParametrizationAdditive](ParametrizationAdditive.lean) → [Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

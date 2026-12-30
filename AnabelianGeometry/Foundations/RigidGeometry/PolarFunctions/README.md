# Polar Functions

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.PolarFunctions</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,203 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 37 theorem.

## Reading path

One exit from this directory is [DivisorOfFunction](DivisorOfFunction.lean), imported by [RigidGeometry/DiscPoints/Main](../DiscPoints/Main.lean). Follow that import in reverse to see the surrounding argument.

[PolarFunctions/DivisorOfFunction](DivisorOfFunction.lean) → [DiscPoints/Main](../DiscPoints/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DivisorOfFunction.lean](DivisorOfFunction.lean#L13) at line 13

~~~lean
theorem series_order_bound_regular_of (hN : N1) (hC : DiscParameterDivision) (hD : DiscPointsDistinct) (hQ0 : UniquePlaceOverCentre) : SeriesOrderBoundRegular := by
~~~

From [FinitePolarPart.lean](FinitePolarPart.lean#L11) at line 11

~~~lean
theorem finite_polar_part_regular_of (hN : N1) (hR : PolarFunctionsRegular) : FinitePolarPartRegular := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointDivisor.lean](PointDivisor.lean) | [<code>DiscPointDivisor₂</code>](PointDivisor.lean#L14) | [<code>function_of_positive_relation_mu_of</code>](PointDivisor.lean#L42) | [AbelTheorem/PointDivisor](../AbelTheorem/PointDivisor.lean) |
| [Statement.lean](Statement.lean) | [<code>FinitePolarPart</code>](Statement.lean#L9) | — | [PointDivisor](PointDivisor.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>divisor_eq_of_degree_zero_holds</code>](Lemmas.lean#L11) | [Statement](Statement.lean) |
| [OffCentresStatement.lean](OffCentresStatement.lean) | [<code>PolarFunctionsRegular</code>](OffCentresStatement.lean#L9) | — | [Statement](Statement.lean) |
| [PolarOrder.lean](PolarOrder.lean) | [<code>Pol</code>](PolarOrder.lean#L12) | [<code>pol_pt</code>](PolarOrder.lean#L42) | [Statement](Statement.lean) |
| [RegularityStatement.lean](RegularityStatement.lean) | [<code>FinitePolarPartRegular</code>](RegularityStatement.lean#L10) | [<code>function_of_positive_relation_of</code>](RegularityStatement.lean#L32) | [Statement](Statement.lean) |
| [RegularOffCentres.lean](RegularOffCentres.lean) | — | [<code>polar_functions_regular_holds</code>](RegularOffCentres.lean#L59) | [OffCentresStatement](OffCentresStatement.lean) |
| [ValueTransport.lean](ValueTransport.lean) | — | [<code>disc_points_distinct_holds</code>](ValueTransport.lean#L34) | [OffCentresStatement](OffCentresStatement.lean) |
| [PolarOrderOnDisc.lean](PolarOrderOnDisc.lean) | [<code>HasPolarOrderLe</code>](PolarOrderOnDisc.lean#L9) | [<code>hasPolarOrderLe_mul</code>](PolarOrderOnDisc.lean#L48) | [PolarOrder](PolarOrder.lean) |
| [SeriesOfCombination.lean](SeriesOfCombination.lean) | — | [<code>finitePolarPart_sr</code>](SeriesOfCombination.lean#L15) | [PolarOrder](PolarOrder.lean) |
| [ShiftedSeries.lean](ShiftedSeries.lean) | — | [<code>lam_shift</code>](ShiftedSeries.lean#L59) | [PolarOrderOnDisc](PolarOrderOnDisc.lean) |
| [FinitePolarPart.lean](FinitePolarPart.lean) | — | [<code>finite_polar_part_regular_of</code>](FinitePolarPart.lean#L11) | [SeriesOfCombination](SeriesOfCombination.lean) |
| [ShiftedSeriesProduct.lean](ShiftedSeriesProduct.lean) | — | [<code>lam_prod</code>](ShiftedSeriesProduct.lean#L53) | [ShiftedSeries](ShiftedSeries.lean) |
| [DivisorOfFunction.lean](DivisorOfFunction.lean) | — | [<code>series_order_bound_regular_of</code>](DivisorOfFunction.lean#L13) | [ShiftedSeriesProduct](ShiftedSeriesProduct.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscExpansion | 5 | [DiscExpansion/IntegralCoefficients](../DiscExpansion/IntegralCoefficients.lean) → [PolarFunctions/ValueTransport](ValueTransport.lean) |
| Curves | 3 | [RiemannRoch/PrincipalDegreeZero](../../Curves/Curves/RiemannRoch/PrincipalDegreeZero.lean) → [PolarFunctions/Lemmas](Lemmas.lean) |
| DiscPoints | 3 | [DiscPoints/CentreStatement](../DiscPoints/CentreStatement.lean) → [PolarFunctions/DivisorOfFunction](DivisorOfFunction.lean) |
| BoundedSeries | 2 | [BoundedSeries/Summability](../BoundedSeries/Summability.lean) → [PolarFunctions/ValueTransport](ValueTransport.lean) |
| AbelTheorem | 1 | [AbelTheorem/PointDivisor](../AbelTheorem/PointDivisor.lean) → [PolarFunctions/PointDivisor](PointDivisor.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscPoints | 6 | [PolarFunctions/DivisorOfFunction](DivisorOfFunction.lean) → [DiscPoints/Main](../DiscPoints/Main.lean) |
| AbelTheorem | 1 | [PolarFunctions/PointDivisor](PointDivisor.lean) → [AbelTheorem/PolarFunction](../AbelTheorem/PolarFunction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

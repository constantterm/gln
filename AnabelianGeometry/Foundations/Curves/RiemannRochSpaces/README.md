# Riemann Roch Spaces

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.RiemannRochSpaces</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 498 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [DiscCentres](DiscCentres.lean), imported by [RigidGeometry/TwoVariableSeries/Main](../../RigidGeometry/TwoVariableSeries/Main.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRochSpaces/DiscCentres](DiscCentres.lean) → [TwoVariableSeries/Main](../../RigidGeometry/TwoVariableSeries/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DiscCentres.lean](DiscCentres.lean#L9) at line 9

~~~lean
theorem GdQ_holds : GdQ := by
~~~

From [Reduction.lean](Reduction.lean#L8) at line 8

~~~lean
theorem systemDivisors_of_seriesPoles (hLm : RiemannRochSpaceSeriesPoles) (hQ : GdQ) : Gd := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationCriterion.lean](ValuationCriterion.lean) | — | [<code>mem_place_iff_order_nonneg</code>](ValuationCriterion.lean#L39) | [RiemannRoch/Part01](../RiemannRoch/Part01.lean) |
| [CoefficientShift.lean](CoefficientShift.lean) | — | [<code>coeff_mul_of_coeff_eq_single</code>](CoefficientShift.lean#L25) | [TwoVariableSeries/Statement](../../RigidGeometry/TwoVariableSeries/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>RiemannRochSpaceSeriesPoles</code>](Statement.lean#L9) | — | [TwoVariableSeries/SystemDivisors](../../RigidGeometry/TwoVariableSeries/SystemDivisors.lean) |
| [DegreeHom.lean](DegreeHom.lean) | [<code>DivisorDegreeHom₂</code>](DegreeHom.lean#L17) | [<code>sum_smul_single_centre_apply_of_ne</code>](DegreeHom.lean#L61) | [Statement](Statement.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>systemDivisors_of_seriesPoles</code>](Reduction.lean#L8) | [DegreeHom](DegreeHom.lean) |
| [DiscCentres.lean](DiscCentres.lean) | — | [<code>GdQ_holds</code>](DiscCentres.lean#L9) | [Statement](Statement.lean) |
| [PolarCoefficients.lean](PolarCoefficients.lean) | — | [<code>mul_monomial_mem_B_iff</code>](PolarCoefficients.lean#L23) | [Statement](Statement.lean) |
| [PoleBoundCriterion.lean](PoleBoundCriterion.lean) | — | [<code>mem_A_and_mul_monomial_mem_B_iff</code>](PoleBoundCriterion.lean#L12) | [PolarCoefficients](PolarCoefficients.lean) |
| [SeriesDescription.lean](SeriesDescription.lean) | — | [<code>riemannRochSpaceSeriesPoles_holds</code>](SeriesDescription.lean#L9) | [PoleBoundCriterion](PoleBoundCriterion.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscDivisors | 2 | [DiscDivisors/DiscPlacesInjective](../DiscDivisors/DiscPlacesInjective.lean) → [RiemannRochSpaces/DiscCentres](DiscCentres.lean) |
| RiemannRoch | 2 | [RiemannRoch/Part01](../RiemannRoch/Part01.lean) → [RiemannRochSpaces/Statement](Statement.lean) |
| RigidGeometry | 2 | [TwoVariableSeries/SystemDivisors](../../RigidGeometry/TwoVariableSeries/SystemDivisors.lean) → [RiemannRochSpaces/Statement](Statement.lean) |
| ConverseTheorem | 1 | [ConverseTheorem/Part01](../ConverseTheorem/Part01.lean) → [RiemannRochSpaces/PoleBoundCriterion](PoleBoundCriterion.lean) |
| Curves | 1 | [RiemannRoch/PrincipalDegreeZero](../Curves/RiemannRoch/PrincipalDegreeZero.lean) → [RiemannRochSpaces/DegreeHom](DegreeHom.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 6 | [RiemannRochSpaces/DiscCentres](DiscCentres.lean) → [TwoVariableSeries/Main](../../RigidGeometry/TwoVariableSeries/Main.lean) |
| CorrespondencePeriods | 1 | [RiemannRochSpaces/PolarCoefficients](PolarCoefficients.lean) → [CorrespondencePeriods/PrescribedPoles](../CorrespondencePeriods/PrescribedPoles.lean) |
| RegularFunctions | 1 | [RiemannRochSpaces/ValuationCriterion](ValuationCriterion.lean) → [RegularFunctions/ValueAtPlace](../RegularFunctions/ValueAtPlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

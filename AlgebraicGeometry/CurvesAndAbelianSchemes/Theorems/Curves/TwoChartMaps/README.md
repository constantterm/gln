# Two Chart Maps

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.TwoChartMaps</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 3,168 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 17 def, 15 abbrev, 111 theorem.

## Reading path

One exit from this directory is [AffineFiniteLeftChart](AffineFiniteLeftChart.lean), imported by [Curves/SmoothProperCurve/FiniteMapUnitDegree](../SmoothProperCurve/FiniteMapUnitDegree.lean). Follow that import in reverse to see the surrounding argument.

[TwoChartMaps/AffineFiniteLeftChart](AffineFiniteLeftChart.lean) → [SmoothProperCurve/FiniteMapUnitDegree](../SmoothProperCurve/FiniteMapUnitDegree.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AffineFiniteLeftChart.lean](AffineFiniteLeftChart.lean#L654) at line 654

~~~lean
theorem AlgebraicGeometry.Scheme.Opens.isAffineOpen_and_finite_aeval_of_twoChart
~~~

From [AffineFiniteRightChart.lean](AffineFiniteRightChart.lean#L654) at line 654

~~~lean
theorem AlgebraicGeometry.Scheme.Opens.isAffineOpen_and_finite_aeval_of_twoChart_right
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoleDatumTranscendental.lean](PoleDatumTranscendental.lean) | [<code>sK</code>](PoleDatumTranscendental.lean#L42) | [<code>AlgebraicGeometry.SmoothProperCurve.injective_aeval_tensor_of_twoChartPoleDatum</code>](PoleDatumTranscendental.lean#L337) | [SmoothRelativeDimension/SectionStalkDiscreteValuation](../../Schemes/SmoothRelativeDimension/SectionStalkDiscreteValuation.lean) |
| [FiniteFibresToAffineLine.lean](FiniteFibresToAffineLine.lean) | [<code>Scheme.Opens.baseRingHom</code>](FiniteFibresToAffineLine.lean#L26) | [<code>AlgebraicGeometry.Scheme.Opens.finite_preimage_singleton_toSpecPolynomial</code>](FiniteFibresToAffineLine.lean#L184) | [SmoothCurves/OpenComplementFinite](../SmoothCurves/OpenComplementFinite.lean) |
| [PoleDatumLevelSetFree.lean](PoleDatumLevelSetFree.lean) | [<code>levelSetIdeal</code>](PoleDatumLevelSetFree.lean#L209) | [<code>AlgebraicGeometry.SmoothProperCurve.levelSet_free_of_twoChartPoleDatum</code>](PoleDatumLevelSetFree.lean#L1256) | [PoleDatumTranscendental](PoleDatumTranscendental.lean) |
| [AffineFiniteLeftChart.lean](AffineFiniteLeftChart.lean) | [<code>Scheme.Opens.baseRingHom</code>](AffineFiniteLeftChart.lean#L25) | [<code>AlgebraicGeometry.Scheme.Opens.isAffineOpen_and_finite_aeval_of_twoChart</code>](AffineFiniteLeftChart.lean#L654) | [FiniteFibresToAffineLine](FiniteFibresToAffineLine.lean) |
| [AffineFiniteRightChart.lean](AffineFiniteRightChart.lean) | [<code>Scheme.Opens.baseRingHom</code>](AffineFiniteRightChart.lean#L25) | [<code>AlgebraicGeometry.Scheme.Opens.isAffineOpen_and_finite_aeval_of_twoChart_right</code>](AffineFiniteRightChart.lean#L654) | [FiniteFibresToAffineLine](FiniteFibresToAffineLine.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 14 | [AlgebraicCurve/CurveModel](../../../Definitions/AlgebraicCurve/CurveModel.lean) → [TwoChartMaps/AffineFiniteLeftChart](AffineFiniteLeftChart.lean) |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [TwoChartMaps/AffineFiniteLeftChart](AffineFiniteLeftChart.lean) |
| Schemes | 4 | [GeometricProperties/TensorSectionsIsDomain](../../Schemes/GeometricProperties/TensorSectionsIsDomain.lean) → [TwoChartMaps/PoleDatumLevelSetFree](PoleDatumLevelSetFree.lean) |
| SmoothCurves | 2 | [SmoothCurves/NongenericPointClosed](../SmoothCurves/NongenericPointClosed.lean) → [TwoChartMaps/FiniteFibresToAffineLine](FiniteFibresToAffineLine.lean) |
| Algebra | 1 | [Flatness/ResidueFibrewiseCriterion](../../Algebra/Flatness/ResidueFibrewiseCriterion.lean) → [TwoChartMaps/PoleDatumLevelSetFree](PoleDatumLevelSetFree.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmoothProperCurve | 3 | [TwoChartMaps/AffineFiniteLeftChart](AffineFiniteLeftChart.lean) → [SmoothProperCurve/FiniteMapUnitDegree](../SmoothProperCurve/FiniteMapUnitDegree.lean) |
| SmoothCurves | 1 | [TwoChartMaps/FiniteFibresToAffineLine](FiniteFibresToAffineLine.lean) → [SmoothCurves/AffineOpenContainingFiniteSet](../SmoothCurves/AffineOpenContainingFiniteSet.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

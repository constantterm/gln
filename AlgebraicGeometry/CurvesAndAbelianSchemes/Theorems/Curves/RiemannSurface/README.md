# Riemann Surface

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.RiemannSurface</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 4,360 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 23 def, 4 structure, 295 theorem.

## Reading path

One exit from this directory is [FiniteLocalParameterCover](FiniteLocalParameterCover.lean), imported by [AbelianVarieties/ComplexUniformization/JacobianSequentialCompactness](../../AbelianVarieties/ComplexUniformization/JacobianSequentialCompactness.lean). Follow that import in reverse to see the surrounding argument.

[RiemannSurface/FiniteLocalParameterCover](FiniteLocalParameterCover.lean) → [ComplexUniformization/JacobianSequentialCompactness](../../AbelianVarieties/ComplexUniformization/JacobianSequentialCompactness.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FiniteLocalParameterCover.lean](FiniteLocalParameterCover.lean#L868) at line 868

~~~lean
theorem AlgebraicCurve.Place.exists_finset_forall_exists_localParam_eq_complex
~~~

From [LocalParameter.lean](LocalParameter.lean#L1667) at line 1667

~~~lean
theorem AlgebraicCurve.Place.exists_localParam_meromorphicOrderAt_evalAt_eq_ord_complex
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteLocalParameterCover.lean](FiniteLocalParameterCover.lean) | [<code>Fam</code>](FiniteLocalParameterCover.lean#L400) | [<code>AlgebraicCurve.Place.exists_finset_forall_exists_localParam_eq_complex</code>](FiniteLocalParameterCover.lean#L868) | [AlgebraicCurve/PlaceEvaluation](../../../Definitions/AlgebraicCurve/PlaceEvaluation.lean) |
| [OpenPreimageEmptyOrCofinite.lean](OpenPreimageEmptyOrCofinite.lean) | — | [<code>AlgebraicCurve.Place.forall_not_le_preimage_or_finite_setOf_of_differentiableAt_appLE_of_isSeparated</code>](OpenPreimageEmptyOrCofinite.lean#L352) | [AlgebraicCurve/PlaceEvaluation](../../../Definitions/AlgebraicCurve/PlaceEvaluation.lean) |
| [LocalParameter.lean](LocalParameter.lean) | [<code>Datum</code>](LocalParameter.lean#L1269) | [<code>AlgebraicCurve.Place.exists_localParam_meromorphicOrderAt_evalAt_eq_ord_complex</code>](LocalParameter.lean#L1667) | [AlgebraicCurve/PlacesOverDVR](../../../Definitions/AlgebraicCurve/PlacesOverDVR.lean) |
| [Connected.lean](Connected.lean) | [<code>reading</code>](Connected.lean#L194) | [<code>AlgebraicCurve.Place.connectedSpace_of_chartedSpace_of_meromorphicOrderAt_eq_ord_complex</code>](Connected.lean#L382) | [RiemannRoch/AlgebraicallyClosed](../RiemannRoch/AlgebraicallyClosed.lean) |
| [ChartedSpace.lean](ChartedSpace.lean) | [<code>Setup</code>](ChartedSpace.lean#L259) | [<code>AlgebraicCurve.Place.exists_chartedSpace_meromorphicOrderAt_evalAt_eq_ord_complex</code>](ChartedSpace.lean#L1013) | [Connected](Connected.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 19 | [AlgebraicCurve/DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) → [RiemannSurface/FiniteLocalParameterCover](FiniteLocalParameterCover.lean) |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [RiemannSurface/FiniteLocalParameterCover](FiniteLocalParameterCover.lean) |
| FunctionFields | 3 | [FunctionFields/FiniteOverTranscendental](../FunctionFields/FiniteOverTranscendental.lean) → [RiemannSurface/LocalParameter](LocalParameter.lean) |
| PlaceOrder | 3 | [PlaceOrder/Uniformizer](../PlaceOrder/Uniformizer.lean) → [RiemannSurface/ChartedSpace](ChartedSpace.lean) |
| Differentials | 2 | [Differentials/CanonicalDivisor](../Differentials/CanonicalDivisor.lean) → [RiemannSurface/Connected](Connected.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [RiemannSurface/FiniteLocalParameterCover](FiniteLocalParameterCover.lean) → [ComplexUniformization/JacobianSequentialCompactness](../../AbelianVarieties/ComplexUniformization/JacobianSequentialCompactness.lean) |
| CurveModel | 1 | [RiemannSurface/OpenPreimageEmptyOrCofinite](OpenPreimageEmptyOrCofinite.lean) → [CurveModel/MorphismOfHolomorphicMap](../CurveModel/MorphismOfHolomorphicMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Reduction Kernel

[Project guide](../../../../README.md) · [Up to HyperellipticJacobian](../README.md)

<code>AnabelianGeometry.Foundations.HyperellipticJacobian.ReductionKernel</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 580 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [CoordinateBound](CoordinateBound.lean), imported by [Curves/HyperellipticReduction/Main](../../Curves/Curves/HyperellipticReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[ReductionKernel/CoordinateBound](CoordinateBound.lean) → [HyperellipticReduction/Main](../../Curves/Curves/HyperellipticReduction/Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoordinateBound.lean](CoordinateBound.lean#L66) at line 66

~~~lean
theorem classNormLeDiscDifferences_of_linear (hEx : S1Exist.{u}) (hLZ : S1LinZ.{u}) : ClassNormLeDiscDifferences.{u} :=
~~~

From [TorsionFree.lean](TorsionFree.lean#L53) at line 53

~~~lean
theorem reductionKernel_torsionFree_of_placeUnique (hEx : PadicSections.K.S1Exist.{u}) (hZ : S1LinZ.{u}) (hBU : PadicSections.K.CurvePointPlaceUnique.{u})
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaceCoordinates.lean](PlaceCoordinates.lean) | — | [<code>sq_eq_eval_of_valuation_sub_lt_one</code>](PlaceCoordinates.lean#L32) | [HyperellipticPlaces/ValuationBasic](../../Curves/Curves/HyperellipticPlaces/ValuationBasic.lean) |
| [WeakLinearity.lean](WeakLinearity.lean) | [<code>S1LinZ</code>](WeakLinearity.lean#L15) | — | [HyperellipticReduction/Defs](../../Curves/Curves/HyperellipticReduction/Defs.lean) |
| [SecondChart.lean](SecondChart.lean) | — | [<code>at_of_secondChart_of_ne_zero</code>](SecondChart.lean#L41) | [PlaceCoordinates](PlaceCoordinates.lean) |
| [DiscReduction.lean](DiscReduction.lean) | [<code>DiscPlacesCommonReduction</code>](DiscReduction.lean#L15) | — | [HyperellipticReduction/Statements](../../Curves/Curves/HyperellipticReduction/Statements.lean) |
| [IntegralCoordinates.lean](IntegralCoordinates.lean) | — | [<code>integral_sq_eq_eval_reflect_of_secondChart</code>](IntegralCoordinates.lean#L65) | [SecondChart](SecondChart.lean) |
| [BasePoints.lean](BasePoints.lean) | — | [<code>exists_isGenericBasePoints</code>](BasePoints.lean#L40) | [IntegralCoordinates](IntegralCoordinates.lean) |
| [DiscCoordinateInjective.lean](DiscCoordinateInjective.lean) | [<code>S1DelZ</code>](DiscCoordinateInjective.lean#L19) | [<code>S1DelZ_of</code>](DiscCoordinateInjective.lean#L30) | [IntegralCoordinates](IntegralCoordinates.lean) |
| [TorsionFree.lean](TorsionFree.lean) | — | [<code>reductionKernel_torsionFree_of_placeUnique</code>](TorsionFree.lean#L53) | [DiscCoordinateInjective](DiscCoordinateInjective.lean) |
| [CoordinateBound.lean](CoordinateBound.lean) | — | [<code>classNormLeDiscDifferences_of_linear</code>](CoordinateBound.lean#L66) | [DiscReduction](DiscReduction.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 25 | [Hyperelliptic/Defs](../../Curves/Curves/Hyperelliptic/Defs.lean) → [ReductionKernel/TorsionFree](TorsionFree.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [ReductionKernel/CoordinateBound](CoordinateBound.lean) → [HyperellipticReduction/Main](../../Curves/Curves/HyperellipticReduction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

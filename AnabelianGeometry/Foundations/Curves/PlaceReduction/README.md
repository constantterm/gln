# Place Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PlaceReduction</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 908 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 27 theorem.

## Reading path

One exit from this directory is [PlaceValue](PlaceValue.lean), imported by [Curves/NonHyperelliptic/Part01](../NonHyperelliptic/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PlaceReduction/PlaceValue](PlaceValue.lean) → [NonHyperelliptic/Part01](../NonHyperelliptic/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PlaceValue.lean](PlaceValue.lean#L70) at line 70

~~~lean
theorem inv_mem_and_placeValue_inv_eq_zero_of_notMem (hF : B.IsFunField Ω C.F) (hΩ : IsAlgClosed Ω) (V : C.CurvePlace₂) {f : C.F}
~~~

From [DivisorPushforward.lean](DivisorPushforward.lean#L47) at line 47

~~~lean
theorem mapDomain_divisor_apply_eq_sum_filter (rp : B.HPlace Ω F → B.HPlace Ω F) (D : B.HDiv Ω F) (y : B.HPlace Ω F) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearCombination.lean](LinearCombination.lean) | — | [<code>exists_sum_algebraMap_mul_coeff_mem</code>](LinearCombination.lean#L10) | <code>Mathlib</code> |
| [LinearExtension.lean](LinearExtension.lean) | — | [<code>exists_ringHom_extension_span_of_linearDisjoint</code>](LinearExtension.lean#L12) | <code>Mathlib</code> |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>linearIndependent_of_mem_closure</code>](LinearIndependence.lean#L11) | [LinearCombination](LinearCombination.lean) |
| [Defs.lean](Defs.lean) | [<code>IsReductionOfPlace</code>](Defs.lean#L14) | [<code>gaussReductionOfPlaces_of_everyPlaceHasReduction</code>](Defs.lean#L42) | [ConstantReduction/Statement02](../ConstantReduction/Statement02.lean) |
| [ReductionFromClauses.lean](ReductionFromClauses.lean) | — | [<code>JR_of_placeReduction_clauses</code>](ReductionFromClauses.lean#L10) | [Defs](Defs.lean) |
| [DivisorPushforward.lean](DivisorPushforward.lean) | — | [<code>mapDomain_divisor_apply_eq_sum_filter</code>](DivisorPushforward.lean#L47) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [PlaceValue.lean](PlaceValue.lean) | — | [<code>inv_mem_and_placeValue_inv_eq_zero_of_notMem</code>](PlaceValue.lean#L70) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [ValueOfUnit.lean](ValueOfUnit.lean) | — | [<code>inv_mem_and_placeValue_inv_of_ne_zero</code>](ValueOfUnit.lean#L32) | [PlaceValue](PlaceValue.lean) |
| [NonconstantElement.lean](NonconstantElement.lean) | [<code>ConstantExtensionLinearDisjoint₂</code>](NonconstantElement.lean#L26) | [<code>exists_nonconstant_of_FL_top</code>](NonconstantElement.lean#L34) | [ValueOfUnit](ValueOfUnit.lean) |
| [Existence.lean](Existence.lean) | — | [<code>everyPlaceHasReduction_of_linearDisjoint</code>](Existence.lean#L10) | [NonconstantElement](NonconstantElement.lean) |
| [LinearDisjointness.lean](LinearDisjointness.lean) | — | [<code>constantExtensionLinearDisjoint_holds</code>](LinearDisjointness.lean#L9) | [NonconstantElement](NonconstantElement.lean) |
| [RiemannRochSpaces.lean](RiemannRochSpaces.lean) | — | [<code>placeReductionFibreCondition_of_gaussUnitDivisorReduces</code>](RiemannRochSpaces.lean#L13) | [NonconstantElement](NonconstantElement.lean) |
| [ReductionFromDivisors.lean](ReductionFromDivisors.lean) | — | [<code>JR_of_gaussUnitDivisorReduces</code>](ReductionFromDivisors.lean#L13) | [RiemannRochSpaces](RiemannRochSpaces.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantReduction | 3 | [ConstantReduction/Statement02](../ConstantReduction/Statement02.lean) → [PlaceReduction/Defs](Defs.lean) |
| CurveWithForm | 2 | [CurveWithForm/Defs](../CurveWithForm/Defs.lean) → [PlaceReduction/DivisorPushforward](DivisorPushforward.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [PlaceReduction/DivisorPushforward](DivisorPushforward.lean) |
| LaurentExpansion | 2 | [LaurentExpansion/LeadingCoefficient](../LaurentExpansion/LeadingCoefficient.lean) → [PlaceReduction/PlaceValue](PlaceValue.lean) |
| Valuations | 1 | [PlaceExtension/Main](../../Valuations/PlaceExtension/Main.lean) → [PlaceReduction/NonconstantElement](NonconstantElement.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorReduction | 5 | [PlaceReduction/Defs](Defs.lean) → [DivisorReduction/ReductionData](../DivisorReduction/ReductionData.lean) |
| MovingMultiples | 3 | [PlaceReduction/PlaceValue](PlaceValue.lean) → [MovingMultiples/GenericDeterminant](../MovingMultiples/GenericDeterminant.lean) |
| AbelianVarieties | 2 | [PlaceReduction/PlaceValue](PlaceValue.lean) → [GeneratingCurves/DependenceOfValues](../../AbelianVarieties/GeneratingCurves/DependenceOfValues.lean) |
| LogarithmicDerivative | 2 | [PlaceReduction/PlaceValue](PlaceValue.lean) → [LogarithmicDerivative/ResidueFormula](../LogarithmicDerivative/ResidueFormula.lean) |
| PlaceSpecialization | 2 | [PlaceReduction/PlaceValue](PlaceValue.lean) → [PlaceSpecialization/GenericPointConjugacy](../PlaceSpecialization/GenericPointConjugacy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

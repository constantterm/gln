# Genus Constant Extension

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GenusConstantExtension</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 875 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Valuations/ResidueDiscs/GoodReduction](../../Valuations/ResidueDiscs/GoodReduction.lean). Follow that import in reverse to see the surrounding argument.

[GenusConstantExtension/Main](Main.lean) → [ResidueDiscs/GoodReduction](../../Valuations/ResidueDiscs/GoodReduction.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem genusInvariantUnderConstantExtension_main : GenusInvariantUnderConstantExtension := by
~~~

From [NoPolesConstant.lean](NoPolesConstant.lean#L19) at line 19

~~~lean
theorem exists_const_of_poleDivisorPart_eq_zero {K F : Type} [Field K] [IsAlgClosed K] [Field F] [Algebra K F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralAscent.lean](IntegralAscent.lean) | — | [<code>isIntegral_adjoin_map_of_isIntegral_adjoin</code>](IntegralAscent.lean#L24) | <code>Mathlib</code> |
| [IntegralIffValuations.lean](IntegralIffValuations.lean) | — | [<code>isIntegral_adjoin_iff_forall_valuationSubring₂</code>](IntegralIffValuations.lean#L6) | <code>Mathlib</code> |
| [Nullstellensatz.lean](Nullstellensatz.lean) | — | [<code>nonempty_algHom_adjoin_finset_of_isAlgClosed</code>](Nullstellensatz.lean#L6) | <code>Mathlib</code> |
| [SpecialisationIndependent.lean](SpecialisationIndependent.lean) | — | [<code>linearIndependent_specialised_rows</code>](SpecialisationIndependent.lean#L23) | <code>Mathlib</code> |
| [Specialisation.lean](Specialisation.lean) | [<code>SpecialisesIntoAdjoin</code>](Specialisation.lean#L15) | [<code>exists_finset_specialisesIntoAdjoin</code>](Specialisation.lean#L19) | [Parts/Const](../../Parts/Const.lean) |
| [SpecialisationIntegral.lean](SpecialisationIntegral.lean) | — | [<code>specialisation_isIntegral_of_injective</code>](SpecialisationIntegral.lean#L52) | [Parts/Const](../../Parts/Const.lean) |
| [TensorInclusion.lean](TensorInclusion.lean) | [<code>TensorInclusion</code>](TensorInclusion.lean#L15) | [<code>exists_finset_mem_range_tensorMulMap</code>](TensorInclusion.lean#L46) | [Parts/Const](../../Parts/Const.lean) |
| [IntegralEquation.lean](IntegralEquation.lean) | — | [<code>exists_monic_relation_specialisesIntoAdjoin</code>](IntegralEquation.lean#L33) | [TensorInclusion](TensorInclusion.lean) |
| [PoleDivisor.lean](PoleDivisor.lean) | [<code>PoleDivisorPart</code>](PoleDivisor.lean#L11) | [<code>inL_poleDivisor_iff_valuation_le</code>](PoleDivisor.lean#L49) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [ValuationBoundsIntegral.lean](ValuationBoundsIntegral.lean) | — | [<code>valuation_le_iff_isIntegral_and_isIntegral_inv</code>](ValuationBoundsIntegral.lean#L12) | [IntegralIffValuations](IntegralIffValuations.lean) |
| [PoleDegree.lean](PoleDegree.lean) | — | [<code>poleDivisorDegree_inL_zero</code>](PoleDegree.lean#L38) | [PoleDivisor](PoleDivisor.lean) |
| [RiemannRochSpaceIntegral.lean](RiemannRochSpaceIntegral.lean) | — | [<code>mem_riemannRochSpace_poleDivisor_iff_isIntegral</code>](RiemannRochSpaceIntegral.lean#L13) | [ValuationBoundsIntegral](ValuationBoundsIntegral.lean) |
| [DimensionAscent.lean](DimensionAscent.lean) | — | [<code>finrank_riemannRochSpace_ascent</code>](DimensionAscent.lean#L12) | [RiemannRochSpaceIntegral](RiemannRochSpaceIntegral.lean) |
| [DimensionDescent.lean](DimensionDescent.lean) | — | [<code>finrank_riemannRochSpace_descent</code>](DimensionDescent.lean#L14) | [RiemannRochSpaceIntegral](RiemannRochSpaceIntegral.lean) |
| [NoPolesConstant.lean](NoPolesConstant.lean) | — | [<code>exists_const_of_poleDivisorPart_eq_zero</code>](NoPolesConstant.lean#L19) | [PoleDegree](PoleDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>genusInvariantUnderConstantExtension_main</code>](Main.lean#L15) | [NoPolesConstant](NoPolesConstant.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 4 | [Parts/Const02](../../Parts/Const02.lean) → [GenusConstantExtension/DimensionDescent](DimensionDescent.lean) |
| CurvesGoodReduction | 3 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [GenusConstantExtension/NoPolesConstant](NoPolesConstant.lean) |
| ConstantReduction | 2 | [ConstantReduction/Defectless](../ConstantReduction/Defectless.lean) → [GenusConstantExtension/Main](Main.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [GenusConstantExtension/PoleDivisor](PoleDivisor.lean) |
| Curves | 1 | [RiemannRoch/Main02](../Curves/RiemannRoch/Main02.lean) → [GenusConstantExtension/NoPolesConstant](NoPolesConstant.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionDegree | 3 | [GenusConstantExtension/NoPolesConstant](NoPolesConstant.lean) → [FunctionDegree/GrowthPowers](../FunctionDegree/GrowthPowers.lean) |
| ConstantExtension | 2 | [GenusConstantExtension/NoPolesConstant](NoPolesConstant.lean) → [ConstantExtension/RiemannRochSpan](../ConstantExtension/RiemannRochSpan.lean) |
| ConstantReduction | 2 | [GenusConstantExtension/Main](Main.lean) → [ConstantReduction/GoodReduction02](../ConstantReduction/GoodReduction02.lean) |
| Parts | 2 | [GenusConstantExtension/Nullstellensatz](Nullstellensatz.lean) → [Parts/Const02](../../Parts/Const02.lean) |
| ConstantPlaces | 1 | [GenusConstantExtension/Main](Main.lean) → [ConstantPlaces/TorsionClassesDescend](../ConstantPlaces/TorsionClassesDescend.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

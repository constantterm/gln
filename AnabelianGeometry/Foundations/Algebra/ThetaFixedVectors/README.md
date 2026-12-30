# Theta Fixed Vectors

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.ThetaFixedVectors</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 755 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/WordOperators/GaloisModelTheorem](../../Assembly/WordOperators/GaloisModelTheorem.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFixedVectors/Main](Main.lean) → [WordOperators/GaloisModelTheorem](../../Assembly/WordOperators/GaloisModelTheorem.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L35) at line 35

~~~lean
theorem generationAbsorptionImplication_holds : GenerationAbsorptionImplication := by
~~~

From [Basic.lean](Basic.lean#L70) at line 70

~~~lean
theorem si_iterate_algebraMap_Wk (hW : ∀ c : X.Wk, X.Dt.si (algebraMap X.Wk X.A c) = algebraMap X.Wk X.A c)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>si_iterate_algebraMap_Wk</code>](Basic.lean#L70) | [FunctionFieldData/DiscreteValuationQuotient](../../Curves/FunctionFieldData/DiscreteValuationQuotient.lean) |
| [ThetaSemilinear.lean](ThetaSemilinear.lean) | [<code>TwistProduct</code>](ThetaSemilinear.lean#L14) | [<code>thetaOperator_coordinate_pow_q_pow_mul</code>](ThetaSemilinear.lean#L58) | [Basic](Basic.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | — | [<code>frobenius_lift_pow_eq_of_sub_mem_pIdeal</code>](FrobeniusLift.lean#L47) | [ThetaSemilinear](ThetaSemilinear.lean) |
| [ThetaEquivariant.lean](ThetaEquivariant.lean) | — | [<code>thetaOperator_act_comm</code>](ThetaEquivariant.lean#L47) | [FrobeniusLift](FrobeniusLift.lean) |
| [GeneratedModule.lean](GeneratedModule.lean) | [<code>ThetaCoordwise</code>](GeneratedModule.lean#L14) | [<code>map_mem_thetaWordSpan_of_generators</code>](GeneratedModule.lean#L66) | [ThetaEquivariant](ThetaEquivariant.lean) |
| [FixedIntersection.lean](FixedIntersection.lean) | — | [<code>mem_of_mem_generated_of_thetaFixed</code>](FixedIntersection.lean#L85) | [GeneratedModule](GeneratedModule.lean) |
| [ThetaImage.lean](ThetaImage.lean) | [<code>ThetaZeroImageSubmodule</code>](ThetaImage.lean#L14) | [<code>nzP_finset_prod</code>](ThetaImage.lean#L103) | [FixedIntersection](FixedIntersection.lean) |
| [GroupRingLinearity.lean](GroupRingLinearity.lean) | [<code>GaloisSumActionLinear</code>](GroupRingLinearity.lean#L65) | [<code>act_Dy_mul_y_pow</code>](GroupRingLinearity.lean#L82) | [ThetaImage](ThetaImage.lean) |
| [Main.lean](Main.lean) | — | [<code>generationAbsorptionImplication_holds</code>](Main.lean#L35) | [GroupRingLinearity](GroupRingLinearity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [FunctionFieldData/DiscreteValuationQuotient](../../Curves/FunctionFieldData/DiscreteValuationQuotient.lean) → [ThetaFixedVectors/Basic](Basic.lean) |
| GroupTheory | 1 | [Words/ProductSplitting](../../GroupTheory/Words/ProductSplitting.lean) → [ThetaFixedVectors/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SaturatedModules | 2 | [ThetaFixedVectors/Basic](Basic.lean) → [SaturatedModules/LocalizationActions](../SaturatedModules/LocalizationActions.lean) |
| Assembly | 1 | [ThetaFixedVectors/Main](Main.lean) → [WordOperators/GaloisModelTheorem](../../Assembly/WordOperators/GaloisModelTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

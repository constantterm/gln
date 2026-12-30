# Regular Functions

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.RegularFunctions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 197 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[RegularFunctions/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L123) at line 123

~~~lean
theorem regularFunctions_of_specialFibre (hM2 : M2) : M4 := regularFunctions_of_specialFibre_aux hM2
~~~

From [ValueAtPlace.lean](ValueAtPlace.lean#L34) at line 34

~~~lean
theorem val_eq_zero_of_valuation_lt_one {P : HPlace K L} {x : L} {c : K} (h : Val P x c) (hx : P.1.valuation x < 1) : c = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constant.lean](Constant.lean) | — | [<code>exists_eq_const_of_forall_place_mem</code>](Constant.lean#L8) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [ValueAtPlace.lean](ValueAtPlace.lean) | — | [<code>val_eq_zero_of_valuation_lt_one</code>](ValueAtPlace.lean#L34) | [Constant](Constant.lean) |
| [Main.lean](Main.lean) | — | [<code>regularFunctions_of_specialFibre</code>](Main.lean#L123) | [ValueAtPlace](ValueAtPlace.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [RegularFunctions/Constant](Constant.lean) |
| IntegralModelBasis | 1 | [IntegralModelBasis/ScalingToUnit](../IntegralModelBasis/ScalingToUnit.lean) → [RegularFunctions/ValueAtPlace](ValueAtPlace.lean) |
| RiemannRoch | 1 | [RiemannRoch/Part01](../RiemannRoch/Part01.lean) → [RegularFunctions/ValueAtPlace](ValueAtPlace.lean) |
| RiemannRochSpaces | 1 | [RiemannRochSpaces/ValuationCriterion](../RiemannRochSpaces/ValuationCriterion.lean) → [RegularFunctions/ValueAtPlace](ValueAtPlace.lean) |
| Statements | 1 | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) → [RegularFunctions/ValueAtPlace](ValueAtPlace.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [RegularFunctions/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

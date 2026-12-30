# Model Divisors

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ModelDivisors</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 572 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part20](../../Assembly/CurveModels/Part20.lean). Follow that import in reverse to see the surrounding argument.

[ModelDivisors/Main](Main.lean) → [CurveModels/Part20](../../Assembly/CurveModels/Part20.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L112) at line 112

~~~lean
theorem HS_holds_of (hS3 : X.S3) (hSq : GaussModelSubfieldStatementA) (hTo : X.BoundedDegreeModelStatementB) (hOnA : X.OnA) (hOnB : X.OnB) (hM1 : M1)
~~~

From [ReductionOfQuotient.lean](ReductionOfQuotient.lean#L32) at line 32

~~~lean
theorem exists_divisor_red_quotient_zero_at_fixed (hM1 : M1) (hBase : PadicSections.V.CurveBasicProperties.{0}) (s : ConstantPreservingAut₃ Ω F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreePushforward.lean](DegreePushforward.lean) | — | [<code>model_dg_push</code>](DegreePushforward.lean#L59) | [TransportOfStructure/PicardPushforward](../../Valuations/TransportOfStructure/PicardPushforward.lean) |
| [FixedComponent.lean](FixedComponent.lean) | [<code>IsOverGoodPlace</code>](FixedComponent.lean#L13) | [<code>df_push_mem_pm_of_fixed_part</code>](FixedComponent.lean#L80) | [DegreePushforward](DegreePushforward.lean) |
| [OrdersAtBadPlaces.lean](OrdersAtBadPlaces.lean) | [<code>BadPlaceOrdersMod</code>](OrdersAtBadPlaces.lean#L55) | [<code>fl_badPlaceOrdersMod</code>](OrdersAtBadPlaces.lean#L192) | [FixedComponent](FixedComponent.lean) |
| [ReductionOfQuotient.lean](ReductionOfQuotient.lean) | — | [<code>exists_divisor_red_quotient_zero_at_fixed</code>](ReductionOfQuotient.lean#L32) | [OrdersAtBadPlaces](OrdersAtBadPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>HS_holds_of</code>](Main.lean#L112) | [ReductionOfQuotient](ReductionOfQuotient.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [TransportOfStructure/Part01](../../Valuations/TransportOfStructure/Part01.lean) → [ModelDivisors/DegreePushforward](DegreePushforward.lean) |
| Curves | 1 | [RiemannRoch/PrincipalDegreeZero](../Curves/RiemannRoch/PrincipalDegreeZero.lean) → [ModelDivisors/Main](Main.lean) |
| Statements | 1 | [Models/BoundedDegreePoints](../../Statements/Models/BoundedDegreePoints.lean) → [ModelDivisors/DegreePushforward](DegreePushforward.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ModelDivisors/Main](Main.lean) → [CurveModels/Part20](../../Assembly/CurveModels/Part20.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

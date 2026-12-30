# Simple Zero Function

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.SimpleZeroFunction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 747 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 39 theorem.

## Reading path

One exit from this directory is [DiscCriterion](DiscCriterion.lean), imported by [Assembly/CurveModels/Part28](../../Assembly/CurveModels/Part28.lean). Follow that import in reverse to see the surrounding argument.

[SimpleZeroFunction/DiscCriterion](DiscCriterion.lean) → [CurveModels/Part28](../../Assembly/CurveModels/Part28.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DiscCriterion.lean](DiscCriterion.lean#L78) at line 78

~~~lean
theorem Sq_of (hM0 : M0) (hM1 : M1) (hM2 : M2) (hCn : ModelConstantsStatement) (hDm : GaussModelUnitStatement) (hT : GaloisFixedSimpleZeroExists) : GaussModelSubfieldStatementA := by
~~~

From [GaloisFixedFunction.lean](GaloisFixedFunction.lean#L28) at line 28

~~~lean
theorem galoisFixedSimpleZeroExists_holds : GaloisFixedSimpleZeroExists := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>GaloisFixedSimpleZeroExists</code>](Statement.lean#L9) | — | [Models/OrdersOnModels](../../Statements/Models/OrdersOnModels.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>sq_y</code>](Interpolation.lean#L26) | [GaussPoints/FinitenessAtPlaces](../../Valuations/GaussPoints/FinitenessAtPlaces.lean) |
| [DiscCriterion.lean](DiscCriterion.lean) | — | [<code>Sq_of</code>](DiscCriterion.lean#L78) | [Interpolation](Interpolation.lean) |
| [RestrictedEmbedding.lean](RestrictedEmbedding.lean) | [<code>rs</code>](RestrictedEmbedding.lean#L34) | [<code>tau_inv</code>](RestrictedEmbedding.lean#L113) | [Interpolation](Interpolation.lean) |
| [OrderOfImage.lean](OrderOfImage.lean) | — | [<code>term_two</code>](OrderOfImage.lean#L115) | [RestrictedEmbedding](RestrictedEmbedding.lean) |
| [TraceInvariance.lean](TraceInvariance.lean) | [<code>rep</code>](TraceInvariance.lean#L32) | [<code>inv_T</code>](TraceInvariance.lean#L54) | [OrderOfImage](OrderOfImage.lean) |
| [GaloisFixedFunction.lean](GaloisFixedFunction.lean) | — | [<code>galoisFixedSimpleZeroExists_holds</code>](GaloisFixedFunction.lean#L28) | [TraceInvariance](TraceInvariance.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [GaussPoints/FinitenessAtPlaces](../../Valuations/GaussPoints/FinitenessAtPlaces.lean) → [SimpleZeroFunction/Interpolation](Interpolation.lean) |
| RiemannRoch | 1 | [RiemannRoch/Part01](../RiemannRoch/Part01.lean) → [SimpleZeroFunction/Interpolation](Interpolation.lean) |
| SpecialFibre | 1 | [SpecialFibre/LocalRing](../SpecialFibre/LocalRing.lean) → [SimpleZeroFunction/Interpolation](Interpolation.lean) |
| Statements | 1 | [Models/OrdersOnModels](../../Statements/Models/OrdersOnModels.lean) → [SimpleZeroFunction/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [SimpleZeroFunction/DiscCriterion](DiscCriterion.lean) → [CurveModels/Part17](../../Assembly/CurveModels/Part17.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

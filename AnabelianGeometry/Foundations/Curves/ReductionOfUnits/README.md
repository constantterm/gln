# Reduction Of Units

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ReductionOfUnits</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 640 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [FromSinglePole](FromSinglePole.lean), imported by [Curves/GoodReduction/Unconditional](../GoodReduction/Unconditional.lean). Follow that import in reverse to see the surrounding argument.

[ReductionOfUnits/FromSinglePole](FromSinglePole.lean) → [GoodReduction/Unconditional](../GoodReduction/Unconditional.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FromSinglePole.lean](FromSinglePole.lean#L83) at line 83

~~~lean
theorem reductionOfUnits_and_principal_of_singlePole (hS : RUnitCut_SingleG) (hP : RUnitCut_SplitG) :
~~~

From [SinglePoleStatements.lean](SinglePoleStatements.lean#L15) at line 15

~~~lean
def SinglePoleReductionBound : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FromSinglePole.lean](FromSinglePole.lean) | [<code>RUnitCut_SingleG</code>](FromSinglePole.lean#L17) | [<code>reductionOfUnits_and_principal_of_singlePole</code>](FromSinglePole.lean#L83) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [SinglePoleStatements.lean](SinglePoleStatements.lean) | [<code>SinglePoleReductionBound</code>](SinglePoleStatements.lean#L15) | — | [FromSinglePole](FromSinglePole.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>unitSplitting_holds</code>](Splitting.lean#L20) | [FromSinglePole](FromSinglePole.lean) |
| [ExactPoleOrder.lean](ExactPoleOrder.lean) | — | [<code>exactPoleOrderExists_of_singlePoleBound</code>](ExactPoleOrder.lean#L46) | [SinglePoleStatements](SinglePoleStatements.lean) |
| [PoleBound.lean](PoleBound.lean) | — | [<code>singlePoleReductionBound_of_poleDegree</code>](PoleBound.lean#L50) | [SinglePoleStatements](SinglePoleStatements.lean) |
| [SinglePole.lean](SinglePole.lean) | — | [<code>singlePoleUnitReduction_of_bound_of_exists</code>](SinglePole.lean#L169) | [SinglePoleStatements](SinglePoleStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>reductionKeepsPrincipal_of_riemannRoch₂</code>](Main.lean#L28) | [SinglePole](SinglePole.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [GoodReduction/DefectlessStatements](../Curves/GoodReduction/DefectlessStatements.lean) → [ReductionOfUnits/FromSinglePole](FromSinglePole.lean) |
| GoodReduction | 5 | [GoodReduction/EqualCharacteristicStatements](../GoodReduction/EqualCharacteristicStatements.lean) → [ReductionOfUnits/ExactPoleOrder](ExactPoleOrder.lean) |
| CurvesGoodReduction | 4 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ReductionOfUnits/FromSinglePole](FromSinglePole.lean) |
| Ordinarity | 1 | [NonHyperelliptic/Uniformizer](../../Ordinarity/NonHyperelliptic/Uniformizer.lean) → [ReductionOfUnits/PoleBound](PoleBound.lean) |

## Used outside by

71 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 21 | [ReductionOfUnits/ExactPoleOrder](ExactPoleOrder.lean) → [GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean) |
| LiftingForms | 21 | [ReductionOfUnits/ExactPoleOrder](ExactPoleOrder.lean) → [LiftingForms/FromDerivative](../LiftingForms/FromDerivative.lean) |
| TorsionInjectivity | 21 | [ReductionOfUnits/ExactPoleOrder](ExactPoleOrder.lean) → [TorsionInjectivity/DiscParameter](../TorsionInjectivity/DiscParameter.lean) |
| KummerCoverReduction | 8 | [ReductionOfUnits/ExactPoleOrder](ExactPoleOrder.lean) → [KummerCoverReduction/Places](../KummerCoverReduction/Places.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Pole Orders

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PoleOrders</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 609 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 27 theorem.

## Reading path

One exit from this directory is [PoleDivisorDegree](PoleDivisorDegree.lean), imported by [Curves/Shafarevich/NoDefect](../Shafarevich/NoDefect.lean). Follow that import in reverse to see the surrounding argument.

[PoleOrders/PoleDivisorDegree](PoleDivisorDegree.lean) → [Shafarevich/NoDefect](../Shafarevich/NoDefect.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PoleDivisorDegree.lean](PoleDivisorDegree.lean#L11) at line 11

~~~lean
theorem degreeEqPoleDivisorDegree_holds : DegreeEqPoleDivisorDegree := by
~~~

From [PoleDivisorDegreeStatement.lean](PoleDivisorDegreeStatement.lean#L9) at line 9

~~~lean
def DegreeEqPoleDivisorDegree : Prop := ∀ (k L : Type) [Field k] [IsAlgClosed k] [Field L] [Algebra k L], IsFunField k L →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoleDivisorDegreeStatement.lean](PoleDivisorDegreeStatement.lean) | [<code>DegreeEqPoleDivisorDegree</code>](PoleDivisorDegreeStatement.lean#L9) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Statements.lean](Statements.lean) | [<code>HasPoleOrderAt</code>](Statements.lean#L11) | — | [DualCohomology/Defs](../DualCohomology/Defs.lean) |
| [PolynomialValuation.lean](PolynomialValuation.lean) | — | [<code>valuation_aeval_eq_zpow_natDegree</code>](PolynomialValuation.lean#L110) | [Statements](Statements.lean) |
| [RegularOffPlace.lean](RegularOffPlace.lean) | [<code>regularOffSubmodule</code>](RegularOffPlace.lean#L49) | [<code>valuation_zpow_mul_of_hasPoleOrderAt</code>](RegularOffPlace.lean#L88) | [PolynomialValuation](PolynomialValuation.lean) |
| [PoleDivisorDegree.lean](PoleDivisorDegree.lean) | — | [<code>degreeEqPoleDivisorDegree_holds</code>](PoleDivisorDegree.lean#L11) | [PoleDivisorDegreeStatement](PoleDivisorDegreeStatement.lean) |
| [OrderReduction.lean](OrderReduction.lean) | — | [<code>exists_sub_mul_poleOrder_lt</code>](OrderReduction.lean#L62) | [RegularOffPlace](RegularOffPlace.lean) |
| [PrescribedPole.lean](PrescribedPole.lean) | — | [<code>exists_hasPoleOrderAt_of_two_mul_genus_le</code>](PrescribedPole.lean#L21) | [OrderReduction](OrderReduction.lean) |
| [Generation.lean](Generation.lean) | — | [<code>leastPoleElementsGenerate_holds</code>](Generation.lean#L107) | [PrescribedPole](PrescribedPole.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 5 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [PoleOrders/PoleDivisorDegree](PoleDivisorDegree.lean) |
| Curves | 3 | [RiemannRoch/PoleDegree](../Curves/RiemannRoch/PoleDegree.lean) → [PoleOrders/PoleDivisorDegree](PoleDivisorDegree.lean) |
| DivisorNormalForm | 1 | [DivisorNormalForm/BasePoints](../DivisorNormalForm/BasePoints.lean) → [PoleOrders/OrderReduction](OrderReduction.lean) |
| DualCohomology | 1 | [DualCohomology/Defs](../DualCohomology/Defs.lean) → [PoleOrders/Statements](Statements.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [PoleOrders/PoleDivisorDegreeStatement](PoleDivisorDegreeStatement.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SeparatingFunctionFibres | 4 | [PoleOrders/Generation](Generation.lean) → [SeparatingFunctionFibres/GenericFibreCount](../SeparatingFunctionFibres/GenericFibreCount.lean) |
| Families | 2 | [PoleOrders/OrderReduction](OrderReduction.lean) → [FrobeniusRankSpecialisation/ConstantFunctions](../../Families/FrobeniusRankSpecialisation/ConstantFunctions.lean) |
| FrobeniusStableRank | 2 | [PoleOrders/Statements](Statements.lean) → [FrobeniusStableRank/Statements](../FrobeniusStableRank/Statements.lean) |
| ChartChange | 1 | [PoleOrders/PoleDivisorDegree](PoleDivisorDegree.lean) → [ChartChange/OrderLemmas](../ChartChange/OrderLemmas.lean) |
| EllipticCurves | 1 | [PoleOrders/PoleDivisorDegree](PoleDivisorDegree.lean) → [ParallelogramLaw/FinitePoles](../../EllipticCurves/ParallelogramLaw/FinitePoles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

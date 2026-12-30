# Level Vectors

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.LevelVectors</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 872 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 def, 48 theorem.

## Reading path

One exit from this directory is [PowerDecomposition](PowerDecomposition.lean), imported by [Curves/CartierOperator/ComponentRegularity](../../CartierOperator/ComponentRegularity.lean). Follow that import in reverse to see the surrounding argument.

[LevelVectors/PowerDecomposition](PowerDecomposition.lean) → [CartierOperator/ComponentRegularity](../../CartierOperator/ComponentRegularity.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PowerDecomposition.lean](PowerDecomposition.lean#L18) at line 18

~~~lean
theorem infiniteOrderEqZero_holds (q : ℕ) : InfiniteOrderEqZero.{0} q := infiniteOrderEqZeroImplication_holds.{0} q (valueZPowUniformizer_holds q)
~~~

From [LargeDegreeDimension.lean](LargeDegreeDimension.lean#L62) at line 62

~~~lean
theorem finrank_LSp_of_large_degree (hB : CurveBasicProperties.{u}) (hR : RiemannRochAlgClosed.{u}) {k F : Type u} [Field k] [IsAlgClosed k]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimplePole.lean](SimplePole.lean) | — | [<code>exists_simple_pole_regular_on_finset</code>](SimplePole.lean#L24) | [Curves/MovingLemma](../../../CurvesGoodReduction/Curves/MovingLemma.lean) |
| [Defs.lean](Defs.lean) | [<code>IsIntegralHolomorphicBasis</code>](Defs.lean#L17) | — | [GoodReduction/RankOneStatements](../../../CurvesGoodReduction/GoodReduction/RankOneStatements.lean) |
| [LargeDegreeDimension.lean](LargeDegreeDimension.lean) | — | [<code>finrank_LSp_of_large_degree</code>](LargeDegreeDimension.lean#L62) | [SimplePole](SimplePole.lean) |
| [LogarithmicDerivatives.lean](LogarithmicDerivatives.lean) | — | [<code>goodRed_exists_valuation_mul_inv_eq_one</code>](LogarithmicDerivatives.lean#L78) | [Defs](Defs.lean) |
| [Perturbation.lean](Perturbation.lean) | — | [<code>levelVector_of_agree_on_test_function</code>](Perturbation.lean#L55) | [Defs](Defs.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>LevelVectorUniqueOfTorsion</code>](Uniqueness.lean#L11) | — | [Defs](Defs.lean) |
| [Descent.lean](Descent.lean) | — | [<code>divisorLevelVector_add</code>](Descent.lean#L54) | [Perturbation](Perturbation.lean) |
| [PowerDecomposition.lean](PowerDecomposition.lean) | — | [<code>infiniteOrderEqZero_holds</code>](PowerDecomposition.lean#L18) | [CartierOperator/Main](../../../OrdinaryCovers/CartierOperator/Main.lean) |
| [Additivity.lean](Additivity.lean) | [<code>LevelVectorLimitHypotheses</code>](Additivity.lean#L16) | [<code>levelVector_of_congr_mod_pow</code>](Additivity.lean#L70) | [Descent](Descent.lean) |
| [Limit.lean](Limit.lean) | — | [<code>eq_of_levelVector_all_levels</code>](Limit.lean#L54) | [Additivity](Additivity.lean) |
| [LimitMatrix.lean](LimitMatrix.lean) | [<code>UnitVectorColumnMatrix</code>](LimitMatrix.lean#L36) | [<code>keyAt_unitVectorColumnMatrix_mulVec</code>](LimitMatrix.lean#L61) | [Limit](Limit.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 5 | [Curves/MovingLemma](../../../CurvesGoodReduction/Curves/MovingLemma.lean) → [LevelVectors/LargeDegreeDimension](LargeDegreeDimension.lean) |
| HolomorphicForms | 1 | [HolomorphicForms/Defs](../HolomorphicForms/Defs.lean) → [LevelVectors/Additivity](Additivity.lean) |
| Ordinarity | 1 | [OrdinaryCover/FormsCartierOperator](../../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) → [LevelVectors/Defs](Defs.lean) |
| OrdinaryCovers | 1 | [CartierOperator/Main](../../../OrdinaryCovers/CartierOperator/Main.lean) → [LevelVectors/PowerDecomposition](PowerDecomposition.lean) |
| RigidGeometry | 1 | [ResidueDiscs/DivisionByPrimeDlog](../../RigidGeometry/ResidueDiscs/DivisionByPrimeDlog.lean) → [LevelVectors/Perturbation](Perturbation.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartierInjectivity | 4 | [LevelVectors/PowerDecomposition](PowerDecomposition.lean) → [CartierInjectivity/ComponentOrderLemmas](../../CartierInjectivity/ComponentOrderLemmas.lean) |
| HolomorphicForms | 2 | [LevelVectors/Defs](Defs.lean) → [HolomorphicForms/Defs](../HolomorphicForms/Defs.lean) |
| NetOfFunctions | 2 | [LevelVectors/LargeDegreeDimension](LargeDegreeDimension.lean) → [NetOfFunctions/DoubleZero](../../NetOfFunctions/DoubleZero.lean) |
| ReductionOfPlaces | 2 | [LevelVectors/LargeDegreeDimension](LargeDegreeDimension.lean) → [ReductionOfPlaces/DimensionUpperBound](../../ReductionOfPlaces/DimensionUpperBound.lean) |
| WildCovers | 2 | [LevelVectors/PowerDecomposition](PowerDecomposition.lean) → [FunctionFields/PlacesAndForms](../../../WildCovers/FunctionFields/PlacesAndForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

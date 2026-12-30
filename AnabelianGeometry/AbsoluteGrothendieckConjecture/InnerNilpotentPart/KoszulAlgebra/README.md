# Koszul Algebra

[Project guide](../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InnerNilpotentPart.KoszulAlgebra</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 756 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 41 theorem.

## Reading path

One exit from this directory is [NilpotentPartInner](NilpotentPartInner.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[KoszulAlgebra/NilpotentPartInner](NilpotentPartInner.lean) → [InnerNilpotentPart/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NilpotentPartInner.lean](NilpotentPartInner.lean#L8) at line 8

~~~lean
theorem innerNilpotentAlgebraStep_of_cyclicRelation {p : ℕ} [Fact p.Prime] (hBAS : BasicProperties₂ p) (hsurfaceSubgroups : OpenSubgroupSurfaceQuotient p) (hCYC : SenOperatorCyclicRelation p) : Algebrai…
~~~

From [NilpotentPartTensor.lean](NilpotentPartTensor.lean#L47) at line 47

~~~lean
theorem exists_finsuppEval_eq_neg_intersectionForm {G : Type} {g : ℕ} (α β : Fin g → G) (w : G → ℂ_[p]) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlternatingFormMaps.lean](AlternatingFormMaps.lean) | — | [<code>exists_alternating_eq_wedge</code>](AlternatingFormMaps.lean#L10) | <code>Mathlib.LinearAlgebra.Dual.Lemmas</code> |
| [CommutingFiniteOrder.lean](CommutingFiniteOrder.lean) | — | [<code>finiteExponentCharacterDecomposition_holds₂</code>](CommutingFiniteOrder.lean#L62) | [InnerNilpotentPart/AnalyticStatements](../AnalyticStatements.lean) |
| [GridFunctions.lean](GridFunctions.lean) | [<code>gridMonomial</code>](GridFunctions.lean#L10) | [<code>hasBoundedGridCoeffs_const</code>](GridFunctions.lean#L110) | [Contraction/AugmentationBound](../../DepthTwo/Contraction/AugmentationBound.lean) |
| [LevelComparison.lean](LevelComparison.lean) | — | [<code>levelComparison_nq_of_prime</code>](LevelComparison.lean#L32) | [Contraction/AugmentationBound](../../DepthTwo/Contraction/AugmentationBound.lean) |
| [BoundedDivision.lean](BoundedDivision.lean) | — | [<code>aug_set</code>](BoundedDivision.lean#L70) | [GridFunctions](GridFunctions.lean) |
| [AugmentationIdeal.lean](AugmentationIdeal.lean) | — | [<code>groupRingEvalAtRoots_one</code>](AugmentationIdeal.lean#L54) | [BoundedDivision](BoundedDivision.lean) |
| [Main.lean](Main.lean) | — | [<code>augmentationIdealGenerators_holds₂</code>](Main.lean#L32) | [AugmentationIdeal](AugmentationIdeal.lean) |
| [QuadraticFunctions.lean](QuadraticFunctions.lean) | — | [<code>nilpotentPart_eq_of_hasBilinearPart</code>](QuadraticFunctions.lean#L57) | [AdjointOperator/GoodPairs](../AdjointOperator/GoodPairs.lean) |
| [NilpotentPartTensor.lean](NilpotentPartTensor.lean) | — | [<code>exists_finsuppEval_eq_neg_intersectionForm</code>](NilpotentPartTensor.lean#L47) | [QuadraticFunctions](QuadraticFunctions.lean) |
| [WeightCases.lean](WeightCases.lean) | — | [<code>fallingFactorialOperator_sub_adjoint_three_apply</code>](WeightCases.lean#L8) | [QuadraticFunctions](QuadraticFunctions.lean) |
| [NilpotentPartInner.lean](NilpotentPartInner.lean) | — | [<code>innerNilpotentAlgebraStep_of_cyclicRelation</code>](NilpotentPartInner.lean#L8) | [WeightCases](WeightCases.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 4 | [Contraction/AugmentationBound](../../DepthTwo/Contraction/AugmentationBound.lean) → [KoszulAlgebra/LevelComparison](LevelComparison.lean) |
| AnalyticStatements.lean | 3 | [InnerNilpotentPart/AnalyticStatements](../AnalyticStatements.lean) → [KoszulAlgebra/CommutingFiniteOrder](CommutingFiniteOrder.lean) |
| AdjointOperator | 1 | [AdjointOperator/GoodPairs](../AdjointOperator/GoodPairs.lean) → [KoszulAlgebra/QuadraticFunctions](QuadraticFunctions.lean) |
| DerivativeBasics | 1 | [DerivativeBasics/Basic](../DerivativeBasics/Basic.lean) → [KoszulAlgebra/QuadraticFunctions](QuadraticFunctions.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KoszulAlgebra/LevelComparison](LevelComparison.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [KoszulAlgebra/NilpotentPartInner](NilpotentPartInner.lean) → [KoszulAlgebra/NilpotentPartInner](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/InnerNilpotentPart/KoszulAlgebra/NilpotentPartInner.lean) |
| AuxiliaryTheorems.lean | 3 | [KoszulAlgebra/CommutingFiniteOrder](CommutingFiniteOrder.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| Main.lean | 1 | [KoszulAlgebra/NilpotentPartInner](NilpotentPartInner.lean) → [InnerNilpotentPart/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

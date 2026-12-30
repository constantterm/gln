# Origin Bounds

[Project guide](../../../../../README.md) · [Up to LagrangianKernel](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.LagrangianKernel.OriginBounds</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,077 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/LagrangianKernel/HalfDimension](../HalfDimension.lean). Follow that import in reverse to see the surrounding argument.

[OriginBounds/Main](Main.lean) → [LagrangianKernel/HalfDimension](../HalfDimension.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L40) at line 40

~~~lean
theorem originBounds_of_almostOrthonormalBasis (p : ℕ) [Fact p.Prime] : Gfx_Cut → TateAlgebraModuleAlmostOrthonormalBasisLattice → originBoundsWeightOnePart p := by
~~~

From [SecondCoefficient.lean](SecondCoefficient.lean#L48) at line 48

~~~lean
theorem norm_second_coefficient_le [IsUltrametricDist L] (D : ConstantClassModuloVectorData p h R) {φ : D.K →+* L} (hφ : ∀ a, ‖φ a‖ = ‖a‖)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulLinearAlgebra.lean](KoszulLinearAlgebra.lean) | — | [<code>exists_proportional_of_koszul_relations</code>](KoszulLinearAlgebra.lean#L35) | [LagrangianKernel/Wedge](../Wedge.lean) |
| [DefectBound.lean](DefectBound.lean) | — | [<code>weightOnePart_le_defect</code>](DefectBound.lean#L50) | [KoszulLinearAlgebra](KoszulLinearAlgebra.lean) |
| [LineBasisKey.lean](LineBasisKey.lean) | [<code>lineBasisOriginMatricesKey</code>](LineBasisKey.lean#L7) | [<code>li_key</code>](LineBasisKey.lean#L14) | [LineRestriction/LineGaussNorm](../../../ConstantClasses/LineRestriction/LineGaussNorm.lean) |
| [Jets.lean](Jets.lean) | [<code>operatorMatrixAtOrigin</code>](Jets.lean#L64) | [<code>wedgeOperator_mulVec_leading_co_wedge</code>](Jets.lean#L120) | [KoszulLinearAlgebra](KoszulLinearAlgebra.lean) |
| [QuadraticMoments.lean](QuadraticMoments.lean) | — | [<code>norm_quadratic_moment_le</code>](QuadraticMoments.lean#L50) | [LineRestriction/DivisibleCombination](../../../ConstantClasses/LineRestriction/DivisibleCombination.lean) |
| [LineCoefficients.lean](LineCoefficients.lean) | — | [<code>norm_lineCoefficient_relation_le</code>](LineCoefficients.lean#L53) | [QuadraticMoments](QuadraticMoments.lean) |
| [WeightOnePart.lean](WeightOnePart.lean) | — | [<code>weight_one_part_norm_bound</code>](WeightOnePart.lean#L23) | [LineCoefficients](LineCoefficients.lean) |
| [SecondCoefficient.lean](SecondCoefficient.lean) | — | [<code>norm_second_coefficient_le</code>](SecondCoefficient.lean#L48) | [WeightOnePart](WeightOnePart.lean) |
| [WeightOneRelations.lean](WeightOneRelations.lean) | — | [<code>norm_weight_one_value_le_div_radius</code>](WeightOneRelations.lean#L20) | [WeightOnePart](WeightOnePart.lean) |
| [Main.lean](Main.lean) | — | [<code>originBounds_of_almostOrthonormalBasis</code>](Main.lean#L40) | [WeightOneRelations](WeightOneRelations.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 4 | [LineRestriction/LineGaussNorm](../../../ConstantClasses/LineRestriction/LineGaussNorm.lean) → [OriginBounds/LineBasisKey](LineBasisKey.lean) |
| Wedge.lean | 2 | [LagrangianKernel/Wedge](../Wedge.lean) → [OriginBounds/KoszulLinearAlgebra](KoszulLinearAlgebra.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [OriginBounds/Main](Main.lean) → [OriginBounds/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/OriginBounds/Main.lean) |
| HalfDimension.lean | 1 | [OriginBounds/Main](Main.lean) → [LagrangianKernel/HalfDimension](../HalfDimension.lean) |
| RestrictedForm.lean | 1 | [OriginBounds/SecondCoefficient](SecondCoefficient.lean) → [LagrangianKernel/RestrictedForm](../RestrictedForm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

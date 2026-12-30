# Line Restriction

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.LineRestriction</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,011 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[LineRestriction/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem lineBounds_of_almostOrthonormalBasis (p : ℕ) [Fact p.Prime] : Gfx_Cut → TateAlgebraModuleAlmostOrthonormalBasisLattice → Line_Cut p := by
~~~

From [DivisibleCombination.lean](DivisibleCombination.lean#L62) at line 62

~~~lean
theorem eigen_low_coeff_combination {K : Type} [NontriviallyNormedField K] [CharZero K] {T : Matrix (Fin R) (Fin R) (IteratedPowerSeries K)} {x : K}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CycleValueAtOrigin.lean](CycleValueAtOrigin.lean) | [<code>valueAtOrigin</code>](CycleValueAtOrigin.lean#L7) | [<code>sum_valueAtOrigin_mul_eq_sum_components</code>](CycleValueAtOrigin.lean#L18) | [ConstantClasses/All](../All.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>diagonalCoeff</code>](Diagonal.lean#L37) | [<code>coeff_diagonalSeriesHom</code>](Diagonal.lean#L69) | [ConstantClasses/All](../All.lean) |
| [GramMatrixInverse.lean](GramMatrixInverse.lean) | [<code>multUltrametricNorm</code>](GramMatrixInverse.lean#L7) | [<code>norm_gram_inverse_apply_le</code>](GramMatrixInverse.lean#L67) | [ConstantClasses/All](../All.lean) |
| [LinearAlgebraAtOrigin.lean](LinearAlgebraAtOrigin.lean) | — | [<code>norm_le_of_mulVec_eq_zero</code>](LinearAlgebraAtOrigin.lean#L38) | [ConstantClasses/All](../All.lean) |
| [LowCoefficients.lean](LowCoefficients.lean) | — | [<code>exists_cycle_origin_eq_sum_components</code>](LowCoefficients.lean#L46) | [CycleValueAtOrigin](CycleValueAtOrigin.lean) |
| [LineSubstitution.lean](LineSubstitution.lean) | [<code>restrictToLine₂</code>](LineSubstitution.lean#L23) | [<code>gaussNorm_restrictToLine</code>](LineSubstitution.lean#L116) | [Diagonal](Diagonal.lean) |
| [CoordinateNormBasis.lean](CoordinateNormBasis.lean) | — | [<code>exists_basis_adjugate_norm_le</code>](CoordinateNormBasis.lean#L8) | [GramMatrixInverse](GramMatrixInverse.lean) |
| [LineGaussNorm.lean](LineGaussNorm.lean) | [<code>tateNegVariable</code>](LineGaussNorm.lean#L35) | [<code>gram_inverse_map_mul_eq_one</code>](LineGaussNorm.lean#L60) | [CoordinateNormBasis](CoordinateNormBasis.lean) |
| [BasisAtOriginKey.lean](BasisAtOriginKey.lean) | [<code>originMatricesKey</code>](BasisAtOriginKey.lean#L7) | [<code>exists_origin_matrices_key</code>](BasisAtOriginKey.lean#L14) | [LineGaussNorm](LineGaussNorm.lean) |
| [DivisibleCombination.lean](DivisibleCombination.lean) | — | [<code>eigen_low_coeff_combination</code>](DivisibleCombination.lean#L62) | [LineGaussNorm](LineGaussNorm.lean) |
| [Main.lean](Main.lean) | — | [<code>lineBounds_of_almostOrthonormalBasis</code>](Main.lean#L10) | [DivisibleCombination](DivisibleCombination.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| All.lean | 4 | [ConstantClasses/All](../All.lean) → [LineRestriction/LinearAlgebraAtOrigin](LinearAlgebraAtOrigin.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [LineRestriction/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [LineRestriction/Main](Main.lean) → [LineRestriction/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/LineRestriction/Main.lean) |
| ClosedSurfaceGroups | 4 | [LineRestriction/Main](Main.lean) → [Line/Main](../../ClosedSurfaceGroups/OneCuspVector/Line/Main.lean) |
| CompleteCurvesLocalTheorem | 4 | [LineRestriction/LineGaussNorm](LineGaussNorm.lean) → [OriginBounds/LineBasisKey](../../CompleteCurvesLocalTheorem/LagrangianKernel/OriginBounds/LineBasisKey.lean) |
| Nonpersistence | 1 | [LineRestriction/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

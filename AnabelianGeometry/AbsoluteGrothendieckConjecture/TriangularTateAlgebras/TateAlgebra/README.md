# Tate Algebra

[Project guide](../../../../README.md) · [Up to TriangularTateAlgebras](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TriangularTateAlgebras.TateAlgebra</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 845 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 80 theorem.

## Reading path

One exit from this directory is [PrincipalUnits](PrincipalUnits.lean), imported by [AbsoluteGrothendieckConjecture/TriangularTateAlgebras/GaussNormReduction](../GaussNormReduction.lean). Follow that import in reverse to see the surrounding argument.

[TateAlgebra/PrincipalUnits](PrincipalUnits.lean) → [TriangularTateAlgebras/GaussNormReduction](../GaussNormReduction.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrincipalUnits.lean](PrincipalUnits.lean#L18) at line 18

~~~lean
theorem exists_restricted_inv_of_unitGaussNorm_sub_one_lt [CompleteSpace K] {u : MvPowerSeries σ K} (hu : IsInUnitTateAlgebra u) (h1 : gn (u - 1) < 1) :
~~~

From [ReductionSubstitution.lean](ReductionSubstitution.lean#L46) at line 46

~~~lean
theorem isReduction_subst [Fintype σ] {a : σ → MvPowerSeries τ K} {A : σ → MvPolynomial τ r.k}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolyradiusGaussNorm.lean](PolyradiusGaussNorm.lean) | — | [<code>isRestricted_finsupp_prod_pow_and_gaussNorm_le</code>](PolyradiusGaussNorm.lean#L72) | [TriangularTateAlgebras/IntermediateStatements](../IntermediateStatements.lean) |
| [ResidueMap.lean](ResidueMap.lean) | — | [<code>nonempty_residueMap_of_norm_p_lt_one</code>](ResidueMap.lean#L9) | [TriangularTateAlgebras/IntermediateStatements](../IntermediateStatements.lean) |
| [Basic.lean](Basic.lean) | — | [<code>integralSeries_iff_unitGaussNorm_le_one</code>](Basic.lean#L144) | [PolyradiusGaussNorm](PolyradiusGaussNorm.lean) |
| [PolyradiusSubstitution.lean](PolyradiusSubstitution.lean) | — | [<code>isRestricted_subst_and_gaussNorm_subst_le</code>](PolyradiusSubstitution.lean#L11) | [PolyradiusGaussNorm](PolyradiusGaussNorm.lean) |
| [GaussNormMultiplicative.lean](GaussNormMultiplicative.lean) | — | [<code>unitGaussNorm_mul</code>](GaussNormMultiplicative.lean#L80) | [Basic](Basic.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>isReduction_sum</code>](Reduction.lean#L104) | [Basic](Basic.lean) |
| [PrincipalUnits.lean](PrincipalUnits.lean) | — | [<code>exists_restricted_inv_of_unitGaussNorm_sub_one_lt</code>](PrincipalUnits.lean#L18) | [GaussNormMultiplicative](GaussNormMultiplicative.lean) |
| [ReductionLifts.lean](ReductionLifts.lean) | [<code>residueLift₂</code>](ReductionLifts.lean#L52) | [<code>exists_mvPolynomial_isReduction_support_eq</code>](ReductionLifts.lean#L72) | [Reduction](Reduction.lean) |
| [ReductionSubstitution.lean](ReductionSubstitution.lean) | — | [<code>isReduction_subst</code>](ReductionSubstitution.lean#L46) | [ReductionLifts](ReductionLifts.lean) |
| [TriangularLaw.lean](TriangularLaw.lean) | — | [<code>triangular_iff_triangular_reduction</code>](TriangularLaw.lean#L13) | [ReductionLifts](ReductionLifts.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TateAlgebra/TriangularLaw](TriangularLaw.lean) |
| IntermediateStatements.lean | 2 | [TriangularTateAlgebras/IntermediateStatements](../IntermediateStatements.lean) → [TateAlgebra/ResidueMap](ResidueMap.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussNormReduction.lean | 4 | [TateAlgebra/PrincipalUnits](PrincipalUnits.lean) → [TriangularTateAlgebras/GaussNormReduction](../GaussNormReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

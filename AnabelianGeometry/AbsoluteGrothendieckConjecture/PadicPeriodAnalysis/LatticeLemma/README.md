# Lattice Lemma

[Project guide](../../../../README.md) · [Up to PadicPeriodAnalysis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.LatticeLemma</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 466 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 23 theorem.

## Reading path

One exit from this directory is [TatePolynomials](TatePolynomials.lean), imported by [ConstantClasses/GaussPoint/Main](../../ConstantClasses/GaussPoint/Main.lean). Follow that import in reverse to see the surrounding argument.

[LatticeLemma/TatePolynomials](TatePolynomials.lean) → [GaussPoint/Main](../../ConstantClasses/GaussPoint/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TatePolynomials.lean](TatePolynomials.lean#L68) at line 68

~~~lean
theorem polyToOneVarSeries_aeval_X_eq_coe (q : MvPolynomial (Fin 1) F) :
~~~

From [Main.lean](Main.lean#L51) at line 51

~~~lean
theorem tateLatticeLemma_thm : tateLatticeLemma := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralMatrices.lean](IntegralMatrices.lean) | [<code>closedUnitBallSubring</code>](IntegralMatrices.lean#L11) | [<code>norm_inv_mul_sub_one_entry_lt_one_of_close</code>](IntegralMatrices.lean#L89) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>tateLatticeLemma</code>](Statement.lean#L9) | — | [Defs/TateAlgebra](../Defs/TateAlgebra.lean) |
| [TatePolynomials.lean](TatePolynomials.lean) | [<code>polyToOneVarSeries</code>](TatePolynomials.lean#L14) | [<code>polyToOneVarSeries_aeval_X_eq_coe</code>](TatePolynomials.lean#L68) | [PolynomialLatticeBasis/GaussNorm](../../PolynomialLatticeBasis/GaussNorm.lean) |
| [TateUnits.lean](TateUnits.lean) | — | [<code>isUnit_polyToTate_C</code>](TateUnits.lean#L119) | [TatePolynomials](TatePolynomials.lean) |
| [Main.lean](Main.lean) | [<code>ratFuncExtension</code>](Main.lean#L38) | [<code>tateLatticeLemma_thm</code>](Main.lean#L51) | [TateUnits](TateUnits.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolynomialLatticeBasis | 3 | [PolynomialLatticeBasis/GaussNorm](../../PolynomialLatticeBasis/GaussNorm.lean) → [LatticeLemma/TatePolynomials](TatePolynomials.lean) |
| AlgebraLatticeStatements.lean | 2 | [AbsoluteGrothendieckConjecture/AlgebraLatticeStatements](../../AlgebraLatticeStatements.lean) → [LatticeLemma/TatePolynomials](TatePolynomials.lean) |
| Defs | 2 | [Defs/TateAlgebra](../Defs/TateAlgebra.lean) → [LatticeLemma/TatePolynomials](TatePolynomials.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 1 | [LatticeLemma/Statement](Statement.lean) → [AlmostOrthogonalBases/Statement](../../AlmostOrthogonalBases/Statement.lean) |
| CharacteristicPolynomial | 1 | [LatticeLemma/Main](Main.lean) → [LatticeDescent/LatticeStatement](../CharacteristicPolynomial/LatticeDescent/LatticeStatement.lean) |
| ConstantClasses | 1 | [LatticeLemma/TatePolynomials](TatePolynomials.lean) → [GaussPoint/Main](../../ConstantClasses/GaussPoint/Main.lean) |
| DifferentialModules | 1 | [LatticeLemma/Main](Main.lean) → [TateAlgebraPolynomial/Main](../../DifferentialModules/TateAlgebraPolynomial/Main.lean) |
| RankOneSenTheory | 1 | [LatticeLemma/Statement](Statement.lean) → [TwoTateTwists/Statement](../../RankOneSenTheory/TwoTateTwists/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

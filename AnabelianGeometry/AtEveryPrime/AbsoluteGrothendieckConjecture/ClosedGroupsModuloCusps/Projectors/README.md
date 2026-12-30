# Projectors

[Project guide](../../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.Projectors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 326 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [LineFamilies](LineFamilies.lean), imported by [ClosedGroupsModuloCusps/GradedMatrixComparison/Main](../GradedMatrixComparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[Projectors/LineFamilies](LineFamilies.lean) → [GradedMatrixComparison/Main](../GradedMatrixComparison/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LineFamilies.lean](LineFamilies.lean#L17) at line 17

~~~lean
theorem graded_matrix_family_of_lines_atEveryPrime (H : IsCuspSplittingDataAtEveryPrime p n act N U T δ ρ lam) {io : ℂ_[p] →+* CC} {ζ : Fin h → ℂ_[p]} (hζ : IsPrimePowerTorsionPoint p ζ) {I : Type}
~~~

From [LineRestriction.lean](LineRestriction.lean#L17) at line 17

~~~lean
theorem dL_dotProduct_wL_eq_zero_atEveryPrime {act : OpenInertiaAction p h} {N : Matrix (Fin h) (Fin h) ℂ_[p]}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionPointFibres.lean](TorsionPointFibres.lean) | [<code>convergentConnectionMatrixAtEveryPrime</code>](TorsionPointFibres.lean#L16) | [<code>torsion_fibre_sq_sub_eq_mul_boundaryRowMatrix_atEveryPrime</code>](TorsionPointFibres.lean#L41) | [Projectors/TorsionPointFibres](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/Projectors/TorsionPointFibres.lean) |
| [LineRestriction.lean](LineRestriction.lean) | — | [<code>dL_dotProduct_wL_eq_zero_atEveryPrime</code>](LineRestriction.lean#L17) | [TorsionPointFibres](TorsionPointFibres.lean) |
| [LineFamilies.lean](LineFamilies.lean) | — | [<code>graded_matrix_family_of_lines_atEveryPrime</code>](LineFamilies.lean#L17) | [TorsionPointFibres](TorsionPointFibres.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspProjectorsExist_holds_atEveryPrime</code>](Main.lean#L14) | [LineFamilies](LineFamilies.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [Projectors/LineFamilies](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/Projectors/LineFamilies.lean) → [Projectors/LineFamilies](LineFamilies.lean) |
| SplittingStatements.lean | 1 | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) → [Projectors/TorsionPointFibres](TorsionPointFibres.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedMatrixComparison | 2 | [Projectors/LineFamilies](LineFamilies.lean) → [GradedMatrixComparison/Main](../GradedMatrixComparison/Main.lean) |
| ClassTheorems.lean | 1 | [Projectors/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

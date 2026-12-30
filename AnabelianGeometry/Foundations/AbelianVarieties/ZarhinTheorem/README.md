# Zarhin Theorem

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ZarhinTheorem</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 249 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part04](../../Assembly/Implications/Part04.lean). Follow that import in reverse to see the surrounding argument.

[ZarhinTheorem/Main](Main.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem tateCommutantStatement_of_weilPairing_basis (hZKa : ZKa) (hSm : AdjointMatrixSpanSemisimple) (hSs3 : SemisimpleAlgebraCase) (hJG : JacobianPointsPassToProducts) (hTlE : ExistsTorsionBasisWithWei…
~~~

From [BlockDiagonalAction.lean](BlockDiagonalAction.lean#L72) at line 72

~~~lean
theorem GlS_tlP_fromBlocks (σ : Ω ≃ₐ[K] Ω) (g : Matrix n n ℚ_[l]) (g' : Matrix n' n' ℚ_[l])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalSpan.lean](RationalSpan.lean) | — | [<code>span_coe_span_rat</code>](RationalSpan.lean#L33) | <code>Mathlib</code> |
| [BlockDiagonalAction.lean](BlockDiagonalAction.lean) | — | [<code>GlS_tlP_fromBlocks</code>](BlockDiagonalAction.lean#L72) | [ThetaStatements/Part05](../ThetaStatements/Part05.lean) |
| [Main.lean](Main.lean) | — | [<code>tateCommutantStatement_of_weilPairing_basis</code>](Main.lean#L14) | [BlockDiagonalAction](BlockDiagonalAction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaStatements | 2 | [ThetaStatements/Part05](../ThetaStatements/Part05.lean) → [ZarhinTheorem/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZarhinTrick | 2 | [ZarhinTheorem/BlockDiagonalAction](BlockDiagonalAction.lean) → [ZarhinTrick/GaloisMatrixUniqueness](../ZarhinTrick/GaloisMatrixUniqueness.lean) |
| Assembly | 1 | [ZarhinTheorem/Main](Main.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

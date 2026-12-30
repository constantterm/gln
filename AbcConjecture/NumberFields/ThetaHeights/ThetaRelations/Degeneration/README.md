# Degeneration

[Project guide](../../../../../README.md) · [Up to ThetaRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaRelations.Degeneration</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 420 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 10 theorem, 2 lemma.

## Reading path

One exit from this directory is [CuspLimits](CuspLimits.lean), imported by [ThetaHeights/ThetaRelations/Family](../Family.lean). Follow that import in reverse to see the surrounding argument.

[Degeneration/CuspLimits](CuspLimits.lean) → [ThetaRelations/Family](../Family.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CuspLimits.lean](CuspLimits.lean#L148) at line 148

~~~lean
theorem tendsto_thetaConstant_blockMatrix_one (hM : 3 ≤ M) {τ : Matrix (Fin g) (Fin g) ℂ} (hτ : Siegel τ)
~~~

From [LowestComponent.lean](LowestComponent.lean#L42) at line 42

~~~lean
theorem aeval_lowestComponent_eq_zero {α β : Type} [Fintype α] [Fintype β] {P : MvPolynomial (α ⊕ β) ℤ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowestComponent.lean](LowestComponent.lean) | [<code>sideWeight</code>](LowestComponent.lean#L14) | [<code>aeval_lowestComponent_eq_zero</code>](LowestComponent.lean#L42) | <code>Mathlib.RingTheory.MvPolynomial.WeightedHomogeneous</code> |
| [BlockMatrix.lean](BlockMatrix.lean) | [<code>blockMatrix</code>](BlockMatrix.lean#L14) | [<code>eventually_siegel_blockMatrix</code>](BlockMatrix.lean#L21) | [Statements/Basic](../../Statements/Basic.lean) |
| [LatticeSumSplitting.lean](LatticeSumSplitting.lean) | — | [<code>thetaConstant_blockMatrix</code>](LatticeSumSplitting.lean#L30) | [BlockMatrix](BlockMatrix.lean) |
| [CuspLimits.lean](CuspLimits.lean) | — | [<code>tendsto_thetaConstant_blockMatrix_one</code>](CuspLimits.lean#L148) | [LatticeSumSplitting](LatticeSumSplitting.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSeries | 2 | [ThetaSeries/Derivatives](../../ThetaSeries/Derivatives.lean) → [Degeneration/CuspLimits](CuspLimits.lean) |
| Statements | 1 | [Statements/Basic](../../Statements/Basic.lean) → [Degeneration/BlockMatrix](BlockMatrix.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family.lean | 2 | [Degeneration/CuspLimits](CuspLimits.lean) → [ThetaRelations/Family](../Family.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

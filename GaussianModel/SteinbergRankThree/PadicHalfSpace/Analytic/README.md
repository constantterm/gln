# Analytic

[Project guide](../../../../README.md) · [Up to PadicHalfSpace](../README.md)

<code>GaussianModel.SteinbergRankThree.PadicHalfSpace.Analytic</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,011 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 instance, 128 theorem.

## Reading path

One exit from this directory is [Cauchy](Cauchy.lean), imported by [SteinbergRankThree/PadicHalfSpace/Taylor](../Taylor.lean). Follow that import in reverse to see the surrounding argument.

[Analytic/Cauchy](Cauchy.lean) → [PadicHalfSpace/Taylor](../Taylor.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Cauchy.lean](Cauchy.lean#L148) at line 148

~~~lean
theorem nnnorm_sub_le (a : IsFn 𝕜 f) (h : r * height z < 1) (b : ∀ y ∈ disc z r, ‖f y‖₊ ≤ B) (l : s ≤ 1) (m : y ∈ disc z (r * s)) :
~~~

From [ChainRule.lean](ChainRule.lean#L83) at line 83

~~~lean
theorem coeff_taylor_pi {f : ∀ i, A i → Cl} (a : ∀ i, IsFn 𝕜 (f i)) (z : ∀ i, A i) (α : (Σ i, Var (A i)) →₀ ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Harnack.lean](Harnack.lean) | [<code>lg</code>](Harnack.lean#L10) | [<code>harnack</code>](Harnack.lean#L131) | <code>Mathlib.Analysis.SpecialFunctions.Log.Basic</code> |
| [GridBounds.lean](GridBounds.lean) | — | [<code>prod_nat_nodes</code>](GridBounds.lean#L90) | [PadicHalfSpace/CoefficientFields](../CoefficientFields.lean) |
| [ThreeCirclesLine.lean](ThreeCirclesLine.lean) | [<code>mass</code>](ThreeCirclesLine.lean#L11) | [<code>line_circles</code>](ThreeCirclesLine.lean#L51) | [GridBounds](GridBounds.lean) |
| [Polydiscs.lean](Polydiscs.lean) | — | [<code>Leaf.nonempty</code>](Polydiscs.lean#L100) | [GridBounds](GridBounds.lean) |
| [PropagationOfSmallness.lean](PropagationOfSmallness.lean) | — | [<code>three_circles_uniform</code>](PropagationOfSmallness.lean#L53) | [Polydiscs](Polydiscs.lean) |
| [TaylorSeries.lean](TaylorSeries.lean) | [<code>expandAt</code>](TaylorSeries.lean#L13) | [<code>eq_zero_of_disc</code>](TaylorSeries.lean#L201) | [Polydiscs](Polydiscs.lean) |
| [Cauchy.lean](Cauchy.lean) | [<code>Sums</code>](Cauchy.lean#L14) | [<code>nnnorm_sub_le</code>](Cauchy.lean#L148) | [TaylorSeries](TaylorSeries.lean) |
| [ChainRule.lean](ChainRule.lean) | [<code>taylorMap</code>](ChainRule.lean#L15) | [<code>coeff_taylor_pi</code>](ChainRule.lean#L83) | [TaylorSeries](TaylorSeries.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientFields.lean | 1 | [PadicHalfSpace/CoefficientFields](../CoefficientFields.lean) → [Analytic/GridBounds](GridBounds.lean) |
| Functions.lean | 1 | [PadicHalfSpace/Functions](../Functions.lean) → [Analytic/Polydiscs](Polydiscs.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 5 | [Analytic/Cauchy](Cauchy.lean) → [Tubes/PencilMotion](../../../SteinbergForms/Deformation/Tubes/PencilMotion.lean) |
| Coordinates | 4 | [Analytic/Cauchy](Cauchy.lean) → [Theta/IsolatingFunctions](../../Coordinates/Algebraic/Theta/IsolatingFunctions.lean) |
| Lamination | 3 | [Analytic/TaylorSeries](TaylorSeries.lean) → [FrameRank/BoxInterpolation](../../Lamination/FrameRank/BoxInterpolation.lean) |
| Generation | 2 | [Analytic/Polydiscs](Polydiscs.lean) → [Nakayama/PeakDecay](../../Generation/Nakayama/PeakDecay.lean) |
| Taylor.lean | 2 | [Analytic/Cauchy](Cauchy.lean) → [PadicHalfSpace/Taylor](../Taylor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Analysis

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.NumberFields.Preliminaries.Analysis</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,019 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 34 theorem, 6 lemma.

## Reading path

One exit from this directory is [HolomorphicRing](HolomorphicRing.lean), imported by [ThetaHeights/ThetaForms/SiegelCone](../../ThetaHeights/ThetaForms/SiegelCone.lean). Follow that import in reverse to see the surrounding argument.

[Analysis/HolomorphicRing](HolomorphicRing.lean) → [ThetaForms/SiegelCone](../../ThetaHeights/ThetaForms/SiegelCone.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HolomorphicRing.lean](HolomorphicRing.lean#L187) at line 187

~~~lean
theorem smoothRing.isDomain (hU : Convex ℝ (U : Set (ι → ℂ))) (hne : (U : Set (ι → ℂ)).Nonempty) :
~~~

From [GaussianLatticeSum.lean](GaussianLatticeSum.lean#L118) at line 118

~~~lean
theorem tsum_exp_neg_mul_sum_sq_add_le (g D : ℕ) (hD : 0 < D) {a : ℝ} (ha : 1 / (2 * (D : ℝ) ^ 2) ≤ a) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConnectedComplement.lean](ConnectedComplement.lean) | — | [<code>isConnected_setOf_eval_ne_zero</code>](ConnectedComplement.lean#L10) | <code>Mathlib</code> |
| [GaussianLatticeSum.lean](GaussianLatticeSum.lean) | — | [<code>tsum_exp_neg_mul_sum_sq_add_le</code>](GaussianLatticeSum.lean#L118) | <code>Mathlib.Algebra.BigOperators.Ring.Finset</code> |
| [HolomorphicRing.lean](HolomorphicRing.lean) | [<code>smoothRing</code>](HolomorphicRing.lean#L20) | [<code>smoothRing.isDomain</code>](HolomorphicRing.lean#L187) | <code>Mathlib.Analysis.Calculus.ContDiff.Operations</code> |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | — | [<code>exists_polynomial_of_norm_le</code>](PolynomialGrowth.lean#L118) | <code>Mathlib</code> |
| [RootBound.lean](RootBound.lean) | — | [<code>exists_norm_le_of_monic_homogeneous</code>](RootBound.lean#L25) | <code>Mathlib</code> |
| [JacobianIndependent.lean](JacobianIndependent.lean) | — | [<code>smoothRing.algebraicIndependent_of_jacobian_ne_zero</code>](JacobianIndependent.lean#L116) | [HolomorphicRing](HolomorphicRing.lean) |
| [LocalInverse.lean](LocalInverse.lean) | — | [<code>smoothRing.exists_localInverse</code>](LocalInverse.lean#L11) | [HolomorphicRing](HolomorphicRing.lean) |
| [PolynomialExtension.lean](PolynomialExtension.lean) | — | [<code>exists_mvPolynomial_of_norm_le</code>](PolynomialExtension.lean#L201) | [PolynomialGrowth](PolynomialGrowth.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaHeights | 9 | [Analysis/HolomorphicRing](HolomorphicRing.lean) → [ThetaForms/SiegelCone](../../ThetaHeights/ThetaForms/SiegelCone.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

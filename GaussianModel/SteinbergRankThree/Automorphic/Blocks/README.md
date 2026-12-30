# Blocks

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.Blocks</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,217 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 25 def, 2 structure, 1 instance, 115 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Automorphic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Blocks/Main](Main.lean) → [Automorphic/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem centre_near (A : Series S) (B) {η : ℝ} (p : 0 < η) : ∀ᶠ Q in atTop, ∀ ψ, InFamily S B Q ψ → |A.κ ψ / log Q - 3 / 2 - 3 / 2| ≤ η := by
~~~

From [FunctionalEquation.lean](FunctionalEquation.lean#L88) at line 88

~~~lean
theorem Window.equation [HasSieve F] [HasFormula F] (W : Window w f) (b : 0 ≤ B) (s : Slow (sums A) m) (l : x + 4 * w ≤ 2) (p : 0 < η) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TestFunction.lean](TestFunction.lean) | [<code>HasPlateauTransform</code>](TestFunction.lean#L32) | [<code>exists_window</code>](TestFunction.lean#L140) | <code>Mathlib.Analysis.Distribution.SchwartzSpace.Fourier</code> |
| [Exponential.lean](Exponential.lean) | [<code>expo</code>](Exponential.lean#L17) | [<code>coeffs_add</code>](Exponential.lean#L157) | [Automorphic/Defs](../Defs.lean) |
| [MarkovInequality.lean](MarkovInequality.lean) | [<code>likely</code>](MarkovInequality.lean#L23) | [<code>sum_integral_le</code>](MarkovInequality.lean#L75) | [Automorphic/Defs](../Defs.lean) |
| [LogarithmIncrements.lean](LogarithmIncrements.lean) | [<code>primePowerLog</code>](LogarithmIncrements.lean#L52) | [<code>share_logSum</code>](LogarithmIncrements.lean#L144) | [MarkovInequality](MarkovInequality.lean) |
| [BlockIntegrals.lean](BlockIntegrals.lean) | [<code>smear</code>](BlockIntegrals.lean#L14) | [<code>poly_L</code>](BlockIntegrals.lean#L124) | [LogarithmIncrements](LogarithmIncrements.lean) |
| [SlowGrowth.lean](SlowGrowth.lean) | [<code>Slow</code>](SlowGrowth.lean#L41) | [<code>slow_near</code>](SlowGrowth.lean#L158) | [LogarithmIncrements](LogarithmIncrements.lean) |
| [Mollifier.lean](Mollifier.lean) | [<code>shift</code>](Mollifier.lean#L57) | [<code>mollifiedBlock_prime</code>](Mollifier.lean#L120) | [BlockIntegrals](BlockIntegrals.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>eighth</code>](FunctionalEquation.lean#L11) | [<code>Window.equation</code>](FunctionalEquation.lean#L88) | [SlowGrowth](SlowGrowth.lean) |
| [Main.lean](Main.lean) | — | [<code>centre_near</code>](Main.lean#L17) | [FunctionalEquation](FunctionalEquation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Automorphic/Defs](../Defs.lean) → [Blocks/Exponential](Exponential.lean) |
| RankTwo | 2 | [Ideals/Moments](../../../RankTwo/Automorphic/Ideals/Moments.lean) → [Blocks/Mollifier](Mollifier.lean) |
| SecondMoment | 2 | [SecondMoment/CriticalLineIntegral](../SecondMoment/CriticalLineIntegral.lean) → [Blocks/Main](Main.lean) |
| PrimeMeans.lean | 1 | [Automorphic/PrimeMeans](../PrimeMeans.lean) → [Blocks/SlowGrowth](SlowGrowth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Blocks/Main](Main.lean) → [Automorphic/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Random Walk

[Project guide](../../../../../README.md) · [Up to Plane](../README.md)

<code>GaussianModel.RationalPoints.Construction.Plane.RandomWalk</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,436 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 23 def, 3 structure, 1 abbrev, 1 instance, 190 theorem.

## Reading path

One exit from this directory is [Minimax](Minimax.lean), imported by [Construction/Plane/FiniteSample](../FiniteSample.lean). Follow that import in reverse to see the surrounding argument.

[RandomWalk/Minimax](Minimax.lean) → [Plane/FiniteSample](../FiniteSample.lean) → … 5 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Minimax.lean](Minimax.lean#L50) at line 50

~~~lean
theorem System.exists_filter (hm : ∀ σ, 0 < m σ) {ε : ℝ} (pos : 0 < ε) : ∃ K ≥ 0, ∀ {I : Type u} {C : Type v} [Fintype I] [DecidableEq I] [Preorder C]
~~~

From [FullVariance.lean](FullVariance.lean#L173) at line 173

~~~lean
theorem exists_varianceDefect_le (hm : ∀ σ, 0 < m σ) (pos : 0 < ε) : ∃ K ≥ 0, ∀ {I : Type u} {C : Type v} [Fintype I] [DecidableEq I] [Preorder C]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | [<code>Tame</code>](PolynomialGrowth.lean#L11) | [<code>Tame.continuous_integral</code>](PolynomialGrowth.lean#L144) | <code>Mathlib.Analysis.Matrix.Normed</code> |
| [WickFormula.lean](WickFormula.lean) | [<code>std</code>](WickFormula.lean#L13) | [<code>integral_form_sq</code>](WickFormula.lean#L119) | [PolynomialGrowth](PolynomialGrowth.lean) |
| [IndependentGaussians.lean](IndependentGaussians.lean) | [<code>Spreads</code>](IndependentGaussians.lean#L37) | [<code>exists_integral_gram</code>](IndependentGaussians.lean#L99) | [WickFormula](WickFormula.lean) |
| [Basic.lean](Basic.lean) | [<code>push</code>](Basic.lean#L22) | [<code>pull_err</code>](Basic.lean#L251) | [WickFormula](WickFormula.lean) |
| [PenalisedMinimum.lean](PenalisedMinimum.lean) | [<code>cost</code>](PenalisedMinimum.lean#L26) | [<code>eventually_short</code>](PenalisedMinimum.lean#L86) | [Basic](Basic.lean) |
| [LineInstability.lean](LineInstability.lean) | [<code>jump</code>](LineInstability.lean#L13) | [<code>exists_loss_le</code>](LineInstability.lean#L231) | [PenalisedMinimum](PenalisedMinimum.lean) |
| [ParaboloidMinimum.lean](ParaboloidMinimum.lean) | [<code>traceOrthogonalSymmetric</code>](ParaboloidMinimum.lean#L26) | [<code>System.exists_variance</code>](ParaboloidMinimum.lean#L63) | [PenalisedMinimum](PenalisedMinimum.lean) |
| [FullVariance.lean](FullVariance.lean) | [<code>parab</code>](FullVariance.lean#L52) | [<code>exists_varianceDefect_le</code>](FullVariance.lean#L173) | [ParaboloidMinimum](ParaboloidMinimum.lean) |
| [Minimax.lean](Minimax.lean) | — | [<code>System.exists_filter</code>](Minimax.lean#L50) | [FullVariance](FullVariance.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RefinementSystem.lean | 1 | [Plane/RefinementSystem](../RefinementSystem.lean) → [RandomWalk/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteSample.lean | 1 | [RandomWalk/Minimax](Minimax.lean) → [Plane/FiniteSample](../FiniteSample.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

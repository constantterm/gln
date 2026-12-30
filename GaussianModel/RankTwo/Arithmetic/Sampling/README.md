# Sampling

[Project guide](../../../../README.md) · [Up to Arithmetic](../README.md)

<code>GaussianModel.RankTwo.Arithmetic.Sampling</code>

**Scope.** 9 local files, 14 Lean files including subdirectories, 1,445 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 1 class, 3 instance, 86 theorem.

## Reading path

One exit from this directory is [Recurrence](Recurrence.lean), imported by [HybridCorrelationCriterion/EigenvalueCorrelation/Main](../../HybridCorrelationCriterion/EigenvalueCorrelation/Main.lean). Follow that import in reverse to see the surrounding argument.

[Sampling/Recurrence](Recurrence.lean) → [EigenvalueCorrelation/Main](../../HybridCorrelationCriterion/EigenvalueCorrelation/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Recurrence.lean](Recurrence.lean#L97) at line 97

~~~lean
theorem volume_not_recurs_le (lt : 1 / 9 < m) (h : ∀ n, m ≤ ∑ p ∈ primesIn 1 (t n), gain b Λ p) : ∃ γ > 0, ∃ K > 0, ∀ ε > 0, ∃ δ > 0,
~~~

From [Values/Main.lean](Values/Main.lean#L100) at line 100

~~~lean
theorem exists_cover (C : Closure Θ) (s : Finset C.Test) {V : Set C.G} (e : 0 < ε) (n : V ∈ 𝓝 1) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Values](Values/README.md) | 5 | [<code>exists_cover</code>](Values/Main.lean#L100) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>measure_eventually_le</code>](Basic.lean#L49) | <code>Mathlib</code> |
| [ClassConvolution.lean](ClassConvolution.lean) | [<code>mean</code>](ClassConvolution.lean#L9) | [<code>sum_sq_le</code>](ClassConvolution.lean#L102) | [HarmonicAnalysis/PeterWeyl](../../../Foundations/Zeros/HarmonicAnalysis/PeterWeyl.lean) |
| [GenericPositions.lean](GenericPositions.lean) | [<code>cubeAt</code>](GenericPositions.lean#L10) | [<code>exists_fits</code>](GenericPositions.lean#L116) | [Basic](Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Values</code>](Defs.lean#L7) | — | [Arithmetic/Defs](../Defs.lean) |
| [TraceMeanSquare.lean](TraceMeanSquare.lean) | — | [<code>exists_twist</code>](TraceMeanSquare.lean#L90) | [GenericPositions](GenericPositions.lean) |
| [TwistedCorrelation.lean](TwistedCorrelation.lean) | — | [<code>cancels</code>](TwistedCorrelation.lean#L106) | [TraceMeanSquare](TraceMeanSquare.lean) |
| [FrobeniusMeans.lean](FrobeniusMeans.lean) | [<code>still</code>](FrobeniusMeans.lean#L12) | [<code>AreClasses.mean_lt</code>](FrobeniusMeans.lean#L125) | [TwistedCorrelation](TwistedCorrelation.lean) |
| [FrobeniusConjugates.lean](FrobeniusConjugates.lean) | [<code>Sampling.gain</code>](FrobeniusConjugates.lean#L8) | [<code>AreClasses.exists_places</code>](FrobeniusConjugates.lean#L72) | [FrobeniusMeans](FrobeniusMeans.lean) |
| [Recurrence.lean](Recurrence.lean) | — | [<code>volume_not_recurs_le</code>](Recurrence.lean#L97) | [FrobeniusConjugates](FrobeniusConjugates.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Graphs/Excess](../../../Foundations/Graphs/Excess.lean) → [Values/Local](Values/Local.lean) |
| BaseField | 6 | [Covers/Periods](../../BaseField/Covers/Periods.lean) → [Sampling/Recurrence](Recurrence.lean) |
| Square | 2 | [FarImages/TaylorTests](../../Square/FarImages/TaylorTests.lean) → [Values/Main](Values/Main.lean) |
| Closure | 1 | [Closure/Basic](../Closure/Basic.lean) → [Values/LieCovers](Values/LieCovers.lean) |
| Defs.lean | 1 | [Arithmetic/Defs](../Defs.lean) → [Sampling/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignComparison | 5 | [Sampling/GenericPositions](GenericPositions.lean) → [SignComparison/Defs](../../SignComparison/Defs.lean) |
| HybridCorrelationCriterion | 3 | [Sampling/Recurrence](Recurrence.lean) → [EigenvalueCorrelation/Main](../../HybridCorrelationCriterion/EigenvalueCorrelation/Main.lean) |
| Assembly | 1 | [Values/Local](Values/Local.lean) → [Assembly/BaseFields](../Assembly/BaseFields.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

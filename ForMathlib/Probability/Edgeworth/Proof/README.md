# Proof

[Project guide](../../../../README.md) · [Up to Edgeworth](../README.md)

<code>ForMathlib.Probability.Edgeworth.Proof</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 252 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 6 def, 11 lemma.

## Reading path

One exit from this directory is [FejerKernel](FejerKernel.lean), imported by [NumberTheory/PrimeNumberTheorem/Tauberian](../../../NumberTheory/PrimeNumberTheorem/Tauberian.lean). Follow that import in reverse to see the surrounding argument.

[Proof/FejerKernel](FejerKernel.lean) → [PrimeNumberTheorem/Tauberian](../../../NumberTheory/PrimeNumberTheorem/Tauberian.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FejerKernel.lean](FejerKernel.lean#L113) at line 113

~~~lean
lemma abs_le_of_smoothed_le : ∃ C : ℝ, 0 ≤ C ∧ ∀ (D : ℝ → ℝ) (m T Δ b : ℝ), Measurable D → (∀ x, |D x| ≤ b) →
~~~

From [Basic.lean](Basic.lean#L34) at line 34

~~~lean
lemma norm_charFun_sub_one_le (μ : Measure ℝ) [IsProbabilityMeasure μ]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>expansionCharFun</code>](Defs.lean#L8) | — | [Edgeworth/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>norm_charFun_sub_one_le</code>](Basic.lean#L34) | [Defs](Defs.lean) |
| [FejerKernel.lean](FejerKernel.lean) | — | [<code>abs_le_of_smoothed_le</code>](FejerKernel.lean#L113) | [Basic](Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Calculus | 1 | [Fourier/Defs](../../../Calculus/Fourier/Defs.lean) → [Proof/Defs](Defs.lean) |
| Defs.lean | 1 | [Edgeworth/Defs](../Defs.lean) → [Proof/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 1 | [Proof/FejerKernel](FejerKernel.lean) → [PrimeNumberTheorem/Tauberian](../../../NumberTheory/PrimeNumberTheorem/Tauberian.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

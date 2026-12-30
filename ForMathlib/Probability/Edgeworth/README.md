# Edgeworth

[Project guide](../../../README.md) · [Up to Probability](../README.md)

<code>ForMathlib.Probability.Edgeworth</code>

**Scope.** 1 local files, 4 Lean files including subdirectories, 265 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 8 def, 11 lemma.

## Reading path

One exit from this directory is [Proof/FejerKernel](Proof/FejerKernel.lean), imported by [NumberTheory/PrimeNumberTheorem/Tauberian](../../NumberTheory/PrimeNumberTheorem/Tauberian.lean). Follow that import in reverse to see the surrounding argument.

[Proof/FejerKernel](Proof/FejerKernel.lean) → [PrimeNumberTheorem/Tauberian](../../NumberTheory/PrimeNumberTheorem/Tauberian.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Proof/FejerKernel.lean](Proof/FejerKernel.lean#L113) at line 113

~~~lean
lemma abs_le_of_smoothed_le : ∃ C : ℝ, 0 ≤ C ∧ ∀ (D : ℝ → ℝ) (m T Δ b : ℝ), Measurable D → (∀ x, |D x| ≤ b) →
~~~

From [Defs.lean](Defs.lean#L7) at line 7

~~~lean
noncomputable def expansion (a κ x : ℝ) : ℝ :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Proof](Proof/README.md) | 3 | [<code>abs_le_of_smoothed_le</code>](Proof/FejerKernel.lean#L113) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>expansion</code>](Defs.lean#L7) | — | [ForMathlib/Complements](../../Complements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Calculus | 1 | [Fourier/Defs](../../Calculus/Fourier/Defs.lean) → [Proof/Defs](Proof/Defs.lean) |
| Complements.lean | 1 | [ForMathlib/Complements](../../Complements.lean) → [Edgeworth/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 1 | [Proof/FejerKernel](Proof/FejerKernel.lean) → [PrimeNumberTheorem/Tauberian](../../NumberTheory/PrimeNumberTheorem/Tauberian.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

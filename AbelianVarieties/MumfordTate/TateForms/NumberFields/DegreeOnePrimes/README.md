# Degree One Primes

[Project guide](../../../../../README.md) · [Up to NumberFields](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.NumberFields.DegreeOnePrimes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 906 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 3 def, 24 theorem.

## Reading path

One exit from this directory is [IdealCounting](IdealCounting.lean), imported by [Assembly/AbelianFamily/ArithmeticLemmas](../../Assembly/AbelianFamily/ArithmeticLemmas.lean). Follow that import in reverse to see the surrounding argument.

[DegreeOnePrimes/IdealCounting](IdealCounting.lean) → [AbelianFamily/ArithmeticLemmas](../../Assembly/AbelianFamily/ArithmeticLemmas.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IdealCounting.lean](IdealCounting.lean#L311) at line 311

~~~lean
theorem idealData (K : Type) [Field K] [NumberField K] : ∃ (a Λ : ℕ → ℝ) (ρ : ℝ), 0 < ρ ∧ (∀ n, 0 ≤ a n) ∧ (∀ n, 0 ≤ Λ n) ∧
~~~

From [MertensEstimate.lean](MertensEstimate.lean#L205) at line 205

~~~lean
theorem mertensOf (a Λ : ℕ → ℝ) (ρ C : ℝ) (hρ : 0 < ρ) (ha : ∀ n, 0 ≤ a n) (hΛ : ∀ n, 0 ≤ Λ n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MertensEstimate.lean](MertensEstimate.lean) | — | [<code>mertensOf</code>](MertensEstimate.lean#L205) | <code>Mathlib</code> |
| [IdealCounting.lean](IdealCounting.lean) | [<code>CountedIdealFinset</code>](IdealCounting.lean#L13) | [<code>idealData</code>](IdealCounting.lean#L311) | <code>Mathlib</code> |
| [PrimesInWindow.lean](PrimesInWindow.lean) | — | [<code>degreeOnePlacePrimes_holds</code>](PrimesInWindow.lean#L49) | [IdealCounting](IdealCounting.lean) |
| [ChebyshevBound.lean](ChebyshevBound.lean) | — | [<code>count</code>](ChebyshevBound.lean#L78) | [Coordinates/Defs](../../Families/Coordinates/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [Coordinates/Defs](../../Families/Coordinates/Defs.lean) → [DegreeOnePrimes/ChebyshevBound](ChebyshevBound.lean) |
| Statements | 1 | [AbelianFamily/ArithmeticLemmas](../../Statements/AbelianFamily/ArithmeticLemmas.lean) → [DegreeOnePrimes/PrimesInWindow](PrimesInWindow.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [DegreeOnePrimes/IdealCounting](IdealCounting.lean) → [AbelianFamily/ArithmeticLemmas](../../Assembly/AbelianFamily/ArithmeticLemmas.lean) |
| PadicPeriodBound | 1 | [DegreeOnePrimes/ChebyshevBound](ChebyshevBound.lean) → [Parts/Part09](../../../../PadicPeriodBound/TranscendenceDegreeOne/Parts/Part09.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

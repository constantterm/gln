# Most Primes

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.MostPrimes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 90 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Counting](Counting.lean), imported by [Effective/Representatives/Transfer](../../../NumberFields/Effective/Representatives/Transfer.lean). Follow that import in reverse to see the surrounding argument.

[MostPrimes/Counting](Counting.lean) → [Representatives/Transfer](../../../NumberFields/Effective/Representatives/Transfer.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Counting.lean](Counting.lean#L70) at line 70

~~~lean
theorem exists_prime_blocks (S : Finset ℕ) (hS : ∀ P ∈ S, P.Prime) {T L : ℝ} (hT : 0 ≤ T) (hL : 0 ≤ L)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Counting.lean](Counting.lean) | — | [<code>exists_prime_blocks</code>](Counting.lean#L70) | <code>Mathlib</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [MostPrimes/Counting](Counting.lean) → [Representatives/Transfer](../../../NumberFields/Effective/Representatives/Transfer.lean) |
| Variables | 1 | [MostPrimes/Counting](Counting.lean) → [Variables/MostPrimes](../Variables/MostPrimes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

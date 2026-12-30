# Prime Counting

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.PrimeCounting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 184 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [MarkovInequality](MarkovInequality.lean), imported by [JetTheory/Lifts/RationalCurve](../RationalCurve.lean). Follow that import in reverse to see the surrounding argument.

[PrimeCounting/MarkovInequality](MarkovInequality.lean) → [Lifts/RationalCurve](../RationalCurve.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MarkovInequality.lean](MarkovInequality.lean#L46) at line 46

~~~lean
theorem card_primeFactors_le {m : ℕ} (hm : m ≠ 0) : (m.primeFactors.card : ℝ) ≤ 2 * Real.log m := by
~~~

From [PrimesInInterval.lean](PrimesInInterval.lean#L95) at line 95

~~~lean
theorem pow_nine_le_card {n : ℕ} {y : ℝ} (hy : 361 ^ 2 ≤ y) (hn : y ^ 10 ≤ 2 * n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimesInInterval.lean](PrimesInInterval.lean) | [<code>bertrandPrimes</code>](PrimesInInterval.lean#L10) | [<code>pow_nine_le_card</code>](PrimesInInterval.lean#L95) | <code>Mathlib</code> |
| [MarkovInequality.lean](MarkovInequality.lean) | — | [<code>card_primeFactors_le</code>](MarkovInequality.lean#L46) | <code>Mathlib</code> |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 5 | [PrimeCounting/PrimesInInterval](PrimesInInterval.lean) → [ScaleStructure/IntervalPrimes](../../../../NumberFields/Effective/ScaleStructure/IntervalPrimes.lean) |
| PrimeCounting.lean | 2 | [PrimeCounting/MarkovInequality](MarkovInequality.lean) → [Lifts/PrimeCounting](../PrimeCounting.lean) |
| AbelianVarieties | 1 | [PrimeCounting/PrimesInInterval](PrimesInInterval.lean) → [PeriodBound/Scales](../../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/PeriodBound/Scales.lean) |
| Heights | 1 | [PrimeCounting/PrimesInInterval](PrimesInInterval.lean) → [Variables/MostPrimes](../../../Heights/Variables/MostPrimes.lean) |
| RationalCurve.lean | 1 | [PrimeCounting/MarkovInequality](MarkovInequality.lean) → [Lifts/RationalCurve](../RationalCurve.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

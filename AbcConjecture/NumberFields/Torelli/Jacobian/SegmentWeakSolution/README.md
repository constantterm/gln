# Segment Weak Solution

[Project guide](../../../../../README.md) · [Up to Jacobian](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Jacobian.SegmentWeakSolution</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 531 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [LogQuotient](LogQuotient.lean), imported by [Torelli/Jacobian/SegmentWeakSolution](../SegmentWeakSolution.lean). Follow that import in reverse to see the surrounding argument.

[SegmentWeakSolution/LogQuotient](LogQuotient.lean) → [Jacobian/SegmentWeakSolution](../SegmentWeakSolution.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LogQuotient.lean](LogQuotient.lean#L77) at line 77

~~~lean
theorem exists_unit_exp_mul_log {c z w : ℂ} {s ρ : ℝ} {χ : ℂ → ℝ} (hχ : ContDiff ℝ ∞ χ)
~~~

From [LogQuotientPairing.lean](LogQuotientPairing.lean#L158) at line 158

~~~lean
theorem integral_dzBar_mul_log_sub {c z w : ℂ} {s ρ₁ ρ₂ r : ℝ} {χ : ℂ → ℝ} {F : ℂ → ℂ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogQuotient.lean](LogQuotient.lean) | — | [<code>exists_unit_exp_mul_log</code>](LogQuotient.lean#L77) | [Curve/Corollaries](../../Curve/Corollaries.lean) |
| [LogQuotientPairing.lean](LogQuotientPairing.lean) | — | [<code>integral_dzBar_mul_log_sub</code>](LogQuotientPairing.lean#L158) | [Curve/Corollaries](../../Curve/Corollaries.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 2 | [Curve/Corollaries](../../Curve/Corollaries.lean) → [SegmentWeakSolution/LogQuotient](LogQuotient.lean) |
| Statements.lean | 2 | [Jacobian/Statements](../Statements.lean) → [SegmentWeakSolution/LogQuotient](LogQuotient.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SegmentWeakSolution.lean | 2 | [SegmentWeakSolution/LogQuotient](LogQuotient.lean) → [Jacobian/SegmentWeakSolution](../SegmentWeakSolution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Finite Index Subgroup

[Project guide](../../../../../../README.md) · [Up to Unipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Unipotent.FiniteIndexSubgroup</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 298 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [BaseCase](BaseCase.lean), imported by [Unipotent/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteIndexSubgroup/BaseCase](BaseCase.lean) → [Assembly/Main](../Assembly/Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [BaseCase.lean](BaseCase.lean#L6) at line 6

~~~lean
theorem g1_of (au : S.CompactAutomorphismMultiplier) (lg : ∀ (p : ℕ) [Fact p.Prime], ∃ f : ℤ_[p]ˣ →* Multiplicative ℤ_[p], Continuous f ∧ ∀ u, f u = 1 ↔ IsOfFinOrder u) (wr : QuotientUnramifiedProP) : G…
~~~

From [Induction.lean](Induction.lean#L66) at line 66

~~~lean
theorem geometricGroupStatement_ne_zero_of_eq_one (g1 : GeometricGroupStatement (· = 1)) : GeometricGroupStatement (· ≠ 0) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>g1_b</code>](Part01.lean#L15) | [AffineAction/GroupStatements](../../GroupStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>g1_c</code>](Part02.lean#L15) | [Part01](Part01.lean) |
| [Induction.lean](Induction.lean) | — | [<code>geometricGroupStatement_ne_zero_of_eq_one</code>](Induction.lean#L66) | [Steps/Part02](../../../CyclotomicWeights/Steps/Part02.lean) |
| [BaseCase.lean](BaseCase.lean) | — | [<code>g1_of</code>](BaseCase.lean#L6) | [Part02](Part02.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclotomicWeights | 2 | [Steps/Part02](../../../CyclotomicWeights/Steps/Part02.lean) → [FiniteIndexSubgroup/Induction](Induction.lean) |
| GroupStatements.lean | 2 | [AffineAction/GroupStatements](../../GroupStatements.lean) → [FiniteIndexSubgroup/Induction](Induction.lean) |
| HomologyQuotientStatements.lean | 1 | [AffineAction/HomologyQuotientStatements](../../HomologyQuotientStatements.lean) → [FiniteIndexSubgroup/Part02](Part02.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [FiniteIndexSubgroup/BaseCase](BaseCase.lean) → [Assembly/Main](../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Gauss Valuation Invariance

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.GaussValuationInvariance</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 394 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [Assembly/GoodReduction/PointPushing](../../Assembly/GoodReduction/PointPushing.lean). Follow that import in reverse to see the surrounding argument.

[GaussValuationInvariance/Theorem](Theorem.lean) → [GoodReduction/PointPushing](../../Assembly/GoodReduction/PointPushing.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Theorem.lean](Theorem.lean#L8) at line 8

~~~lean
theorem gaussRing_preserved : GaussRingPreserved := gaussRing_preserved_of_rankOneOverPlace rank_one_over_place
~~~

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem gaussRing_preserved_of_rankOneOverPlace (hSO : RankOneOverPlace) : GaussRingPreserved := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Content.lean](Content.lean) | — | [<code>valuation_lt_one_iff_inv_not_mem₆</code>](Content.lean#L39) | <code>Mathlib</code> |
| [IndependentSums.lean](IndependentSums.lean) | [<code>HasIndependentSumRep</code>](IndependentSums.lean#L6) | [<code>exists_eq_div_hasIndependentSumRep</code>](IndependentSums.lean#L40) | <code>Mathlib</code> |
| [Units.lean](Units.lean) | — | [<code>independent_sum_unit</code>](Units.lean#L7) | [Content](Content.lean) |
| [Transport.lean](Transport.lean) | — | [<code>independent_sum_transport</code>](Transport.lean#L59) | [Units](Units.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>gauss_valuation_invariance_key</code>](Lemmas.lean#L7) | [Transport](Transport.lean) |
| [Main.lean](Main.lean) | — | [<code>gaussRing_preserved_of_rankOneOverPlace</code>](Main.lean#L10) | [Lemmas](Lemmas.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>gaussRing_preserved</code>](Theorem.lean#L8) | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [GenericPointLifts/Statement](../../FundamentalGroups/GenericPointLifts/Statement.lean) → [GaussValuationInvariance/Main](Main.lean) |
| RingOverPlace | 1 | [RingOverPlace/Main](../RingOverPlace/Main.lean) → [GaussValuationInvariance/Theorem](Theorem.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [GaussValuationInvariance/Theorem](Theorem.lean) → [GoodReduction/PointPushing](../../Assembly/GoodReduction/PointPushing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

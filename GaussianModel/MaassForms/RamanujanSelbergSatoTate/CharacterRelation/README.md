# Character Relation

[Project guide](../../../../README.md) · [Up to RamanujanSelbergSatoTate](../README.md)

<code>GaussianModel.MaassForms.RamanujanSelbergSatoTate.CharacterRelation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 431 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 50 theorem.

## Reading path

One exit from this directory is [Progression](Progression.lean), imported by [InfinitePlace/Uniqueness/PoleOrders](../../../FiniteCovers/InfinitePlace/Uniqueness/PoleOrders.lean). Follow that import in reverse to see the surrounding argument.

[CharacterRelation/Progression](Progression.lean) → [Uniqueness/PoleOrders](../../../FiniteCovers/InfinitePlace/Uniqueness/PoleOrders.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Progression.lean](Progression.lean#L124) at line 124

~~~lean
theorem reflects_zero (h : ℓ.Prime) (N : ℕ) : Reflects ℓ 0 (fun s => riemannZeta s * ∏ p ∈ N.primeFactors, (1 - (p : ℂ) ^ (-s))) 1 := by
~~~

From [Order.lean](Order.lean#L61) at line 61

~~~lean
theorem sum_orders {F G : ι → ℂ → ℂ} {c : ι → ℂ} {x : ℂ} (h : ∀ i ∈ T, Meromorphic (F i)) (a : ∀ i ∈ T, AnalyticAt ℂ (G i) x)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Character.lean](Character.lean) | [<code>character</code>](Character.lean#L14) | [<code>trace_pow</code>](Character.lean#L59) | <code>Mathlib.RingTheory.Polynomial.Chebyshev</code> |
| [Order.lean](Order.lean) | [<code>HasOrder</code>](Order.lean#L10) | [<code>sum_orders</code>](Order.lean#L61) | <code>Mathlib.Analysis.Meromorphic.Order</code> |
| [EulerRelation.lean](EulerRelation.lean) | [<code>IsPower</code>](EulerRelation.lean#L86) | [<code>sum_orders_powers</code>](EulerRelation.lean#L108) | [Order](Order.lean) |
| [Progression.lean](Progression.lean) | [<code>Reflects</code>](Progression.lean#L87) | [<code>reflects_zero</code>](Progression.lean#L124) | [EulerRelation](EulerRelation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [RamanujanSelbergSatoTate/Statement](../Statement.lean) → [CharacterRelation/EulerRelation](EulerRelation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [CharacterRelation/Progression](Progression.lean) → [CompactGroupLifts/StepStatements](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/StepStatements.lean) |
| FiniteCovers | 1 | [CharacterRelation/Progression](Progression.lean) → [Uniqueness/PoleOrders](../../../FiniteCovers/InfinitePlace/Uniqueness/PoleOrders.lean) |
| RankTwo | 1 | [CharacterRelation/Order](Order.lean) → [Zeros/EulerProductComparison](../../../RankTwo/Square/Zeros/EulerProductComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

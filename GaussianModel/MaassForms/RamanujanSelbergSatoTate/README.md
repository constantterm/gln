# Ramanujan Selberg Sato Tate

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.RamanujanSelbergSatoTate</code>

**Scope.** 1 local files, 5 Lean files including subdirectories, 478 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 13 def, 4 structure, 1 abbrev, 50 theorem.

## Reading path

One exit from this directory is [CharacterRelation/Progression](CharacterRelation/Progression.lean), imported by [InfinitePlace/Uniqueness/PoleOrders](../../FiniteCovers/InfinitePlace/Uniqueness/PoleOrders.lean). Follow that import in reverse to see the surrounding argument.

[CharacterRelation/Progression](CharacterRelation/Progression.lean) → [Uniqueness/PoleOrders](../../FiniteCovers/InfinitePlace/Uniqueness/PoleOrders.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CharacterRelation/Progression.lean](CharacterRelation/Progression.lean#L124) at line 124

~~~lean
theorem reflects_zero (h : ℓ.Prime) (N : ℕ) : Reflects ℓ 0 (fun s => riemannZeta s * ∏ p ∈ N.primeFactors, (1 - (p : ℂ) ^ (-s))) 1 := by
~~~

From [CharacterRelation/Order.lean](CharacterRelation/Order.lean#L61) at line 61

~~~lean
theorem sum_orders {F G : ι → ℂ → ℂ} {c : ι → ℂ} {x : ℂ} (h : ∀ i ∈ T, Meromorphic (F i)) (a : ∀ i ∈ T, AnalyticAt ℂ (G i) x)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CharacterRelation](CharacterRelation/README.md) | 4 | [<code>reflects_zero</code>](CharacterRelation/Progression.lean#L124) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsSteinberg</code>](Statement.lean#L8) | — | [MaassForms/Statement](../Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [MaassForms/Statement](../Statement.lean) → [RamanujanSelbergSatoTate/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [CharacterRelation/Progression](CharacterRelation/Progression.lean) → [CompactGroupLifts/StepStatements](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/StepStatements.lean) |
| FiniteCovers | 1 | [CharacterRelation/Progression](CharacterRelation/Progression.lean) → [Uniqueness/PoleOrders](../../FiniteCovers/InfinitePlace/Uniqueness/PoleOrders.lean) |
| RankTwo | 1 | [CharacterRelation/Order](CharacterRelation/Order.lean) → [Zeros/EulerProductComparison](../../RankTwo/Square/Zeros/EulerProductComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

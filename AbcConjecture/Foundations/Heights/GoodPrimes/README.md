# Good Primes

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.GoodPrimes</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 567 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 45 theorem.

## Reading path

One exit from this directory is [FiberContact](FiberContact.lean), imported by [Effective/Fiber/Defs](../../../NumberFields/Effective/Fiber/Defs.lean). Follow that import in reverse to see the surrounding argument.

[GoodPrimes/FiberContact](FiberContact.lean) → [Fiber/Defs](../../../NumberFields/Effective/Fiber/Defs.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiberContact.lean](FiberContact.lean#L73) at line 73

~~~lean
theorem generic_contact (hk : 2 ≤ k) (hN : ∀ v, N v < 0) {x₀ : S.X} {y₀ : ℕ → S.A.M.F} (hy₀ : S.Rep y₀ x₀.1)
~~~

From [OneConfiguration.lean](OneConfiguration.lean#L84) at line 84

~~~lean
theorem generic_stepAt (hn : 0 < R.n) (hZ : R.Config Z z) (hne : α ≠ γ) (gap : Gap R (z α) (z γ)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericSequences.lean](GenericSequences.lean) | [<code>Generic</code>](GenericSequences.lean#L14) | [<code>generic_admissible_prime_place</code>](GenericSequences.lean#L85) | [Variables/MostPrimes](../Variables/MostPrimes.lean) |
| [Cone.lean](Cone.lean) | [<code>Super</code>](Cone.lean#L30) | [<code>busemann_ge_of_near</code>](Cone.lean#L151) | [LimitSpace/FlatCones](../LimitSpace/FlatCones.lean) |
| [PrimePlace.lean](PrimePlace.lean) | — | [<code>generic_clean</code>](PrimePlace.lean#L94) | [Cone](Cone.lean) |
| [FiberContact.lean](FiberContact.lean) | — | [<code>generic_contact</code>](FiberContact.lean#L73) | [PrimePlace](PrimePlace.lean) |
| [OneConfiguration.lean](OneConfiguration.lean) | [<code>Gap</code>](OneConfiguration.lean#L16) | [<code>generic_stepAt</code>](OneConfiguration.lean#L84) | [FiberContact](FiberContact.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSpace | 3 | [LimitSpace/CrossDefect](../LimitSpace/CrossDefect.lean) → [GoodPrimes/Cone](Cone.lean) |
| PlaceIncrements | 2 | [PlaceIncrements/Limits](../PlaceIncrements/Limits.lean) → [GoodPrimes/FiberContact](FiberContact.lean) |
| Preliminaries | 2 | [Filtrations/AntitoneFamilies](../../Preliminaries/Filtrations/AntitoneFamilies.lean) → [GoodPrimes/FiberContact](FiberContact.lean) |
| TameOperations | 2 | [TameOperations/Scale](../TameOperations/Scale.lean) → [GoodPrimes/FiberContact](FiberContact.lean) |
| Transfer | 2 | [Transfer/FiberBounds](../Transfer/FiberBounds.lean) → [GoodPrimes/FiberContact](FiberContact.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 1 | [GoodPrimes/FiberContact](FiberContact.lean) → [Fiber/Defs](../../../NumberFields/Effective/Fiber/Defs.lean) |
| Transfer | 1 | [GoodPrimes/OneConfiguration](OneConfiguration.lean) → [Transfer/GoodPrimes](../Transfer/GoodPrimes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

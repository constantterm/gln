# Place Increments

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.PlaceIncrements</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 471 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 41 theorem.

## Reading path

One exit from this directory is [Superadditivity](Superadditivity.lean), imported by [WittJets/LiouvillePoints/ChainAdditivity](../../WittJets/LiouvillePoints/ChainAdditivity.lean). Follow that import in reverse to see the surrounding argument.

[PlaceIncrements/Superadditivity](Superadditivity.lean) → [LiouvillePoints/ChainAdditivity](../../WittJets/LiouvillePoints/ChainAdditivity.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Superadditivity.lean](Superadditivity.lean#L143) at line 143

~~~lean
theorem col_all (x z : S.X) :
~~~

From [SquarefreePlace.lean](SquarefreePlace.lean#L78) at line 78

~~~lean
theorem exists_worst_prime {u : ℕ → ℕ} (h : (LimitPlaceIndex.fin u).IsAdmissiblePlace R) (sq : ∀ i, Squarefree (u i)) (x z : S.X) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneIndex.lean](OneIndex.lean) | — | [<code>abs_gain_mul_pow_sub_le</code>](OneIndex.lean#L76) | [Places/FiltrationHeights](../../Places/FiltrationHeights.lean) |
| [Limits.lean](Limits.lean) | — | [<code>tendsto_busemann_clip</code>](Limits.lean#L93) | [Transfer/Place](../Transfer/Place.lean) |
| [SquarefreePlace.lean](SquarefreePlace.lean) | [<code>nuPts</code>](SquarefreePlace.lean#L35) | [<code>exists_worst_prime</code>](SquarefreePlace.lean#L78) | [Limits](Limits.lean) |
| [Superadditivity.lean](Superadditivity.lean) | [<code>LimitPlaceIndex.primes</code>](Superadditivity.lean#L36) | [<code>col_all</code>](Superadditivity.lean#L143) | [SquarefreePlace](SquarefreePlace.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 2 | [Places/FiltrationHeights](../../Places/FiltrationHeights.lean) → [PlaceIncrements/Superadditivity](Superadditivity.lean) |
| Preliminaries | 2 | [Filtrations/Centering](../../Preliminaries/Filtrations/Centering.lean) → [PlaceIncrements/OneIndex](OneIndex.lean) |
| Transfer | 1 | [Transfer/Place](../Transfer/Place.lean) → [PlaceIncrements/Limits](Limits.lean) |
| Variables | 1 | [Variables/Basic](../Variables/Basic.lean) → [PlaceIncrements/Limits](Limits.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodPrimes | 2 | [PlaceIncrements/Limits](Limits.lean) → [GoodPrimes/FiberContact](../GoodPrimes/FiberContact.lean) |
| Transfer | 2 | [PlaceIncrements/OneIndex](OneIndex.lean) → [Transfer/Superadditivity](../Transfer/Superadditivity.lean) |
| WittJets | 2 | [PlaceIncrements/Superadditivity](Superadditivity.lean) → [LiouvillePoints/ChainAdditivity](../../WittJets/LiouvillePoints/ChainAdditivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

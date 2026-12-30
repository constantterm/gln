# Split Primes

[Project guide](../../../../../README.md) · [Up to NumberFields](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.NumberFields.SplitPrimes</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 731 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/ComplexMultiplication/TateIffHodge](../../GaloisRepresentations/ComplexMultiplication/TateIffHodge.lean). Follow that import in reverse to see the surrounding argument.

[SplitPrimes/Main](Main.lean) → [ComplexMultiplication/TateIffHodge](../../GaloisRepresentations/ComplexMultiplication/TateIffHodge.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L28) at line 28

~~~lean
theorem cyclotomic_of_inert {p q : ℕ} [Fact p.Prime] [Fact q.Prime] (h : q ≠ p)
~~~

From [Existence.lean](Existence.lean#L84) at line 84

~~~lean
theorem exists_split_prime_norm_sub_eq_one {J : Type} [Finite J] (lam : J → Qb)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicUnramified.lean](CyclotomicUnramified.lean) | — | [<code>cyclotomicCharacter_eq_one_of_inert_ne</code>](CyclotomicUnramified.lean#L156) | [Inertia/PlacesAndInertia](../Inertia/PlacesAndInertia.lean) |
| [CyclotomicRamified.lean](CyclotomicRamified.lean) | — | [<code>exists_inert_cyclotomicCharacter_pow_ne_one</code>](CyclotomicRamified.lean#L86) | [CyclotomicUnramified](CyclotomicUnramified.lean) |
| [SchurHensel.lean](SchurHensel.lean) | — | [<code>exists_large_prime_padic_root_of_separable</code>](SchurHensel.lean#L118) | [CyclotomicUnramified](CyclotomicUnramified.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_split_prime_norm_sub_eq_one</code>](Existence.lean#L84) | [SchurHensel](SchurHensel.lean) |
| [Main.lean](Main.lean) | — | [<code>cyclotomic_of_inert</code>](Main.lean#L28) | [Existence](Existence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Inertia | 2 | [Inertia/PlacesAndInertia](../Inertia/PlacesAndInertia.lean) → [SplitPrimes/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [SplitPrimes/Main](Main.lean) → [ComplexMultiplication/TateIffHodge](../../GaloisRepresentations/ComplexMultiplication/TateIffHodge.lean) |
| PadicHodgeTheory | 1 | [SplitPrimes/Main](Main.lean) → [HodgeTate/InertiaEigenvalue](../../PadicHodgeTheory/HodgeTate/InertiaEigenvalue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

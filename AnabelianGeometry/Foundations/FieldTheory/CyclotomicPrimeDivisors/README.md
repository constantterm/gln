# Cyclotomic Prime Divisors

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.CyclotomicPrimeDivisors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 305 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/PlacesAndCharacters/Part01](../../Assembly/PlacesAndCharacters/Part01.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicPrimeDivisors/Main](Main.lean) → [PlacesAndCharacters/Part01](../../Assembly/PlacesAndCharacters/Part01.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `two_le_towerPow`

In this directory, [CyclotomicPrimeDivisors.CommonDivisors](CommonDivisors.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q \thinspace l \thinspace k : \mathbb{N} )$

- $( \mathsf{hq} : 2 \le q )$

- $( \mathsf{hl} : 1 \le l )$

The conclusion is

$$
2 \le \mathsf{towerPow} \thinspace q \thinspace l \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_towerPow
    (q l k : ℕ)
    (hq : 2 ≤ q)
    (hl : 1 ≤ l) :
    2 ≤ towerPow q l k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommonDivisors"]
    m1["InfinitePrimeDivisors"]
    m2["RootsFieldCard"]
    m0 --> m1
    m1 --> m2
```

[CyclotomicPrimeDivisors.CommonDivisors](CommonDivisors.lean) · [CyclotomicPrimeDivisors.InfinitePrimeDivisors](InfinitePrimeDivisors.lean) · [CyclotomicPrimeDivisors.RootsFieldCard](RootsFieldCard.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonDivisors.lean](CommonDivisors.lean) | [<code>towerPow</code>](CommonDivisors.lean#L23) | [<code>dvd_of_dvd_towerGeomSum_of_lt</code>](CommonDivisors.lean#L51) | <code>Mathlib</code> |
| [DegreeDivisibility.lean](DegreeDivisibility.lean) | — | [<code>exists_pow_dvd_exponent_of_pow_dvd_sub_one</code>](DegreeDivisibility.lean#L6) | <code>Mathlib</code> |
| [InfinitePrimeDivisors.lean](InfinitePrimeDivisors.lean) | — | [<code>infinite_primes_dvd_pow_prime_pow_sub_one</code>](InfinitePrimeDivisors.lean#L39) | [CommonDivisors](CommonDivisors.lean) |
| [RootsFieldCard.lean](RootsFieldCard.lean) | — | [<code>card_rootsField_eq_ringChar_pow</code>](RootsFieldCard.lean#L27) | [InfinitePrimeDivisors](InfinitePrimeDivisors.lean) |
| [RootsFieldInfinitePrimes.lean](RootsFieldInfinitePrimes.lean) | — | [<code>infinite_primes_dvd_card_rootsField_sub_one</code>](RootsFieldInfinitePrimes.lean#L10) | [RootsFieldCard](RootsFieldCard.lean) |
| [Main.lean](Main.lean) | — | [<code>infinitelyManyPrimesDvdCardSubOne_holds</code>](Main.lean#L8) | [RootsFieldInfinitePrimes](RootsFieldInfinitePrimes.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 1 | [ClosedRelations/FieldStatements](../../ProfiniteGroups/ClosedRelations/FieldStatements.lean) → [CyclotomicPrimeDivisors/Main](Main.lean) |
| Statements | 1 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [CyclotomicPrimeDivisors/RootsFieldCard](RootsFieldCard.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CyclotomicPrimeDivisors/Main](Main.lean) → [PlacesAndCharacters/Part01](../../Assembly/PlacesAndCharacters/Part01.lean) |
| ConstantAutomorphismLimits | 1 | [CyclotomicPrimeDivisors/RootsFieldCard](RootsFieldCard.lean) → [ConstantAutomorphismLimits/FrobeniusFixedPoints](../ConstantAutomorphismLimits/FrobeniusFixedPoints.lean) |
| GaloisCohomology | 1 | [CyclotomicPrimeDivisors/Main](Main.lean) → [KummerReadings/Main](../../GaloisCohomology/KummerReadings/Main.lean) |

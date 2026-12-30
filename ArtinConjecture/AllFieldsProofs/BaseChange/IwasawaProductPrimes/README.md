# Iwasawa Product Primes

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.IwasawaProductPrimes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 560 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 18 theorem.

## Reading path

One exit from this directory is [FiniteProduct](FiniteProduct.lean), imported by [Ladder/Links/Product](../../../AllFields/EisensteinDivisor/Ladder/Links/Product.lean). Follow that import in reverse to see the surrounding argument.

[IwasawaProductPrimes/FiniteProduct](FiniteProduct.lean) → [Links/Product](../../../AllFields/EisensteinDivisor/Ladder/Links/Product.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ser_mapCoeff_C`

In this directory, [IwasawaProductPrimes.PrimeBaseChange](PrimeBaseChange.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Iwasawa} \thinspace k \thinspace G )$

The conclusion is

$$
\mathsf{ser} \thinspace ( \mathsf{mapCoeff} \thinspace G \thinspace \mathsf{PowerSeries} . C \thinspace y ) = \mathsf{PowerSeries} . C \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ser_mapCoeff_C
    (y : Iwasawa k G) :
    ser (mapCoeff G PowerSeries.C y) = PowerSeries.C y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArcExistence"]
    m1["PrimeBaseChange"]
    m2["Main"]
    m3["TwoFactors"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IwasawaProductPrimes.ArcExistence](ArcExistence.lean) · [IwasawaProductPrimes.PrimeBaseChange](PrimeBaseChange.lean) · [IwasawaAlgebra.Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) · [IwasawaProductPrimes.TwoFactors](TwoFactors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArcExistence.lean](ArcExistence.lean) | — | [<code>exists_arc</code>](ArcExistence.lean#L123) | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) |
| [PrimeBaseChange.lean](PrimeBaseChange.lean) | [<code>levSer</code>](PrimeBaseChange.lean#L13) | [<code>isPrime_map</code>](PrimeBaseChange.lean#L128) | [ArcExistence](ArcExistence.lean) |
| [TwoFactors.lean](TwoFactors.lean) | — | [<code>isPrime_pair</code>](TwoFactors.lean#L23) | [PrimeBaseChange](PrimeBaseChange.lean) |
| [FiniteProduct.lean](FiniteProduct.lean) | [<code>splitAt</code>](FiniteProduct.lean#L9) | [<code>isPrime_pi</code>](FiniteProduct.lean#L38) | [TwoFactors](TwoFactors.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [IwasawaProductPrimes/PrimeBaseChange](PrimeBaseChange.lean) |
| AllFields | 1 | [Monodromy/CharacterPoints](../../../AllFields/Monodromy/CharacterPoints.lean) → [IwasawaProductPrimes/TwoFactors](TwoFactors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [IwasawaProductPrimes/FiniteProduct](FiniteProduct.lean) → [Links/Product](../../../AllFields/EisensteinDivisor/Ladder/Links/Product.lean) |

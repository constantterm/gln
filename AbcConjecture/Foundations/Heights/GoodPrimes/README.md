# Good Primes

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.GoodPrimes</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 567 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 45 theorem.

## Reading path

One exit from this directory is [FiberContact](FiberContact.lean), imported by [Effective/Fiber/Defs](../../../NumberFields/Effective/Fiber/Defs.lean). Follow that import in reverse to see the surrounding argument.

[GoodPrimes/FiberContact](FiberContact.lean) → [Fiber/Defs](../../../NumberFields/Effective/Fiber/Defs.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nrm_K_eq`

In this directory, [GoodPrimes.Cone](Cone.lean#L118) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hZ} : \mathsf{Fam} \thinspace R \thinspace Z )$

- $( \mathsf{hZ}^{\prime} : \mathsf{Fam} \thinspace R \thinspace Z^{\prime} )$

- $( a )$

The conclusion is

$$
\mathsf{nrm} \thinspace ( W . K \thinspace Z^{\prime} \thinspace a ) = \mathsf{nrm} \thinspace ( W . K \thinspace Z \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nrm_K_eq
    (hZ : Fam R Z)
    (hZ' : Fam R Z')
    (a) :
    nrm (W.K Z' a) = nrm (W.K Z a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrossDefect"]
    m1["Cone"]
    m2["FlatCones"]
    m3["PrimePlace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LimitSpace.CrossDefect](../LimitSpace/CrossDefect.lean) · [GoodPrimes.Cone](Cone.lean) · [LimitSpace.FlatCones](../LimitSpace/FlatCones.lean) · [GoodPrimes.PrimePlace](PrimePlace.lean)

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

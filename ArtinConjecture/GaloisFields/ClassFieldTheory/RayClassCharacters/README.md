# Ray Class Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.RayClassCharacters</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,045 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 2 abbrev, 54 theorem.

## Reading path

One exit from this directory is [LocalPowers](LocalPowers.lean), imported by [LocalFields/WeilGroupOpenSubgroups/PowerQuotientFinite](../../LocalFields/WeilGroupOpenSubgroups/PowerQuotientFinite.lean). Follow that import in reverse to see the surrounding argument.

[RayClassCharacters/LocalPowers](LocalPowers.lean) → [WeilGroupOpenSubgroups/PowerQuotientFinite](../../LocalFields/WeilGroupOpenSubgroups/PowerQuotientFinite.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `intAt_iff`

In this directory, [RayClassCharacters.PrimeUnderPlace](PrimeUnderPlace.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{QPlace} )$

- $( y : k )$

Here $\mathbf{N1}$ denotes `rayClassPrimeUnderPlace`.

The conclusion is

$$
\mathsf{IntAt} \thinspace v \thinspace ( y : \mathsf{Qb} ) \leftrightarrow ( \mathbf{N1} \thinspace k \thinspace v ) . \mathsf{valuation} \thinspace k \thinspace y \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem intAt_iff
    (v : QPlace)
    (y : k) :
    IntAt v (y : Qb) ↔ (rayClassPrimeUnderPlace k v).valuation k y ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceOrbits"]
    m1["PrimeUnderPlace"]
    m2["NormResidueSymbol"]
    m3["LocalPowers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RayClassCharacters.PlaceOrbits](PlaceOrbits.lean) · [RayClassCharacters.PrimeUnderPlace](PrimeUnderPlace.lean) · [Brauer.NormResidueSymbol](../../../SolubleLayers/SelmerGroups/Brauer/NormResidueSymbol.lean) · [RayClassCharacters.LocalPowers](LocalPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaceOrbits.lean](PlaceOrbits.lean) | [<code>IsFixedBySubgroup₂</code>](PlaceOrbits.lean#L9) | [<code>mem_prime_iff</code>](PlaceOrbits.lean#L70) | [GaloisFamilies/GaloisSide](../../Statements/GaloisFamilies/GaloisSide.lean) |
| [ReductionToRay.lean](ReductionToRay.lean) | — | [<code>r11_2b_of_ray</code>](ReductionToRay.lean#L8) | [PlaceOrbits](PlaceOrbits.lean) |
| [PrimeUnderPlace.lean](PrimeUnderPlace.lean) | [<code>rayClassPrimeUnderPlace</code>](PrimeUnderPlace.lean#L14) | [<code>unitAt_iff</code>](PrimeUnderPlace.lean#L63) | [PlaceOrbits](PlaceOrbits.lean) |
| [LocalPowers.lean](LocalPowers.lean) | [<code>LocalPowerSubgroup</code>](LocalPowers.lean#L15) | [<code>ideleAt_pow_mem_splitRayClassSubgroup</code>](LocalPowers.lean#L65) | [PrimeUnderPlace](PrimeUnderPlace.lean) |
| [GlobalUnitImage.lean](GlobalUnitImage.lean) | [<code>gl</code>](GlobalUnitImage.lean#L13) | [<code>not_mem_splitRayClassSubgroup</code>](GlobalUnitImage.lean#L99) | [LocalPowers](LocalPowers.lean) |
| [PowerIndex.lean](PowerIndex.lean) | — | [<code>unit_mem_zpow</code>](PowerIndex.lean#L94) | [GlobalUnitImage](GlobalUnitImage.lean) |
| [NonPowerCriterion.lean](NonPowerCriterion.lean) | — | [<code>not_pow_of_moved</code>](NonPowerCriterion.lean#L93) | [PowerIndex](PowerIndex.lean) |
| [CharacterConstruction.lean](CharacterConstruction.lean) | — | [<code>exists_rayClass_character_split</code>](CharacterConstruction.lean#L20) | [NonPowerCriterion](NonPowerCriterion.lean) |
| [AbsoluteGaloisForm.lean](AbsoluteGaloisForm.lean) | — | [<code>existsRayClassCharacter_holds</code>](AbsoluteGaloisForm.lean#L83) | [CharacterConstruction](CharacterConstruction.lean) |
| [Main.lean](Main.lean) | — | [<code>r11_2b_holds</code>](Main.lean#L7) | [AbsoluteGaloisForm](AbsoluteGaloisForm.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [ArtinMap/GlobalNorm](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/GlobalNorm.lean) → [RayClassCharacters/LocalPowers](LocalPowers.lean) |
| SolubleLayers | 2 | [Brauer/NormResidueSymbol](../../../SolubleLayers/SelmerGroups/Brauer/NormResidueSymbol.lean) → [RayClassCharacters/PrimeUnderPlace](PrimeUnderPlace.lean) |
| Statements | 1 | [GaloisFamilies/GaloisSide](../../Statements/GaloisFamilies/GaloisSide.lean) → [RayClassCharacters/PlaceOrbits](PlaceOrbits.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [RayClassCharacters/Main](Main.lean) → [CyclicExtension/Assembly](../../GaloisRepresentations/CyclicExtension/Assembly.lean) |
| LocalFields | 1 | [RayClassCharacters/LocalPowers](LocalPowers.lean) → [WeilGroupOpenSubgroups/PowerQuotientFinite](../../LocalFields/WeilGroupOpenSubgroups/PowerQuotientFinite.lean) |

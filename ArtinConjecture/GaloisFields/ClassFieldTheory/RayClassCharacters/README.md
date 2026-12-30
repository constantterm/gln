# Ray Class Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.RayClassCharacters</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,045 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 2 abbrev, 54 theorem.

## Reading path

One exit from this directory is [LocalPowers](LocalPowers.lean), imported by [LocalFields/WeilGroupOpenSubgroups/PowerQuotientFinite](../../LocalFields/WeilGroupOpenSubgroups/PowerQuotientFinite.lean). Follow that import in reverse to see the surrounding argument.

[RayClassCharacters/LocalPowers](LocalPowers.lean) → [WeilGroupOpenSubgroups/PowerQuotientFinite](../../LocalFields/WeilGroupOpenSubgroups/PowerQuotientFinite.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalPowers.lean](LocalPowers.lean#L65) at line 65

~~~lean
theorem ideleAt_pow_mem_splitRayClassSubgroup (y : (l.adicCompletion k)ˣ) : F.atI l (y ^ m) ∈ SplitRayClassSubgroup S l m := by
~~~

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem r11_2b_holds : PrimeWithUnitPowerResidues := ArtinGaloisProofs.RayClassCharacter.r11_2b_of_ray ArtinGaloisProofs.RayClassCharacter.existsRayClassCharacter_holds
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

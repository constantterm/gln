# Inertial Types

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.InertialTypes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 346 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [GaloisExtension](GaloisExtension.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[InertialTypes/GaloisExtension](GaloisExtension.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisExtension.lean](GaloisExtension.lean#L4) at line 4

~~~lean
theorem ArtinGalois.InertialFinitenessGaloisExt.galExt_holds : ArtinGalois.InertialFinitenessGaloisExt.GalExt := by
~~~

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.InertialFinitenessGaloisExt.finiteInertialTypesOfGaloisExt_holds : ArtinGalois.InertialFinitenessGaloisExt.FiniteInertialTypesOfGaloisExt := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutativeWeilDeligne.lean](CommutativeWeilDeligne.lean) | — | [<code>isSumOfCharacters_of_comm</code>](CommutativeWeilDeligne.lean#L8) | [RamifiedPlaces/ConductorRestrictionLower](../../Statements/RamifiedPlaces/ConductorRestrictionLower.lean) |
| [BoundedConductorFiniteness.lean](BoundedConductorFiniteness.lean) | [<code>InertFin</code>](BoundedConductorFiniteness.lean#L8) | [<code>inertiaFiniteCharacterSum_of</code>](BoundedConductorFiniteness.lean#L17) | [CommutativeWeilDeligne](CommutativeWeilDeligne.lean) |
| [WeilGroupLift.lean](WeilGroupLift.lean) | — | [<code>exW</code>](WeilGroupLift.lean#L74) | [RamifiedPlaces/InertialTypes](../../Statements/RamifiedPlaces/InertialTypes.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.InertialFinitenessGaloisExt.finiteInertialTypesOfGaloisExt_holds</code>](Main.lean#L5) | [BoundedConductorFiniteness](BoundedConductorFiniteness.lean) |
| [NormalExtension.lean](NormalExtension.lean) | — | [<code>main</code>](NormalExtension.lean#L8) | [WeilGroupLift](WeilGroupLift.lean) |
| [GaloisExtension.lean](GaloisExtension.lean) | — | [<code>ArtinGalois.InertialFinitenessGaloisExt.galExt_holds</code>](GaloisExtension.lean#L4) | [NormalExtension](NormalExtension.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [RamifiedPlaces/InertialTypes](../../Statements/RamifiedPlaces/InertialTypes.lean) → [InertialTypes/Main](Main.lean) |
| GaloisRepresentations | 1 | [OperationsExistence/Uniqueness](../../GaloisRepresentations/OperationsExistence/Uniqueness.lean) → [InertialTypes/BoundedConductorFiniteness](BoundedConductorFiniteness.lean) |
| Reciprocity | 1 | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) → [InertialTypes/WeilGroupLift](WeilGroupLift.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [InertialTypes/GaloisExtension](GaloisExtension.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Conductor Bounds

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.ConductorBounds</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 690 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 44 theorem.

## Reading path

One exit from this directory is [DirectSumLowerBound](DirectSumLowerBound.lean), imported by [LocalFields/CharacterExtension/Conductor](../../LocalFields/CharacterExtension/Conductor.lean). Follow that import in reverse to see the surrounding argument.

[ConductorBounds/DirectSumLowerBound](DirectSumLowerBound.lean) → [CharacterExtension/Conductor](../../LocalFields/CharacterExtension/Conductor.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DirectSumLowerBound.lean](DirectSumLowerBound.lean#L26) at line 26

~~~lean
theorem ArtinGalois.ConductorsOfSums.condSumGe_holds : ArtinGalois.ConductorsOfSums.CondSumGe := by
~~~

From [FamilyConductor.lean](FamilyConductor.lean#L12) at line 12

~~~lean
theorem ArtinGalois.FamilyConductorBounds.familyConductorBoundOfTempered_holds : ArtinGalois.FamilyConductorBounds.FamilyConductorBoundOfTempered := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceElements.lean](CongruenceElements.lean) | — | [<code>v_pow</code>](CongruenceElements.lean#L94) | [LocalConverse/Main](../../LFunctions/LocalConverse/Main.lean) |
| [EllipticComponentLevel.lean](EllipticComponentLevel.lean) | — | [<code>deep</code>](EllipticComponentLevel.lean#L62) | [CongruenceElements](CongruenceElements.lean) |
| [ConductorAdditivity.lean](ConductorAdditivity.lean) | — | [<code>cond_sum</code>](ConductorAdditivity.lean#L114) | [LocalFactors/UnramifiedProduct](../../LFunctions/LocalFactors/UnramifiedProduct.lean) |
| [SummandsUpperBound.lean](SummandsUpperBound.lean) | [<code>IsLevelZeroAdditiveCharacter</code>](SummandsUpperBound.lean#L32) | [<code>sum_le</code>](SummandsUpperBound.lean#L108) | [LocalFactors/UnramifiedProduct](../../LFunctions/LocalFactors/UnramifiedProduct.lean) |
| [EllipticBound.lean](EllipticBound.lean) | — | [<code>ArtinGalois.LevelConductorBound.conductorBoundOfLevel_holds</code>](EllipticBound.lean#L7) | [EllipticComponentLevel](EllipticComponentLevel.lean) |
| [DirectSumLowerBound.lean](DirectSumLowerBound.lean) | — | [<code>ArtinGalois.ConductorsOfSums.condSumGe_holds</code>](DirectSumLowerBound.lean#L26) | [ConductorAdditivity](ConductorAdditivity.lean) |
| [SphericalPlaces.lean](SphericalPlaces.lean) | — | [<code>aW_fin_eq_zero_of_spherical</code>](SphericalPlaces.lean#L49) | [SummandsUpperBound](SummandsUpperBound.lean) |
| [FamilyConductor.lean](FamilyConductor.lean) | — | [<code>ArtinGalois.FamilyConductorBounds.familyConductorBoundOfTempered_holds</code>](FamilyConductor.lean#L12) | [SphericalPlaces](SphericalPlaces.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [FunctionalFamilies/SumsTensorsInductions](../../LFunctions/FunctionalFamilies/SumsTensorsInductions.lean) → [ConductorBounds/ConductorAdditivity](ConductorAdditivity.lean) |
| Statements | 4 | [RamifiedPlaces/ConductorOfSums](../../Statements/RamifiedPlaces/ConductorOfSums.lean) → [ConductorBounds/DirectSumLowerBound](DirectSumLowerBound.lean) |
| Functoriality | 2 | [LocalLanglands/MainTheorems](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/MainTheorems.lean) → [ConductorBounds/ConductorAdditivity](ConductorAdditivity.lean) |
| LocalFields | 2 | [BoundedParameters/FrobeniusExists](../../LocalFields/BoundedParameters/FrobeniusExists.lean) → [ConductorBounds/CongruenceElements](CongruenceElements.lean) |
| AutomorphicForms | 1 | [ExactBaseChange/Main](../../AutomorphicForms/ExactBaseChange/Main.lean) → [ConductorBounds/FamilyConductor](FamilyConductor.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [ConductorBounds/FamilyConductor](FamilyConductor.lean) → [VerticalStripBounds/FinitePlaces](../../LFunctions/VerticalStripBounds/FinitePlaces.lean) |
| LocalFields | 2 | [ConductorBounds/DirectSumLowerBound](DirectSumLowerBound.lean) → [CharacterExtension/Conductor](../../LocalFields/CharacterExtension/Conductor.lean) |
| PadicGroups | 1 | [ConductorBounds/SummandsUpperBound](SummandsUpperBound.lean) → [LocalParameters/ArtinConductor](../../PadicGroups/LocalParameters/ArtinConductor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

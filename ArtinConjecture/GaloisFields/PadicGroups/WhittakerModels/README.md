# Whittaker Models

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.WhittakerModels</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 391 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [Uniqueness](Uniqueness.lean), imported by [AutomorphicForms/AutomorphicFamilies/SchurOrthogonalitySplit](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/SchurOrthogonalitySplit.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerModels/Uniqueness](Uniqueness.lean) → [AutomorphicFamilies/SchurOrthogonalitySplit](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/SchurOrthogonalitySplit.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Uniqueness.lean](Uniqueness.lean#L30) at line 30

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.whittakerFunctionalUnique_holds : ArtinGalois.EllipticWhittakerLocal.WhittakerFunctionalUnique := by
~~~

From [SupercuspidalGeneric.lean](SupercuspidalGeneric.lean#L55) at line 55

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.sCGenSt_holds : ArtinGalois.EllipticWhittakerLocal.GelfandKazhdanSupercuspidalGeneric := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SupercuspidalGeneric.lean](SupercuspidalGeneric.lean) | [<code>toSmoothRepresentation</code>](SupercuspidalGeneric.lean#L7) | [<code>ArtinGalois.EllipticWhittakerLocal.sCGenSt_holds</code>](SupercuspidalGeneric.lean#L55) | [LocalIdentity/GenericityKirillov](../LocalIdentity/GenericityKirillov.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.whittakerFunctionalUnique_holds</code>](Uniqueness.lean#L30) | [JacquetModules/Admissibility](../JacquetModules/Admissibility.lean) |
| [CharacterShift.lean](CharacterShift.lean) | [<code>tor</code>](CharacterShift.lean#L10) | [<code>ArtinGalois.EllipticWhittakerLocal.x4gen_holds</code>](CharacterShift.lean#L45) | [Duality/SelfDual](../../AutomorphicForms/Duality/SelfDual.lean) |
| [DiagonalRatioBounds.lean](DiagonalRatioBounds.lean) | [<code>sp</code>](DiagonalRatioBounds.lean#L17) | [<code>lower</code>](DiagonalRatioBounds.lean#L102) | [SupercuspidalTestFunctions/Periods](../SupercuspidalTestFunctions/Periods.lean) |
| [SupercuspidalSupport.lean](SupercuspidalSupport.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.supercuspidalWhittakerMirabolicSupport_holds</code>](SupercuspidalSupport.lean#L114) | [DiagonalRatioBounds](DiagonalRatioBounds.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalIdentity | 3 | [LocalIdentity/GenericityKirillov](../LocalIdentity/GenericityKirillov.lean) → [WhittakerModels/SupercuspidalGeneric](SupercuspidalGeneric.lean) |
| Functoriality | 2 | [LocalRankinSelberg/LocalConverseTheorem](../../../../Functoriality/SmallRank/LFunctions/LocalRankinSelberg/LocalConverseTheorem.lean) → [WhittakerModels/SupercuspidalGeneric](SupercuspidalGeneric.lean) |
| AutomorphicForms | 1 | [Duality/SelfDual](../../AutomorphicForms/Duality/SelfDual.lean) → [WhittakerModels/CharacterShift](CharacterShift.lean) |
| JacquetModules | 1 | [JacquetModules/Admissibility](../JacquetModules/Admissibility.lean) → [WhittakerModels/Uniqueness](Uniqueness.lean) |
| SupercuspidalTestFunctions | 1 | [SupercuspidalTestFunctions/Periods](../SupercuspidalTestFunctions/Periods.lean) → [WhittakerModels/DiagonalRatioBounds](DiagonalRatioBounds.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [WhittakerModels/CharacterShift](CharacterShift.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| SchurOrthogonality | 5 | [WhittakerModels/SupercuspidalGeneric](SupercuspidalGeneric.lean) → [SchurOrthogonality/KirillovNormalisation](../SchurOrthogonality/KirillovNormalisation.lean) |
| LFunctions | 3 | [WhittakerModels/SupercuspidalGeneric](SupercuspidalGeneric.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) |
| AutomorphicForms | 2 | [WhittakerModels/Uniqueness](Uniqueness.lean) → [SpectralKernel/WhittakerModel](../../AutomorphicForms/SpectralKernel/WhittakerModel.lean) |
| KirillovPairing | 1 | [WhittakerModels/Uniqueness](Uniqueness.lean) → [KirillovPairing/Additivity](../KirillovPairing/Additivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

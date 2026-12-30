# Weil Deligne Conductors

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.WeilDeligneConductors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 359 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 24 theorem.

## Reading path

One exit from this directory is [WeilGroupImage](WeilGroupImage.lean), imported by [Assembly/BaseChange/TowerStep](../../Assembly/BaseChange/TowerStep.lean). Follow that import in reverse to see the surrounding argument.

[WeilDeligneConductors/WeilGroupImage](WeilGroupImage.lean) → [BaseChange/TowerStep](../../Assembly/BaseChange/TowerStep.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeilGroupImage.lean](WeilGroupImage.lean#L6) at line 6

~~~lean
theorem imSurj_holds : ArtinGalois.BrauerLocalParameter.ImSurj := by
~~~

From [FiniteInertialTypes.lean](FiniteInertialTypes.lean#L28) at line 28

~~~lean
theorem ArtinGalois.InertialTypesFiniteConductor.inertFinC_holds : ArtinGalois.InertialTypesFiniteConductor.InertFinC := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilGroupImage.lean](WeilGroupImage.lean) | — | [<code>imSurj_holds</code>](WeilGroupImage.lean#L6) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [UnramifiedTwists.lean](UnramifiedTwists.lean) | [<code>zeroWeilDeligne</code>](UnramifiedTwists.lean#L38) | [<code>exists_field</code>](UnramifiedTwists.lean#L72) | [EpsilonStability/DeligneHenniart](../../LFunctions/EpsilonStability/DeligneHenniart.lean) |
| [EpsilonExponent.lean](EpsilonExponent.lean) | — | [<code>isCond_aW</code>](EpsilonExponent.lean#L68) | [InducedConductors/WeilNormUnderExtension](../InducedConductors/WeilNormUnderExtension.lean) |
| [InducedConductorBound.lean](InducedConductorBound.lean) | — | [<code>ArtinGalois.StepConductorPieces.induced_conductor_bound</code>](InducedConductorBound.lean#L77) | [EpsilonExponent](EpsilonExponent.lean) |
| [LevelZeroCharacter.lean](LevelZeroCharacter.lean) | [<code>HasLevelZeroAddChar</code>](LevelZeroCharacter.lean#L11) | [<code>condLe_of_conductor_exponent_le</code>](LevelZeroCharacter.lean#L30) | [UnramifiedTwists](UnramifiedTwists.lean) |
| [FiniteInertialTypes.lean](FiniteInertialTypes.lean) | — | [<code>ArtinGalois.InertialTypesFiniteConductor.inertFinC_holds</code>](FiniteInertialTypes.lean#L28) | [LevelZeroCharacter](LevelZeroCharacter.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [BrauerInduction/Basic](../../Statements/BrauerInduction/Basic.lean) → [WeilDeligneConductors/WeilGroupImage](WeilGroupImage.lean) |
| Functoriality | 2 | [LocalLanglands/MainTheorems](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/MainTheorems.lean) → [WeilDeligneConductors/InducedConductorBound](InducedConductorBound.lean) |
| InducedConductors | 2 | [InducedConductors/Exponents](../InducedConductors/Exponents.lean) → [WeilDeligneConductors/EpsilonExponent](EpsilonExponent.lean) |
| LFunctions | 2 | [EpsilonStability/DeligneHenniart](../../LFunctions/EpsilonStability/DeligneHenniart.lean) → [WeilDeligneConductors/UnramifiedTwists](UnramifiedTwists.lean) |
| Reciprocity | 2 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [WeilDeligneConductors/WeilGroupImage](WeilGroupImage.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [WeilDeligneConductors/FiniteInertialTypes](FiniteInertialTypes.lean) → [VerticalStripBounds/RamifiedPlaces](../../LFunctions/VerticalStripBounds/RamifiedPlaces.lean) |
| Assembly | 1 | [WeilDeligneConductors/WeilGroupImage](WeilGroupImage.lean) → [BaseChange/TowerStep](../../Assembly/BaseChange/TowerStep.lean) |
| AutomorphicForms | 1 | [WeilDeligneConductors/WeilGroupImage](WeilGroupImage.lean) → [ParametersAboveP/ConjugatePlaces](../../AutomorphicForms/ParametersAboveP/ConjugatePlaces.lean) |
| WeilParameters | 1 | [WeilDeligneConductors/WeilGroupImage](WeilGroupImage.lean) → [WeilParameters/CharacterSumRestriction](../WeilParameters/CharacterSumRestriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

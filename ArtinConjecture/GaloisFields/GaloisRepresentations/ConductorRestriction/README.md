# Conductor Restriction

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.ConductorRestriction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 809 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 30 theorem, 20 lemma.

## Reading path

One exit from this directory is [CharacterLowerBound](CharacterLowerBound.lean), imported by [LocalFields/CharacterExtension/Conductor](../../LocalFields/CharacterExtension/Conductor.lean). Follow that import in reverse to see the surrounding argument.

[ConductorRestriction/CharacterLowerBound](CharacterLowerBound.lean) → [CharacterExtension/Conductor](../../LocalFields/CharacterExtension/Conductor.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CharacterLowerBound.lean](CharacterLowerBound.lean#L34) at line 34

~~~lean
theorem succ_le_aW_of_character_ne_one {a : LocalCorrespondence.ArtinMapFamily} {ε : LocalCorrespondence.EpsilonFactorFunction} {r : LocalCorrespondence.Rec} (hL : LocalCorrespondence.IsLocalLanglandsDa…
~~~

From [LowerBound.lean](LowerBound.lean#L33) at line 33

~~~lean
theorem ArtinGalois.InertialTypeConductor.condResLow_holds : ArtinGalois.InertialTypeConductor.CondResLow := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootIteration.lean](RootIteration.lean) | [<code>rs</code>](RootIteration.lean#L43) | [<code>root_ex</code>](RootIteration.lean#L100) | [UnramifiedExtensions/TraceSurjective](../../LocalFields/UnramifiedExtensions/TraceSurjective.lean) |
| [DeepUnitRoots.lean](DeepUnitRoots.lean) | — | [<code>deep_root</code>](DeepUnitRoots.lean#L40) | [RootIteration](RootIteration.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>fin</code>](FiniteExtension.lean#L53) | [DeepUnitRoots](DeepUnitRoots.lean) |
| [CharacterLowerBound.lean](CharacterLowerBound.lean) | — | [<code>succ_le_aW_of_character_ne_one</code>](CharacterLowerBound.lean#L34) | [DeepUnitRoots](DeepUnitRoots.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>ArtinGalois.InertialTypeConductor.condResLow_holds</code>](LowerBound.lean#L33) | [CharacterLowerBound](CharacterLowerBound.lean) |
| [TrivialRepresentation.lean](TrivialRepresentation.lean) | [<code>triv</code>](TrivialRepresentation.lean#L100) | [<code>res_triv</code>](TrivialRepresentation.lean#L118) | [BoundedConductorFiniteness/UnramifiedTwist](../BoundedConductorFiniteness/UnramifiedTwist.lean) |
| [ConductorExistence.lean](ConductorExistence.lean) | — | [<code>cond_ex</code>](ConductorExistence.lean#L122) | [TrivialRepresentation](TrivialRepresentation.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>ArtinGalois.RestrictionConductorUpper.condResUpL_holds</code>](UpperBound.lean#L92) | [ConductorExistence](ConductorExistence.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 5 | [UnramifiedExtensions/UnramifiedAdditiveCharacter](../../LocalFields/UnramifiedExtensions/UnramifiedAdditiveCharacter.lean) → [ConductorRestriction/CharacterLowerBound](CharacterLowerBound.lean) |
| BoundedConductorFiniteness | 4 | [BoundedConductorFiniteness/EpsilonInductivity](../BoundedConductorFiniteness/EpsilonInductivity.lean) → [ConductorRestriction/UpperBound](UpperBound.lean) |
| Statements | 4 | [Hypotheses/GlobalAnalytic](../../Statements/Hypotheses/GlobalAnalytic.lean) → [ConductorRestriction/CharacterLowerBound](CharacterLowerBound.lean) |
| WeilDeligne | 3 | [WeilDeligne/HomSpaces](../WeilDeligne/HomSpaces.lean) → [ConductorRestriction/UpperBound](UpperBound.lean) |
| LFunctions | 2 | [TensorConductor/RamificationFiniteness](../../LFunctions/TensorConductor/RamificationFiniteness.lean) → [ConductorRestriction/ConductorExistence](ConductorExistence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [ConductorRestriction/LowerBound](LowerBound.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |
| LocalFields | 1 | [ConductorRestriction/CharacterLowerBound](CharacterLowerBound.lean) → [CharacterExtension/Conductor](../../LocalFields/CharacterExtension/Conductor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

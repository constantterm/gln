# Additive Characters

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.AdditiveCharacters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 61 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [TateCharacterConductor](TateCharacterConductor.lean), imported by [LFunctions/VerticalStripBounds/FinitePlacesConclusion](../../LFunctions/VerticalStripBounds/FinitePlacesConclusion.lean). Follow that import in reverse to see the surrounding argument.

[AdditiveCharacters/TateCharacterConductor](TateCharacterConductor.lean) → [VerticalStripBounds/FinitePlacesConclusion](../../LFunctions/VerticalStripBounds/FinitePlacesConclusion.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TateCharacterConductor.lean](TateCharacterConductor.lean#L56) at line 56

~~~lean
theorem ArtinGalois.FamilyConductorBounds.stdExC_holds : ArtinGalois.FamilyConductorBounds.StdExC := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateCharacterConductor.lean](TateCharacterConductor.lean) | — | [<code>ArtinGalois.FamilyConductorBounds.stdExC_holds</code>](TateCharacterConductor.lean#L56) | [LocalConstants/StandardCharacter](../../LFunctions/LocalConstants/StandardCharacter.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [LocalConstants/StandardCharacter](../../LFunctions/LocalConstants/StandardCharacter.lean) → [AdditiveCharacters/TateCharacterConductor](TateCharacterConductor.lean) |
| Reciprocity | 1 | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) → [AdditiveCharacters/TateCharacterConductor](TateCharacterConductor.lean) |
| Statements | 1 | [RankinSelberg/StandardAdditiveCharacter](../../Statements/RankinSelberg/StandardAdditiveCharacter.lean) → [AdditiveCharacters/TateCharacterConductor](TateCharacterConductor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [AdditiveCharacters/TateCharacterConductor](TateCharacterConductor.lean) → [VerticalStripBounds/FinitePlacesConclusion](../../LFunctions/VerticalStripBounds/FinitePlacesConclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

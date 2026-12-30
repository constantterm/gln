# Character Extension

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.CharacterExtension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 297 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 15 theorem.

## Reading path

One exit from this directory is [Conductor](Conductor.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean). Follow that import in reverse to see the surrounding argument.

[CharacterExtension/Conductor](Conductor.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Conductor.lean](Conductor.lean#L38) at line 38

~~~lean
theorem ArtinGalois.LocalClassFieldConductor.charCond_holds : ArtinGalois.LocalClassFieldConductor.CharCond := by
~~~

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.CharacterRestrictionTraces.charExtD_holds : ArtinGalois.CharacterRestrictionTraces.CharExtD := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelianQuotient.lean](AbelianQuotient.lean) | [<code>divC</code>](AbelianQuotient.lean#L28) | [<code>ext_char</code>](AbelianQuotient.lean#L35) | <code>Mathlib.Algebra.Category.Grp.Injective</code> |
| [CompositeExtension.lean](CompositeExtension.lean) | [<code>ecomp</code>](CompositeExtension.lean#L12) | [<code>prim</code>](CompositeExtension.lean#L76) | [AbelianQuotient](AbelianQuotient.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.CharacterRestrictionTraces.charExtD_holds</code>](Main.lean#L7) | [CompositeExtension](CompositeExtension.lean) |
| [Conductor.lean](Conductor.lean) | — | [<code>ArtinGalois.LocalClassFieldConductor.charCond_holds</code>](Conductor.lean#L38) | [ConductorBounds/DirectSumLowerBound](../../GaloisRepresentations/ConductorBounds/DirectSumLowerBound.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [ConductorBounds/DirectSumLowerBound](../../GaloisRepresentations/ConductorBounds/DirectSumLowerBound.lean) → [CharacterExtension/Conductor](Conductor.lean) |
| Statements | 2 | [RamifiedPlaces/LocalClassFieldTheory](../../Statements/RamifiedPlaces/LocalClassFieldTheory.lean) → [CharacterExtension/Conductor](Conductor.lean) |
| Completions | 1 | [Completions/Lift](../Completions/Lift.lean) → [CharacterExtension/CompositeExtension](CompositeExtension.lean) |
| LFunctions | 1 | [LocalConstants/ArtinRestriction](../../LFunctions/LocalConstants/ArtinRestriction.lean) → [CharacterExtension/CompositeExtension](CompositeExtension.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [CharacterExtension/Conductor](Conductor.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [CharacterExtension/Main](Main.lean) → [LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) |
| LFunctions | 1 | [CharacterExtension/Conductor](Conductor.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

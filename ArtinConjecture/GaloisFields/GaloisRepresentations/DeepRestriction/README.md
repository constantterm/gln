# Deep Restriction

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.DeepRestriction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 374 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[DeepRestriction/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.DeepRestrictionCharacters.deepResC2_holds : ArtinGalois.DeepRestrictionCharacters.DeepResC2 := by
~~~

From [SummandConductor.lean](SummandConductor.lean#L7) at line 7

~~~lean
theorem key {a : LocalCorrespondence.ArtinMapFamily} {ε : LocalCorrespondence.EpsilonFactorFunction} {r : LocalCorrespondence.Rec} (hL : LocalCorrespondence.IsLocalLanglandsData a ε r) (hC : ArtinGalois…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonEigenvectors.lean](CommonEigenvectors.lean) | [<code>Eig</code>](CommonEigenvectors.lean#L11) | [<code>span_eig</code>](CommonEigenvectors.lean#L87) | <code>Mathlib.LinearAlgebra.FiniteDimensional.Lemmas</code> |
| [WeilDeligneCharacter.lean](WeilDeligneCharacter.lean) | [<code>weilDeligneOfCharacter</code>](WeilDeligneCharacter.lean#L61) | [<code>aW_eq_aW_ss0_of_inv_eq_bot</code>](WeilDeligneCharacter.lean#L95) | [CommonEigenvectors](CommonEigenvectors.lean) |
| [SummandConductor.lean](SummandConductor.lean) | — | [<code>key</code>](SummandConductor.lean#L7) | [WeilDeligneCharacter](WeilDeligneCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.DeepRestrictionCharacters.deepResC2_holds</code>](Main.lean#L4) | [SummandConductor](SummandConductor.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [RamifiedPlaces/RestrictionCharacters](../../Statements/RamifiedPlaces/RestrictionCharacters.lean) → [DeepRestriction/WeilDeligneCharacter](WeilDeligneCharacter.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [DeepRestriction/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

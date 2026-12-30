# Weil Deligne Restriction

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.WeilDeligneRestriction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 152 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[WeilDeligneRestriction/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem ArtinGalois.UnramifiedRestrictionExistence.localRestrictionStatement_holds : ArtinGalois.UnramifiedRestrictionExistence.LocalRestrictionOfBoundedConductor := by
~~~

From [Mackey.lean](Mackey.lean#L18) at line 18

~~~lean
theorem mackey {x y y' : LocalCorrespondence.LF} {n : ℕ} (j : LocalCorrespondence.Ext x y) (j' : LocalCorrespondence.Ext x y') (U : LocalCorrespondence.WD x n) (χ : LocalCorrespondence.WD y' 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumOfCharacters.lean](SumOfCharacters.lean) | [<code>extRefl</code>](SumOfCharacters.lean#L7) | [<code>isSumOfCharacters_of_diag</code>](SumOfCharacters.lean#L30) | [RamifiedPlaces/LocalRestriction](../../Statements/RamifiedPlaces/LocalRestriction.lean) |
| [Mackey.lean](Mackey.lean) | — | [<code>mackey</code>](Mackey.lean#L18) | [SumOfCharacters](SumOfCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.UnramifiedRestrictionExistence.localRestrictionStatement_holds</code>](Main.lean#L8) | [Mackey](Mackey.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 1 | [BoundedParameters/Main](../../LocalFields/BoundedParameters/Main.lean) → [WeilDeligneRestriction/Main](Main.lean) |
| Statements | 1 | [RamifiedPlaces/LocalRestriction](../../Statements/RamifiedPlaces/LocalRestriction.lean) → [WeilDeligneRestriction/SumOfCharacters](SumOfCharacters.lean) |
| TraceFormula | 1 | [EllipticTerms/Localization](../../TraceFormula/EllipticTerms/Localization.lean) → [WeilDeligneRestriction/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [WeilDeligneRestriction/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

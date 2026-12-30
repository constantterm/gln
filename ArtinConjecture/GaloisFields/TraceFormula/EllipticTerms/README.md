# Elliptic Terms

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.EllipticTerms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 48 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Localization](Localization.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean). Follow that import in reverse to see the surrounding argument.

[EllipticTerms/Localization](Localization.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Localization.lean](Localization.lean#L46) at line 46

~~~lean
theorem ArtinGalois.EntirenessBoundedConductor.ellLocN_holds : ArtinGalois.EntirenessBoundedConductor.EllLocN := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Localization.lean](Localization.lean) | — | [<code>ArtinGalois.EntirenessBoundedConductor.ellLocN_holds</code>](Localization.lean#L46) | [LocalReciprocity/EllipticSupercuspidal](../../AutomorphicForms/LocalReciprocity/EllipticSupercuspidal.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [LocalReciprocity/EllipticSupercuspidal](../../AutomorphicForms/LocalReciprocity/EllipticSupercuspidal.lean) → [EllipticTerms/Localization](Localization.lean) |
| Statements | 1 | [RankinSelberg/EllipticLocal](../../Statements/RankinSelberg/EllipticLocal.lean) → [EllipticTerms/Localization](Localization.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [EllipticTerms/Localization](Localization.lean) → [BoundedParameters/LocalConsequences](../../GaloisRepresentations/BoundedParameters/LocalConsequences.lean) |
| LFunctions | 1 | [EllipticTerms/Localization](Localization.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

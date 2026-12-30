# Local Identities

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LocalIdentities</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 86 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [RankTransport](RankTransport.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[LocalIdentities/RankTransport](RankTransport.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RankTransport.lean](RankTransport.lean#L84) at line 84

~~~lean
theorem ArtinGalois.InductionSumLocalMatch.inductionSumLocalMatchOfInputs_holds : ArtinGalois.InductionSumLocalMatch.InductionSumLocalMatchOfInputs := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankTransport.lean](RankTransport.lean) | — | [<code>ArtinGalois.InductionSumLocalMatch.inductionSumLocalMatchOfInputs_holds</code>](RankTransport.lean#L84) | [UnramifiedExtensions/UnramifiedAdditiveCharacter](../../LocalFields/UnramifiedExtensions/UnramifiedAdditiveCharacter.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [OperationsExistence/TensorDualSum](../../GaloisRepresentations/OperationsExistence/TensorDualSum.lean) → [LocalIdentities/RankTransport](RankTransport.lean) |
| LocalFields | 1 | [UnramifiedExtensions/UnramifiedAdditiveCharacter](../../LocalFields/UnramifiedExtensions/UnramifiedAdditiveCharacter.lean) → [LocalIdentities/RankTransport](RankTransport.lean) |
| Statements | 1 | [RamifiedPlaces/CyclicBaseChange](../../Statements/RamifiedPlaces/CyclicBaseChange.lean) → [LocalIdentities/RankTransport](RankTransport.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VerticalStripBounds | 1 | [LocalIdentities/RankTransport](RankTransport.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../VerticalStripBounds/RamifiedPlacesSupport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

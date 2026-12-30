# Local Parameters

[Project guide](../../../../../README.md) · [Up to TameLevel](../README.md)

<code>ArtinConjecture.AllFields.Lifts.TameLevel.LocalParameters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 117 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [CharactersAndRanks](CharactersAndRanks.lean), imported by [Descent/Global/Local](../../../EveryField/MainConjecture/Descent/Global/Local.lean). Follow that import in reverse to see the surrounding argument.

[LocalParameters/CharactersAndRanks](CharactersAndRanks.lean) → [Global/Local](../../../EveryField/MainConjecture/Descent/Global/Local.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CharactersAndRanks.lean](CharactersAndRanks.lean#L87) at line 87

~~~lean
theorem unlinked_rec_and_rkP_le_sum (good : ρ.Good) {M} (s : AutomorphicTensorProduct.IsUnlinkedSegmentProduct (cl ρ) M) (card : (supp (cl ρ)).card = n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharactersAndRanks.lean](CharactersAndRanks.lean) | — | [<code>unlinked_rec_and_rkP_le_sum</code>](CharactersAndRanks.lean#L87) | [LocalGlobal/WeilDeligneTwists](../../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [TotallyRealFunctoriality/SegmentParameters](../../../../../Functoriality/SmallRank/AutomorphicForms/TotallyRealFunctoriality/SegmentParameters.lean) → [LocalParameters/CharactersAndRanks](CharactersAndRanks.lean) |
| Reciprocity | 2 | [LocalGlobal/WeilDeligneTwists](../../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [LocalParameters/CharactersAndRanks](CharactersAndRanks.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [LocalParameters/CharactersAndRanks](CharactersAndRanks.lean) → [Global/Local](../../../EveryField/MainConjecture/Descent/Global/Local.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

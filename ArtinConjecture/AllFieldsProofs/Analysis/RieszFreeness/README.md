# Riesz Freeness

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Analysis.RieszFreeness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 44 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [FreeBaseChange](FreeBaseChange.lean), imported by [MatrixCoefficients/PatchedHomology/Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean). Follow that import in reverse to see the surrounding argument.

[RieszFreeness/FreeBaseChange](FreeBaseChange.lean) → [PatchedHomology/Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FreeBaseChange.lean](FreeBaseChange.lean#L11) at line 11

~~~lean
theorem free_of_regular {O A M : Type} [CommRing O] [CommRing A] [AddCommGroup M] [Module O[X] M]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeBaseChange.lean](FreeBaseChange.lean) | — | [<code>free_of_regular</code>](FreeBaseChange.lean#L11) | [Series/Freeness](../../../AllFields/EveryField/Analysis/Series/Freeness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Series/Freeness](../../../AllFields/EveryField/Analysis/Series/Freeness.lean) → [RieszFreeness/FreeBaseChange](FreeBaseChange.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RieszFreeness/FreeBaseChange](FreeBaseChange.lean) → [PatchedHomology/Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

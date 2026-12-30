# Riesz Inclusion

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Analysis.RieszInclusion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 208 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [NullHomotopy](NullHomotopy.lean), imported by [MatrixCoefficients/PatchedHomology/Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean). Follow that import in reverse to see the surrounding argument.

[RieszInclusion/NullHomotopy](NullHomotopy.lean) → [PatchedHomology/Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NullHomotopy.lean](NullHomotopy.lean#L185) at line 185

~~~lean
theorem cx_map_nullHomotopic_of_forall (V : ArtinAllFields.EF.An.Places p D.K) (y : Datum N (StageRingProduct R) S) (x : StageRingProduct R →+* A) {X Y : Tower N D.K R} (f : X ⟶ Y)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NullHomotopy.lean](NullHomotopy.lean) | [<code>IsKoszulHomotopic</code>](NullHomotopy.lean#L97) | [<code>cx_map_nullHomotopic_of_forall</code>](NullHomotopy.lean#L185) | [PatchedHomology/Defs](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [PatchedHomology/Defs](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Defs.lean) → [RieszInclusion/NullHomotopy](NullHomotopy.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RieszInclusion/NullHomotopy](NullHomotopy.lean) → [PatchedHomology/Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

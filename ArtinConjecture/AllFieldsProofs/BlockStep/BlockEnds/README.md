# Block Ends

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.BlockEnds</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 73 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [TruncatedTwistedData](TruncatedTwistedData.lean), imported by [EveryField/BlockStep/FiniteEnds](../../../AllFields/EveryField/BlockStep/FiniteEnds.lean). Follow that import in reverse to see the surrounding argument.

[BlockEnds/TruncatedTwistedData](TruncatedTwistedData.lean) → [BlockStep/FiniteEnds](../../../AllFields/EveryField/BlockStep/FiniteEnds.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TruncatedTwistedData.lean](TruncatedTwistedData.lean#L68) at line 68

~~~lean
theorem mk_artin_eq_one (a : S.H) (h : IsOfFinOrder a ∨ a ∈ S.U) : ClassGroupModTorsion.mk S (S.art a) = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TruncatedTwistedData.lean](TruncatedTwistedData.lean) | — | [<code>mk_artin_eq_one</code>](TruncatedTwistedData.lean#L68) | [PatchedComplexes/BoundaryValueDefs](../../../AllFields/EveryField/PatchedComplexes/BoundaryValueDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [BlockStep/XiMeasureDefs](../../../AllFields/EveryField/BlockStep/XiMeasureDefs.lean) → [BlockEnds/TruncatedTwistedData](TruncatedTwistedData.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BlockEnds/TruncatedTwistedData](TruncatedTwistedData.lean) → [BlockStep/FiniteEnds](../../../AllFields/EveryField/BlockStep/FiniteEnds.lean) |
| EndOfStep | 1 | [BlockEnds/TruncatedTwistedData](TruncatedTwistedData.lean) → [TwistedDatum/Factors](../EndOfStep/TwistedDatum/Factors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

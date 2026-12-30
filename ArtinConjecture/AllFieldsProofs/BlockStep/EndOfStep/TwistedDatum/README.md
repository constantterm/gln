# Twisted Datum

[Project guide](../../../../../README.md) · [Up to EndOfStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.EndOfStep.TwistedDatum</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 146 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [DiscriminantUnit](DiscriminantUnit.lean), imported by [BlockStep/EndOfStep/DiscFaceFiniteness](../DiscFaceFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[TwistedDatum/DiscriminantUnit](DiscriminantUnit.lean) → [EndOfStep/DiscFaceFiniteness](../DiscFaceFiniteness.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DiscriminantUnit.lean](DiscriminantUnit.lean#L36) at line 36

~~~lean
theorem disc_unit (P : Step C 𝔯 n M) (𝔡 : Disc C 𝔯 𝔒) (disc : IsUnit (P.at_ 𝔡.f).disc) :
~~~

From [Factors.lean](Factors.lean#L64) at line 64

~~~lean
theorem datum_append (w : 𝔯.IwasawaLimitData (ClassGroupModTorsion C.S)) (y : Datum (n + 1) (StageRingProduct 𝔯.R) C.S) (y' : Datum n (StageRingProduct 𝔯.R) C.S) (h : y'.δ = Fin.init y.δ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscriminantUnit.lean](DiscriminantUnit.lean) | — | [<code>disc_unit</code>](DiscriminantUnit.lean#L36) | [BlockStep/PatchedFunctorDefs](../../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [Factors.lean](Factors.lean) | — | [<code>datum_append</code>](Factors.lean#L64) | [BlockStep/PatchedFunctorDefs](../../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [Tower.lean](Tower.lean) | — | [<code>test_tower</code>](Tower.lean#L14) | [PatchedComplexes/ChartFiniteness](../../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [BlockStep/PatchedFunctorDefs](../../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) → [TwistedDatum/DiscriminantUnit](DiscriminantUnit.lean) |
| BlockEnds | 1 | [BlockEnds/TruncatedTwistedData](../../BlockEnds/TruncatedTwistedData.lean) → [TwistedDatum/Factors](Factors.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscFaceFiniteness.lean | 3 | [TwistedDatum/DiscriminantUnit](DiscriminantUnit.lean) → [EndOfStep/DiscFaceFiniteness](../DiscFaceFiniteness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

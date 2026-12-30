# Lattices

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Lattices</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 212 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[Lattices/Main](Main.lean) → [Assembly/Families](../Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L24) at line 24

~~~lean
theorem twistedCohomologyEmbedding_holds : ArtinGalois.Fam.TwistedCohomologyEmbedding := twistedCohomologyEmbedding_of nebentypusDataPinnedPositiveLevel_holds PinMatch_holds (finiteCochainModelOfParts_h…
~~~

From [LevelLowering.lean](LevelLowering.lean#L71) at line 71

~~~lean
theorem lower [Finite R] (pos : 1 ≤ cc) (hc : cc ≤ c') (h : MatchAt C W εA πU φR c') : MatchAt C W εA πU φR cc := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Embedding.lean](Embedding.lean) | [<code>PinMatch</code>](Embedding.lean#L10) | [<code>twistedCohomologyEmbedding_of</code>](Embedding.lean#L18) | [HidaControl/PositiveLevel](../../../GaloisFields/Families/HidaControl/PositiveLevel.lean) |
| [LevelLowering.lean](LevelLowering.lean) | [<code>MatchAt</code>](LevelLowering.lean#L48) | [<code>lower</code>](LevelLowering.lean#L71) | [FibreComparison/Main02](../../../GaloisFields/Families/FibreComparison/Main02.lean) |
| [Main.lean](Main.lean) | — | [<code>twistedCohomologyEmbedding_holds</code>](Main.lean#L24) | [LevelLowering](LevelLowering.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 11 | [HeckeOperators/NebentypusRelation](../../../GaloisFields/Families/HeckeOperators/NebentypusRelation.lean) → [Lattices/Main](Main.lean) |
| AutomorphicForms | 1 | [ChangeOfWeight/Main](../../AutomorphicForms/AutomorphicFamilies/ChangeOfWeight/Main.lean) → [Lattices/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Lattices/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../Assembly/AuxiliaryHeckeAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

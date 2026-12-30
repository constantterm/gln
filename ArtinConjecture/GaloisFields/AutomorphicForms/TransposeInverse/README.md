# Transpose Inverse

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.TransposeInverse</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 751 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 instance, 52 theorem.

## Reading path

One exit from this directory is [Integrality](Integrality.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[TransposeInverse/Integrality](Integrality.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Integrality.lean](Integrality.lean#L43) at line 43

~~~lean
theorem ArtinGalois.Fam.twistedIntegralityOfIntegrality_holds : ArtinGalois.Fam.TwistedIntegralityOfIntegrality := by
~~~

From [HarishChandraDual.lean](HarishChandraDual.lean#L66) at line 66

~~~lean
theorem ArtinGalois.Fam.gKDual_holds : ArtinGalois.Fam.GelfandKazhdanDuality := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SatakeParameters.lean](SatakeParameters.lean) | [<code>w0</code>](SatakeParameters.lean#L30) | [<code>localComponent_transposeInverse</code>](SatakeParameters.lean#L317) | [Satake/InverseParameter](../../../../Reciprocity/RegularWeight/HeckeAlgebras/Satake/InverseParameter.lean) |
| [ArchimedeanParameters.lean](ArchimedeanParameters.lean) | [<code>sg</code>](ArchimedeanParameters.lean#L10) | [<code>archimedeanParameter_transposeInverse</code>](ArchimedeanParameters.lean#L145) | [SatakeParameters](SatakeParameters.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>ArtinGalois.Fam.twistedIntegralityOfIntegrality_holds</code>](Integrality.lean#L43) | [ArchimedeanParameters](ArchimedeanParameters.lean) |
| [GenericTwist.lean](GenericTwist.lean) | [<code>w0</code>](GenericTwist.lean#L10) | [<code>ArtinGalois.Fam.genTw_holds</code>](GenericTwist.lean#L107) | [CohomologyComparison/CountGenericTwist](../../Statements/CohomologyComparison/CountGenericTwist.lean) |
| [HarishChandraDual.lean](HarishChandraDual.lean) | [<code>reversalMatrix₄</code>](HarishChandraDual.lean#L22) | [<code>ArtinGalois.Fam.gKDual_holds</code>](HarishChandraDual.lean#L66) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 5 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [TransposeInverse/HarishChandraDual](HarishChandraDual.lean) |
| Statements | 5 | [CohomologyComparison/HeckeOperators](../../Statements/CohomologyComparison/HeckeOperators.lean) → [TransposeInverse/Integrality](Integrality.lean) |
| Functoriality | 4 | [RankOne/Lemmas](../../../../Functoriality/SmallRank/AutomorphicForms/RankOne/Lemmas.lean) → [TransposeInverse/HarishChandraDual](HarishChandraDual.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 9 | [TransposeInverse/Integrality](Integrality.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| HeckeAlgebras | 3 | [TransposeInverse/GenericTwist](GenericTwist.lean) → [SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean) |
| Families | 2 | [TransposeInverse/GenericTwist](GenericTwist.lean) → [LocalComponents/Dual](../../Families/LocalComponents/Dual.lean) |
| LFunctions | 1 | [TransposeInverse/HarishChandraDual](HarishChandraDual.lean) → [SplitLocalConstants/PolarisedParameters](../../LFunctions/SplitLocalConstants/PolarisedParameters.lean) |
| PeterssonProduct | 1 | [TransposeInverse/SatakeParameters](SatakeParameters.lean) → [PeterssonProduct/Separation02](../PeterssonProduct/Separation02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

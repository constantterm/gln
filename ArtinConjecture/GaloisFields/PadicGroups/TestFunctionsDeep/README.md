# Test Functions Deep

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.TestFunctionsDeep</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 233 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctionsDeep/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Sx.ySd_holds : ArtinGalois.AutomorphicHeckeAnalysis.Sx.YSd :=
~~~

From [LocalConstruction.lean](LocalConstruction.lean#L26) at line 26

~~~lean
theorem loc2 : LocTestSdP2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WhittakerSmooth.lean](WhittakerSmooth.lean) | — | [<code>smooth_of_mem_whittakerModel</code>](WhittakerSmooth.lean#L107) | [FlickerIntegrals/WhittakerTransport](../../LFunctions/FlickerIntegrals/WhittakerTransport.lean) |
| [LocalConstruction.lean](LocalConstruction.lean) | — | [<code>loc2</code>](LocalConstruction.lean#L26) | [WhittakerSmooth](WhittakerSmooth.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sx.ySd_holds</code>](Main.lean#L4) | [LocalConstruction](LocalConstruction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [TestFunctions/LocalTestFunctions](../../Statements/TestFunctions/LocalTestFunctions.lean) → [TestFunctionsDeep/LocalConstruction](LocalConstruction.lean) |
| GaloisRepresentations | 1 | [WeilDeligne/WeilCharacterEigenvector](../../GaloisRepresentations/WeilDeligne/WeilCharacterEigenvector.lean) → [TestFunctionsDeep/WhittakerSmooth](WhittakerSmooth.lean) |
| LFunctions | 1 | [FlickerIntegrals/WhittakerTransport](../../LFunctions/FlickerIntegrals/WhittakerTransport.lean) → [TestFunctionsDeep/WhittakerSmooth](WhittakerSmooth.lean) |
| UnramifiedTestFunctions | 1 | [UnramifiedTestFunctions/SphericalIndicator](../UnramifiedTestFunctions/SphericalIndicator.lean) → [TestFunctionsDeep/WhittakerSmooth](WhittakerSmooth.lean) |
| WhittakerInversion | 1 | [WhittakerInversion/BlockUnipotent](../WhittakerInversion/BlockUnipotent.lean) → [TestFunctionsDeep/WhittakerSmooth](WhittakerSmooth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [TestFunctionsDeep/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

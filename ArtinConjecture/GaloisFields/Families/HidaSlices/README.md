# Hida Slices

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.HidaSlices</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 364 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [FiniteOrderDense](FiniteOrderDense.lean), imported by [LinearMethod/Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[HidaSlices/FiniteOrderDense](FiniteOrderDense.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteOrderDense.lean](FiniteOrderDense.lean#L92) at line 92

~~~lean
theorem ArtinGalois.FiniteOrderPointsDense.finiteOrderDenseAll_holds : ArtinGalois.FiniteOrderPointsDense.FiniteOrderDenseAll := by
~~~

From [SlicePoints.lean](SlicePoints.lean#L56) at line 56

~~~lean
theorem ArtinGalois.FiniteOrderLevelPoints.slicedBaseFieldOfInputs_holds : ArtinGalois.FiniteOrderLevelPoints.SlicedBaseFieldOfInputs := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrderDense.lean](FiniteOrderDense.lean) | — | [<code>ArtinGalois.FiniteOrderPointsDense.finiteOrderDenseAll_holds</code>](FiniteOrderDense.lean#L92) | [HidaLimit/ClassicalDensity](../HidaLimit/ClassicalDensity.lean) |
| [LevelPoints.lean](LevelPoints.lean) | — | [<code>pt_idx</code>](LevelPoints.lean#L80) | [HidaSlices/LevelPoints](../../Statements/HidaSlices/LevelPoints.lean) |
| [SlicePoints.lean](SlicePoints.lean) | [<code>SlicePoint</code>](SlicePoints.lean#L25) | [<code>ArtinGalois.FiniteOrderLevelPoints.slicedBaseFieldOfInputs_holds</code>](SlicePoints.lean#L56) | [HidaSlices/LevelPoints](../../Statements/HidaSlices/LevelPoints.lean) |
| [SliceStep.lean](SliceStep.lean) | — | [<code>ArtinGalois.FiniteOrderLevelPoints.slicedExtensionOfInputs_holds</code>](SliceStep.lean#L62) | [LevelPoints](LevelPoints.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slices | 3 | [Slices/BaseFieldAssembly](../Slices/BaseFieldAssembly.lean) → [HidaSlices/SlicePoints](SlicePoints.lean) |
| Statements | 3 | [HidaSlices/FiniteOrderPoints](../../Statements/HidaSlices/FiniteOrderPoints.lean) → [HidaSlices/FiniteOrderDense](FiniteOrderDense.lean) |
| HidaLimit | 1 | [HidaLimit/ClassicalDensity](../HidaLimit/ClassicalDensity.lean) → [HidaSlices/FiniteOrderDense](FiniteOrderDense.lean) |
| SolubleLayers | 1 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [HidaSlices/FiniteOrderDense](FiniteOrderDense.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [HidaSlices/FiniteOrderDense](FiniteOrderDense.lean) → [HidaFamilies/ClassicalPoint](../../../SolubleLayers/AutomorphicForms/ChainsOfForms/HidaFamilies/ClassicalPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

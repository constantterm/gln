# Hessenberg Fourier

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>ArtinConjecture.GaloisFields.HarmonicAnalysis.HessenbergFourier</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 787 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 2 abbrev, 1 instance, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean). Follow that import in reverse to see the surrounding argument.

[HessenbergFourier/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L80) at line 80

~~~lean
theorem ArtinGalois.LocalZetaUnfolding.hessenbergFourier_holds : ArtinGalois.LocalZetaUnfolding.Hes := by
~~~

From [UnipotentInverse.lean](UnipotentInverse.lean#L155) at line 155

~~~lean
theorem integral_unipotentInverseCoords (D : LocalCorrespondence.Ms x) (G : (UnipotentIndex n → x.K) → ℂ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeasurePreservingMaps.lean](MeasurePreservingMaps.lean) | — | [<code>curry_mp</code>](MeasurePreservingMaps.lean#L79) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [UniformlyLocallyConstant.lean](UniformlyLocallyConstant.lean) | [<code>bK</code>](UniformlyLocallyConstant.lean#L15) | [<code>unif_lc</code>](UniformlyLocallyConstant.lean#L66) | [MeasurePreservingMaps](MeasurePreservingMaps.lean) |
| [PartialFourierInversion.lean](PartialFourierInversion.lean) | — | [<code>par_inv</code>](PartialFourierInversion.lean#L75) | [UniformlyLocallyConstant](UniformlyLocallyConstant.lean) |
| [UnipotentInverse.lean](UnipotentInverse.lean) | [<code>unipotentInverseCoords</code>](UnipotentInverse.lean#L25) | [<code>integral_unipotentInverseCoords</code>](UnipotentInverse.lean#L155) | [PartialFourierInversion](PartialFourierInversion.lean) |
| [UnipotentCoordinates.lean](UnipotentCoordinates.lean) | [<code>rN</code>](UnipotentCoordinates.lean#L12) | [<code>norm_matrixOfParts_sub</code>](UnipotentCoordinates.lean#L152) | [UnipotentInverse](UnipotentInverse.lean) |
| [IntegralAfterInversion.lean](IntegralAfterInversion.lean) | [<code>UnipotentTraceFourierIntegral</code>](IntegralAfterInversion.lean#L12) | [<code>step2</code>](IntegralAfterInversion.lean#L33) | [UnipotentCoordinates](UnipotentCoordinates.lean) |
| [Main.lean](Main.lean) | [<code>Psi</code>](Main.lean#L12) | [<code>ArtinGalois.LocalZetaUnfolding.hessenbergFourier_holds</code>](Main.lean#L80) | [IntegralAfterInversion](IntegralAfterInversion.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [HessenbergFourier/MeasurePreservingMaps](MeasurePreservingMaps.lean) |
| Functoriality | 1 | [AdelicGroups/IwasawaDecomposition](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/IwasawaDecomposition.lean) → [HessenbergFourier/UniformlyLocallyConstant](UniformlyLocallyConstant.lean) |
| PadicGroups | 1 | [WhittakerInversion/FourierInversion](../../PadicGroups/WhittakerInversion/FourierInversion.lean) → [HessenbergFourier/UniformlyLocallyConstant](UniformlyLocallyConstant.lean) |
| Reciprocity | 1 | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) → [HessenbergFourier/UniformlyLocallyConstant](UniformlyLocallyConstant.lean) |
| Statements | 1 | [LocalZetaIntegrals/Unfolding](../../Statements/LocalZetaIntegrals/Unfolding.lean) → [HessenbergFourier/UnipotentInverse](UnipotentInverse.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [HessenbergFourier/PartialFourierInversion](PartialFourierInversion.lean) → [ElementaryDecomposition/ShearMeasurePreserving](../../LFunctions/ElementaryDecomposition/ShearMeasurePreserving.lean) |
| Assembly | 1 | [HessenbergFourier/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) |
| RealGroups | 1 | [HessenbergFourier/MeasurePreservingMaps](MeasurePreservingMaps.lean) → [GindikinIntegral/HermitianCoordinates](../../RealGroups/GindikinIntegral/HermitianCoordinates.lean) |
| SolubleLayers | 1 | [HessenbergFourier/Main](Main.lean) → [Assembly/GodementJacquet](../../../SolubleLayers/LinearMethod/Assembly/GodementJacquet.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

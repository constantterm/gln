# Unipotent Fibration

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.UnipotentFibration</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,169 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 1 abbrev, 6 instance, 77 theorem, 5 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/Unfolding](../../Assembly/HidaFamilies/Unfolding.lean). Follow that import in reverse to see the surrounding argument.

[UnipotentFibration/Main](Main.lean) → [HidaFamilies/Unfolding](../../Assembly/HidaFamilies/Unfolding.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L129) at line 129

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.UnfoldingTilingPieces.yFib_holds : ArtinGalois.AutomorphicHeckeAnalysis.UnfoldingTilingPieces.UnfoldingStabilizerDomain := by
~~~

From [MiddleHaarMeasure.lean](MiddleHaarMeasure.lean#L68) at line 68

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.UnfoldingTilingPieces.midHaar_holds : ArtinGalois.AutomorphicHeckeAnalysis.UnfoldingTilingPieces.MidHaar := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MiddleBlock.lean](MiddleBlock.lean) | [<code>iM</code>](MiddleBlock.lean#L13) | [<code>blk_map</code>](MiddleBlock.lean#L86) | [UnipotentDecomposition/ConjugationMeasure](../../Adeles/UnipotentDecomposition/ConjugationMeasure.lean) |
| [MatrixCoordinates.lean](MatrixCoordinates.lean) | [<code>co</code>](MatrixCoordinates.lean#L14) | [<code>yfull_mem</code>](MatrixCoordinates.lean#L120) | [MiddleBlock](MiddleBlock.lean) |
| [Shear.lean](Shear.lean) | [<code>OuterCoordinateShear</code>](Shear.lean#L58) | [<code>Sh_shear</code>](Shear.lean#L96) | [MatrixCoordinates](MatrixCoordinates.lean) |
| [StabiliserBlock.lean](StabiliserBlock.lean) | [<code>wb</code>](StabiliserBlock.lean#L57) | [<code>countable_k</code>](StabiliserBlock.lean#L141) | [Shear](Shear.lean) |
| [MiddleEntries.lean](MiddleEntries.lean) | [<code>adBorel</code>](MiddleEntries.lean#L17) | [<code>Psi_yfull</code>](MiddleEntries.lean#L93) | [StabiliserBlock](StabiliserBlock.lean) |
| [ProductCoordinates.lean](ProductCoordinates.lean) | [<code>SectionCoordinates₂</code>](ProductCoordinates.lean#L16) | [<code>Th_symm</code>](ProductCoordinates.lean#L136) | [MiddleEntries](MiddleEntries.lean) |
| [SectionCoordinates.lean](SectionCoordinates.lean) | [<code>ReindexedSectionCoords</code>](SectionCoordinates.lean#L16) | [<code>fd_ae_unique</code>](SectionCoordinates.lean#L73) | [ProductCoordinates](ProductCoordinates.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | [<code>FmE</code>](FundamentalDomain.lean#L39) | [<code>tile</code>](FundamentalDomain.lean#L117) | [SectionCoordinates](SectionCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnfoldingTilingPieces.yFib_holds</code>](Main.lean#L129) | [FundamentalDomain](FundamentalDomain.lean) |
| [MiddleHaarMeasure.lean](MiddleHaarMeasure.lean) | [<code>piY</code>](MiddleHaarMeasure.lean#L16) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnfoldingTilingPieces.midHaar_holds</code>](MiddleHaarMeasure.lean#L68) | [OrbitSum/UnipotentVolume](../OrbitSum/UnipotentVolume.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Orbits/UnfoldingTiling](../../Statements/Orbits/UnfoldingTiling.lean) → [UnipotentFibration/MiddleHaarMeasure](MiddleHaarMeasure.lean) |
| Adeles | 1 | [UnipotentDecomposition/ConjugationMeasure](../../Adeles/UnipotentDecomposition/ConjugationMeasure.lean) → [UnipotentFibration/MiddleBlock](MiddleBlock.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnipotentFibration/MiddleHaarMeasure](MiddleHaarMeasure.lean) |
| OrbitSum | 1 | [OrbitSum/UnipotentVolume](../OrbitSum/UnipotentVolume.lean) → [UnipotentFibration/MiddleHaarMeasure](MiddleHaarMeasure.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [UnipotentFibration/Main](Main.lean) → [HidaFamilies/Unfolding](../../Assembly/HidaFamilies/Unfolding.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

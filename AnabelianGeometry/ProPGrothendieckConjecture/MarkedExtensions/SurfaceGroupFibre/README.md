# Surface Group Fibre

[Project guide](../../../../README.md) · [Up to MarkedExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.SurfaceGroupFibre</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 154 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [UnipotentPart/Spanning/HomologicallyTrivialWords](../UnipotentPart/Spanning/HomologicallyTrivialWords.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroupFibre/Main](Main.lean) → [Spanning/HomologicallyTrivialWords](../UnipotentPart/Spanning/HomologicallyTrivialWords.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L146) at line 146

~~~lean
theorem den_holds : DenseActionFiniteOrbitClasses := fun p _ g X D hp hI hG hD q H hH h => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>den_Y</code>](Main.lean#L40) | [<code>den_holds</code>](Main.lean#L146) | [MarkedExtensions/ClopenClassStatements](../ClopenClassStatements.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 4 | [Assembly/Part01](../../SurfaceGroupActions/RepresentationDeformations/Assembly/Part01.lean) → [SurfaceGroupFibre/Main](Main.lean) |
| ClopenClassStatements.lean | 1 | [MarkedExtensions/ClopenClassStatements](../ClopenClassStatements.lean) → [SurfaceGroupFibre/Main](Main.lean) |
| CuspidalExtensions | 1 | [CuspidalInertia/ConjugationOnKernel](../../CuspidalExtensions/CuspidalInertia/ConjugationOnKernel.lean) → [SurfaceGroupFibre/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentPart | 2 | [SurfaceGroupFibre/Main](Main.lean) → [Spanning/HomologicallyTrivialWords](../UnipotentPart/Spanning/HomologicallyTrivialWords.lean) |
| AffineModels | 1 | [SurfaceGroupFibre/Main](Main.lean) → [AffineModels/LevelGeneration](../AffineModels/LevelGeneration.lean) |
| IrreducibleLayers | 1 | [SurfaceGroupFibre/Main](Main.lean) → [Translates/Main](../../IrreducibleLayers/InertiaAction/Irreducibility/Translates/Main.lean) |
| Main.lean | 1 | [SurfaceGroupFibre/Main](Main.lean) → [MarkedExtensions/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

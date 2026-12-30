# Determinant Topology

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.DeterminantTopology</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 200 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 19 theorem.

## Reading path

One exit from this directory is [CornerEmbedding](CornerEmbedding.lean), imported by [TraceFormula/SliceIntegrand/PointwiseBound](../../TraceFormula/SliceIntegrand/PointwiseBound.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantTopology/CornerEmbedding](CornerEmbedding.lean) → [SliceIntegrand/PointwiseBound](../../TraceFormula/SliceIntegrand/PointwiseBound.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CornerEmbedding.lean](CornerEmbedding.lean#L120) at line 120

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.SliceCoordinateContinuity.coordinatesContinuous_holds : ArtinGalois.AutomorphicHeckeAnalysis.SliceCoordinateContinuity.CoordinatesContinuous := by
~~~

From [FiniteAbsoluteValue.lean](FiniteAbsoluteValue.lean#L67) at line 67

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.SliceCoordinateContinuity.finitePartLocallyConstant_holds : ArtinGalois.AutomorphicHeckeAnalysis.SliceCoordinateContinuity.FinitePartLocallyConstant := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CornerEmbedding.lean](CornerEmbedding.lean) | [<code>cor</code>](CornerEmbedding.lean#L10) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SliceCoordinateContinuity.coordinatesContinuous_holds</code>](CornerEmbedding.lean#L120) | [Volumes/AdelicTopology](../../Statements/Volumes/AdelicTopology.lean) |
| [FiniteAbsoluteValue.lean](FiniteAbsoluteValue.lean) | [<code>df</code>](FiniteAbsoluteValue.lean#L13) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SliceCoordinateContinuity.finitePartLocallyConstant_holds</code>](FiniteAbsoluteValue.lean#L67) | [Volumes/AdelicTopology](../../Statements/Volumes/AdelicTopology.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Volumes/AdelicTopology](../../Statements/Volumes/AdelicTopology.lean) → [DeterminantTopology/CornerEmbedding](CornerEmbedding.lean) |
| AutomorphicForms | 1 | [SliceSum/ProductFormulaCover](../../AutomorphicForms/SliceSum/ProductFormulaCover.lean) → [DeterminantTopology/FiniteAbsoluteValue](FiniteAbsoluteValue.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 2 | [DeterminantTopology/CornerEmbedding](CornerEmbedding.lean) → [SliceIntegrand/PointwiseBound](../../TraceFormula/SliceIntegrand/PointwiseBound.lean) |
| IntegrandMajorant | 1 | [DeterminantTopology/CornerEmbedding](CornerEmbedding.lean) → [IntegrandMajorant/ArchimedeanNeighbourhood](../IntegrandMajorant/ArchimedeanNeighbourhood.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Base Change

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.BaseChange</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 306 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 2 instance, 14 theorem.

## Reading path

One exit from this directory is [Measures](Measures.lean), imported by [LinearMethod/FamilySlices/Defs](../../LinearMethod/FamilySlices/Defs.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Measures](Measures.lean) → [FamilySlices/Defs](../../LinearMethod/FamilySlices/Defs.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Measures.lean](Measures.lean#L77) at line 77

~~~lean
theorem laws (h : X.Laws) : X'.Laws where
~~~

From [Matrices.lean](Matrices.lean#L89) at line 89

~~~lean
theorem imports (h : X.Imports) : X'.Imports := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transpose.lean](Transpose.lean) | [<code>transposed</code>](Transpose.lean#L31) | [<code>exists_lam_ne</code>](Transpose.lean#L71) | [FittingIdeals/BasicData](../BasicData.lean) |
| [Measures.lean](Measures.lean) | [<code>Ext</code>](Measures.lean#L11) | [<code>laws</code>](Measures.lean#L77) | [SliceData/EulerPolynomials](../SliceData/EulerPolynomials.lean) |
| [Matrices.lean](Matrices.lean) | [<code>matrices</code>](Matrices.lean#L35) | [<code>imports</code>](Matrices.lean#L89) | [Measures](Measures.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SliceData | 3 | [SliceData/EulerPolynomials](../SliceData/EulerPolynomials.lean) → [BaseChange/Measures](Measures.lean) |
| BasicData | 2 | [BasicData/GaussRingEmbedding](../BasicData/GaussRingEmbedding.lean) → [BaseChange/Matrices](Matrices.lean) |
| Algebra | 1 | [CompleteLocalRings/Completeness](../../Algebra/CompleteLocalRings/Completeness.lean) → [BaseChange/Measures](Measures.lean) |
| BasicData.lean | 1 | [FittingIdeals/BasicData](../BasicData.lean) → [BaseChange/Transpose](Transpose.lean) |
| MainRepresentation | 1 | [MainRepresentation/UniversalTwist](../MainRepresentation/UniversalTwist.lean) → [BaseChange/Measures](Measures.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 2 | [BaseChange/Measures](Measures.lean) → [FamilySlices/Defs](../../LinearMethod/FamilySlices/Defs.lean) |
| SliceData | 2 | [BaseChange/Matrices](Matrices.lean) → [SliceData/MatrixExistence](../SliceData/MatrixExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

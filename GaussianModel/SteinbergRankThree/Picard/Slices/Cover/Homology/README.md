# Homology

[Project guide](../../../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Cover.Homology</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 670 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 20 def, 8 structure, 2 abbrev, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Cover/Pullback/Main](../Pullback/Main.lean). Follow that import in reverse to see the surrounding argument.

[Homology/Main](Main.lean) → [Pullback/Main](../Pullback/Main.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L76) at line 76

~~~lean
theorem exists_defect_le : ∃ C, ∀ (U : Graded sec W) ray, ∀ ε ≥ 0, U.Cuts p h ray ε → ∀ k ∈ ray, k + (fun _ => Fintype.card σ + 3) + ∑ c, d c ≤ W →
~~~

From [PencilHomology.lean](PencilHomology.lean#L96) at line 96

~~~lean
theorem defect_le : (U.modulo (U.multiples univ h.w_mem)).defect (a + ∑ i, d i) e s ≤ lower U d w c (Fintype.card σ) + ε + ε + ε := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateExactSequence.lean](ApproximateExactSequence.lean) | [<code>Cx</code>](ApproximateExactSequence.lean#L10) | [<code>LeftExact.excess_left₄</code>](ApproximateExactSequence.lean#L74) | [Classes/GraphMaps](../../../../../Foundations/Classes/GraphMaps.lean) |
| [CubeComplex.lean](CubeComplex.lean) | [<code>Cube</code>](CubeComplex.lean#L22) | [<code>preimage_last</code>](CubeComplex.lean#L176) | [ApproximateExactSequence](ApproximateExactSequence.lean) |
| [FaceExactness.lean](FaceExactness.lean) | [<code>Cx.defect</code>](FaceExactness.lean#L10) | [<code>defect_le_of_faces</code>](FaceExactness.lean#L45) | [CubeComplex](CubeComplex.lean) |
| [GradedCubes.lean](GradedCubes.lean) | [<code>cube</code>](GradedCubes.lean#L12) | [<code>span_cube</code>](GradedCubes.lean#L66) | [FaceExactness](FaceExactness.lean) |
| [PencilHomology.lean](PencilHomology.lean) | [<code>Row</code>](PencilHomology.lean#L19) | [<code>defect_le</code>](PencilHomology.lean#L96) | [GradedCubes](GradedCubes.lean) |
| [Main.lean](Main.lean) | [<code>Cuts</code>](Main.lean#L12) | [<code>exists_defect_le</code>](Main.lean#L76) | [PencilHomology](PencilHomology.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Classes/GraphMaps](../../../../../Foundations/Classes/GraphMaps.lean) → [Homology/ApproximateExactSequence](ApproximateExactSequence.lean) |
| Koszul | 1 | [Koszul/Pencil](../../Koszul/Pencil.lean) → [Homology/PencilHomology](PencilHomology.lean) |
| ShiftsAndQuotients.lean | 1 | [Cover/ShiftsAndQuotients](../ShiftsAndQuotients.lean) → [Homology/GradedCubes](GradedCubes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pullback | 1 | [Homology/Main](Main.lean) → [Pullback/Main](../Pullback/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

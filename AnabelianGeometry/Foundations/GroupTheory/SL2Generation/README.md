# SL2 Generation

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.SL2Generation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 364 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 13 theorem, 5 lemma.

## Reading path

One exit from this directory is [DeterminantOne](DeterminantOne.lean), imported by [Algebra/WordCompression/InverseGenerates](../../Algebra/WordCompression/InverseGenerates.lean). Follow that import in reverse to see the surrounding argument.

[SL2Generation/DeterminantOne](DeterminantOne.lean) → [WordCompression/InverseGenerates](../../Algebra/WordCompression/InverseGenerates.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DeterminantOne.lean](DeterminantOne.lean#L13) at line 13

~~~lean
theorem mem_of_det_eq_one_of_unipotent_mem (B : Module.Basis (Fin 2) R M) (S : Submonoid (Module.End R M))
~~~

From [UnipotentsFromCommutator.lean](UnipotentsFromCommutator.lean#L51) at line 51

~~~lean
theorem upper_unipotent_mem_of_isUnit_commutator (B : Module.Basis (Fin 2) R M) (S : Submonoid (Module.End R M))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UpperTriangular.lean](UpperTriangular.lean) | [<code>UpperTriangularGLTwo</code>](UpperTriangular.lean#L13) | [<code>exists_upperTriangular_of_lower_left_eq_zero</code>](UpperTriangular.lean#L34) | <code>Mathlib</code> |
| [AllUnipotents.lean](AllUnipotents.lean) | — | [<code>unipotent_mem_of_closure_eq_top</code>](AllUnipotents.lean#L30) | [UpperTriangular](UpperTriangular.lean) |
| [ElementaryMatrices.lean](ElementaryMatrices.lean) | [<code>slTwoUpperElem</code>](ElementaryMatrices.lean#L9) | [<code>SL2Gen_holds</code>](ElementaryMatrices.lean#L57) | [DigitWordLemma/GenerationData](../../Statements/DigitWordLemma/GenerationData.lean) |
| [TriangularCommutator.lean](TriangularCommutator.lean) | — | [<code>upperTriangularGLTwo_commutator</code>](TriangularCommutator.lean#L13) | [AllUnipotents](AllUnipotents.lean) |
| [DeterminantOne.lean](DeterminantOne.lean) | — | [<code>mem_of_det_eq_one_of_unipotent_mem</code>](DeterminantOne.lean#L13) | [ElementaryMatrices](ElementaryMatrices.lean) |
| [UnipotentsFromCommutator.lean](UnipotentsFromCommutator.lean) | [<code>MatrixSubgroupOfEndSubmonoid</code>](UnipotentsFromCommutator.lean#L13) | [<code>upper_unipotent_mem_of_isUnit_commutator</code>](UnipotentsFromCommutator.lean#L51) | [TriangularCommutator](TriangularCommutator.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [DigitWordLemma/GenerationData](../../Statements/DigitWordLemma/GenerationData.lean) → [SL2Generation/ElementaryMatrices](ElementaryMatrices.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [SL2Generation/DeterminantOne](DeterminantOne.lean) → [WordCompression/InverseGenerates](../../Algebra/WordCompression/InverseGenerates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

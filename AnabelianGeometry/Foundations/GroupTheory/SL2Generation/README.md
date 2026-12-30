# SL2 Generation

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.SL2Generation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 364 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 13 theorem, 5 lemma.

## Reading path

One exit from this directory is [DeterminantOne](DeterminantOne.lean), imported by [Algebra/WordCompression/InverseGenerates](../../Algebra/WordCompression/InverseGenerates.lean). Follow that import in reverse to see the surrounding argument.

[SL2Generation/DeterminantOne](DeterminantOne.lean) → [WordCompression/InverseGenerates](../../Algebra/WordCompression/InverseGenerates.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `slTwo_mem_of_entry_zero_zero_eq_one`

In this directory, [SL2Generation.ElementaryMatrices](ElementaryMatrices.lean#L28) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( H : \mathsf{Subgroup} \thinspace ( \mathsf{Matrix} . \mathbf{N1} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace R ) )$

- $( \mathsf{hU} : \forall b : R , \mathsf{slTwoUpperElem} \thinspace b \in H )$

- $( \mathsf{hL} : \forall b : R , \mathsf{slTwoLowerElem} \thinspace b \in H )$

- $( g : \mathsf{Matrix} . \mathbf{N1} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace R )$

- $( \mathsf{h1} : ( g : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace R ) \thinspace 0 \thinspace 0 = 1 )$

Here $\mathbf{N1}$ denotes `SpecialLinearGroup`.

The conclusion is

$$
g \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma slTwo_mem_of_entry_zero_zero_eq_one
    {R : Type}
    [CommRing R]
    (H : Subgroup (Matrix.SpecialLinearGroup (Fin 2) R))
    (hU : ∀ b : R, slTwoUpperElem b ∈ H)
    (hL : ∀ b : R, slTwoLowerElem b ∈ H)
    (g : Matrix.SpecialLinearGroup (Fin 2) R)
    (h1 : (g : Matrix (Fin 2) (Fin 2) R) 0 0 = 1) :
    g ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenerationData"]
    m1["ElementaryMatrices"]
    m2["DeterminantOne"]
    m3["InverseGenerates"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DigitWordLemma.GenerationData](../../Statements/DigitWordLemma/GenerationData.lean) · [SL2Generation.ElementaryMatrices](ElementaryMatrices.lean) · [SL2Generation.DeterminantOne](DeterminantOne.lean) · [WordCompression.InverseGenerates](../../Algebra/WordCompression/InverseGenerates.lean)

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

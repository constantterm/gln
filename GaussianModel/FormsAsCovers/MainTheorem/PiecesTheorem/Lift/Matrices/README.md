# Matrices

[Project guide](../../../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Lift.Matrices</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,075 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 19 def, 4 structure, 22 abbrev, 79 theorem.

## Reading path

One exit from this directory is [ProportionalRanks](ProportionalRanks.lean), imported by [Lift/Rounding/DeepTermRounding](../Rounding/DeepTermRounding.lean). Follow that import in reverse to see the surrounding argument.

[Matrices/ProportionalRanks](ProportionalRanks.lean) → [Rounding/DeepTermRounding](../Rounding/DeepTermRounding.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `power_fin`

In this directory, [Matrices.SylvesterFunction](SylvesterFunction.lean#L132) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Carrier} \thinspace K \thinspace R )$

The conclusion is

$$
\mathsf{moduleLength} \thinspace R \thinspace ( \iota \to M . V ) \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem power_fin
    (M : Carrier K R) :
    moduleLength R (ι → M.V) ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SylvesterFunctionWild"]
    m1["SylvesterFunction"]
    m2["RowFolding"]
    m3["WildTensor"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Matrices.SylvesterFunctionWild](SylvesterFunctionWild.lean) · [Matrices.SylvesterFunction](SylvesterFunction.lean) · [FieldExtension.RowFolding](../../../NearSheaf/FieldExtension/RowFolding.lean) · [Constants.WildTensor](../Constants/WildTensor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SylvesterFunctionWild.lean](SylvesterFunctionWild.lean) | [<code>Mod</code>](SylvesterFunctionWild.lean#L20) | [<code>exists_natural</code>](SylvesterFunctionWild.lean#L140) | [FieldExtension/HallQuotient](../../../NearSheaf/FieldExtension/HallQuotient.lean) |
| [SylvesterFunction.lean](SylvesterFunction.lean) | [<code>Measure</code>](SylvesterFunction.lean#L51) | [<code>exists_copy</code>](SylvesterFunction.lean#L155) | [SylvesterFunctionWild](SylvesterFunctionWild.lean) |
| [GradedPencil.lean](GradedPencil.lean) | [<code>Pencil</code>](GradedPencil.lean#L27) | [<code>length_le</code>](GradedPencil.lean#L120) | [Lift/LiftLength](../../../FarBound/Lift/LiftLength.lean) |
| [SectionRanks.lean](SectionRanks.lean) | [<code>rankOf</code>](SectionRanks.lean#L24) | [<code>gauge_range_matrix_eq_rankOf</code>](SectionRanks.lean#L26) | [TestFunctionals/Bracket](../../TestFunctionals/Bracket.lean) |
| [NaturalKernels.lean](NaturalKernels.lean) | [<code>Kernels</code>](NaturalKernels.lean#L34) | [<code>rank_matrix</code>](NaturalKernels.lean#L124) | [WeakModule/HallGenerators](../../../Model/WeakModule/HallGenerators.lean) |
| [Corners.lean](Corners.lean) | [<code>cornerAddHom</code>](Corners.lean#L57) | [<code>exists_maps</code>](Corners.lean#L106) | [NaturalKernels](NaturalKernels.lean) |
| [MatrixPencils.lean](MatrixPencils.lean) | [<code>tuples</code>](MatrixPencils.lean#L36) | [<code>rank_even_sections</code>](MatrixPencils.lean#L143) | [NaturalKernels](NaturalKernels.lean) |
| [ProportionalRanks.lean](ProportionalRanks.lean) | [<code>Tracks</code>](ProportionalRanks.lean#L41) | [<code>koszul</code>](ProportionalRanks.lean#L72) | [Rounding/NearlyRegularComplex](../Rounding/NearlyRegularComplex.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Constants | 2 | [Constants/WildTensor](../Constants/WildTensor.lean) → [Matrices/NaturalKernels](NaturalKernels.lean) |
| FarBound | 2 | [Lift/Sylvester](../../../FarBound/Lift/Sylvester.lean) → [Matrices/SylvesterFunctionWild](SylvesterFunctionWild.lean) |
| Model | 2 | [WeakModule/RowExtension](../../../Model/WeakModule/RowExtension.lean) → [Matrices/MatrixPencils](MatrixPencils.lean) |
| NearSheaf | 2 | [FieldExtension/RowFolding](../../../NearSheaf/FieldExtension/RowFolding.lean) → [Matrices/SylvesterFunction](SylvesterFunction.lean) |
| TestFunctionals | 2 | [TestFunctionals/Bracket](../../TestFunctionals/Bracket.lean) → [Matrices/SectionRanks](SectionRanks.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rounding | 3 | [Matrices/ProportionalRanks](ProportionalRanks.lean) → [Rounding/DeepTermRounding](../Rounding/DeepTermRounding.lean) |
| Constants | 2 | [Matrices/MatrixPencils](MatrixPencils.lean) → [Constants/SparseCountableUltralimit](../Constants/SparseCountableUltralimit.lean) |
| Functor | 2 | [Matrices/MatrixPencils](MatrixPencils.lean) → [Functor/TermOfCell](../Functor/TermOfCell.lean) |
| Comparison | 1 | [Matrices/Corners](Corners.lean) → [FaceValues/Main](../../Comparison/FaceValues/Main.lean) |
| Quotients | 1 | [Matrices/Corners](Corners.lean) → [Quotients/Embedding](../Quotients/Embedding.lean) |

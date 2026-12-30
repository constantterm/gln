# Different

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Different</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,825 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 6 structure, 3 abbrev, 5 instance, 123 theorem.

## Reading path

One exit from this directory is [Cells](Cells.lean), imported by [FormsAsCovers/ShtukaSquare/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Different/Cells](Cells.lean) → [ShtukaSquare/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjugate`

In this directory, [Different.SpecialLinearGroup](SpecialLinearGroup.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace h : G \rbrace$

The conclusion is

$$
h \in \mathsf{conjugate} \thinspace g \thinspace A \leftrightarrow g^{-1} \cdot h \cdot g \in A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjugate
    {g h : G} :
    h ∈ conjugate g A ↔ g⁻¹ * h * g ∈ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Different.Main"]
    m1["SpecialLinearGroup"]
    m2["Cells"]
    m3["ShtukaSquare.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Different.Main](Main.lean) · [Different.SpecialLinearGroup](SpecialLinearGroup.lean) · [Different.Cells](Cells.lean) · [ShtukaSquare.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Neighbours.lean](Neighbours.lean) | [<code>Leans</code>](Neighbours.lean#L61) | [<code>Leans.conj</code>](Neighbours.lean#L142) | [HodgeClass/LatticeNeighbours](../HodgeClass/LatticeNeighbours.lean) |
| [Hall.lean](Hall.lean) | [<code>Geometry.Loose</code>](Hall.lean#L33) | [<code>exists_generating</code>](Hall.lean#L116) | [Smooth/MatrixUpperBound](../Smooth/MatrixUpperBound.lean) |
| [ExactFormula.lean](ExactFormula.lean) | — | [<code>le_of_exact</code>](ExactFormula.lean#L155) | [Hall](Hall.lean) |
| [ApproximateSpanSample.lean](ApproximateSpanSample.lean) | [<code>reach</code>](ApproximateSpanSample.lean#L12) | [<code>exists_best_row</code>](ApproximateSpanSample.lean#L67) | [Towers/Uniqueness](../Towers/Uniqueness.lean) |
| [ApproximateIsomorphism.lean](ApproximateIsomorphism.lean) | — | [<code>Above.exists_iso</code>](ApproximateIsomorphism.lean#L126) | [ApproximateSpanSample](ApproximateSpanSample.lean) |
| [Kernels.lean](Kernels.lean) | — | [<code>exists_solutions</code>](Kernels.lean#L121) | [ApproximateSpanSample](ApproximateSpanSample.lean) |
| [Towers.lean](Towers.lean) | — | [<code>loose</code>](Towers.lean#L72) | [Kernels](Kernels.lean) |
| [Defs.lean](Defs.lean) | [<code>Meets</code>](Defs.lean#L10) | — | [ThickDiagonal/Defs](../ThickDiagonal/Defs.lean) |
| [DeepCosets.lean](DeepCosets.lean) | [<code>IsLarge</code>](DeepCosets.lean#L79) | [<code>IsLarge.meets</code>](DeepCosets.lean#L132) | [Defs](Defs.lean) |
| [Additivity.lean](Additivity.lean) | [<code>act</code>](Additivity.lean#L11) | [<code>glues</code>](Additivity.lean#L115) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>away</code>](Main.lean#L81) | [<code>_root_.FormsAsCovers.Blur.Diagonal.Square.Glues.length_le</code>](Main.lean#L143) | [Additivity](Additivity.lean) |
| [SpecialLinearGroup.lean](SpecialLinearGroup.lean) | [<code>IsCell</code>](SpecialLinearGroup.lean#L29) | [<code>continuous_labels</code>](SpecialLinearGroup.lean#L142) | [Main](Main.lean) |
| [Cells.lean](Cells.lean) | [<code>Depth</code>](Cells.lean#L12) | [<code>isSmall</code>](Cells.lean#L62) | [SpecialLinearGroup](SpecialLinearGroup.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeClass | 3 | [HodgeClass/Defs](../HodgeClass/Defs.lean) → [Different/Defs](Defs.lean) |
| Towers | 3 | [Towers/SectionLimits](../Towers/SectionLimits.lean) → [Different/Kernels](Kernels.lean) |
| Smooth | 2 | [Smooth/LabelledRing](../Smooth/LabelledRing.lean) → [Different/Cells](Cells.lean) |
| ThickDiagonal | 2 | [ThickDiagonal/Defs](../ThickDiagonal/Defs.lean) → [Different/Defs](Defs.lean) |
| HallTheorem | 1 | [HallTheorem/RankRings](../../HallTheorem/RankRings.lean) → [Different/ApproximateSpanSample](ApproximateSpanSample.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuleRanks | 11 | [Different/Kernels](Kernels.lean) → [Models/FrameTransfer](../ModuleRanks/Models/FrameTransfer.lean) |
| Equation | 1 | [Different/Defs](Defs.lean) → [Equation/Separation](../Equation/Separation.lean) |
| Main.lean | 1 | [Different/Cells](Cells.lean) → [ShtukaSquare/Main](../Main.lean) |
| Smooth | 1 | [Different/Defs](Defs.lean) → [Smooth/LabelledRing](../Smooth/LabelledRing.lean) |

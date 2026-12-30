# Fixed Sections

[Project guide](../../../../../README.md) · [Up to ModuleRanks](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.ModuleRanks.FixedSections</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,940 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 25 def, 14 structure, 5 abbrev, 126 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Robustness/FormalSheaves/Defs](../../../MainTheorem/Robustness/FormalSheaves/Defs.lean). Follow that import in reverse to see the surrounding argument.

[FixedSections/Defs](Defs.lean) → [FormalSheaves/Defs](../../../MainTheorem/Robustness/FormalSheaves/Defs.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Fixed.move_const`

In this directory, [FixedSections.RowPresentation](RowPresentation.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( J )$

- $( m : c \in \mathsf{consts} \thinspace R )$

The conclusion is

$$
\mathsf{move} \thinspace J \thinspace c \in \mathsf{consts} \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Fixed.move_const
    (J)
    (m : c ∈ consts R) :
    move J c ∈ consts R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateIsomorphism"]
    m1["RowPresentation"]
    m2["ExactFormula"]
    m3["FittingLemma"]
    m4["ArbitrarySquare"]
    m5["ApproximateCommutation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FixedSections.ApproximateIsomorphism](ApproximateIsomorphism.lean) · [FixedSections.RowPresentation](RowPresentation.lean) · [Different.ExactFormula](../../Different/ExactFormula.lean) · [ModuleRanks.FittingLemma](../FittingLemma.lean) · [FixedSections.ArbitrarySquare](ArbitrarySquare.lean) · [FixedSections.ApproximateCommutation](ApproximateCommutation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactRows.lean](ExactRows.lean) | — | [<code>terms_of_mem</code>](ExactRows.lean#L74) | [TowerDescent/Ratios](../../TowerDescent/Ratios.lean) |
| [FinitePointDetermination.lean](FinitePointDetermination.lean) | [<code>PointValueData</code>](FinitePointDetermination.lean#L70) | [<code>exists_tie_of_nearly_fixed</code>](FinitePointDetermination.lean#L167) | [ExactRows](ExactRows.lean) |
| [GeneratorTerms.lean](GeneratorTerms.lean) | [<code>IsTight</code>](GeneratorTerms.lean#L59) | [<code>step</code>](GeneratorTerms.lean#L145) | [ExactRows](ExactRows.lean) |
| [SectionSequencesSample.lean](SectionSequencesSample.lean) | — | [<code>exists_samples</code>](SectionSequencesSample.lean#L52) | [ExactRows](ExactRows.lean) |
| [Defs.lean](Defs.lean) | [<code>Letter</code>](Defs.lean#L12) | — | [KernelFormula/Defs](../KernelFormula/Defs.lean) |
| [ApproximateIsomorphism.lean](ApproximateIsomorphism.lean) | [<code>IsAxis</code>](ApproximateIsomorphism.lean#L37) | [<code>alike_transferredModule</code>](ApproximateIsomorphism.lean#L108) | [Defs](Defs.lean) |
| [SpanningSections.lean](SpanningSections.lean) | [<code>IsProd</code>](SpanningSections.lean#L32) | [<code>exists_stencil</code>](SpanningSections.lean#L119) | [Defs](Defs.lean) |
| [QuotientComparison.lean](QuotientComparison.lean) | — | [<code>le_sum_rank</code>](QuotientComparison.lean#L51) | [ApproximateIsomorphism](ApproximateIsomorphism.lean) |
| [RowPresentation.lean](RowPresentation.lean) | [<code>Fits</code>](RowPresentation.lean#L70) | [<code>Fits.present</code>](RowPresentation.lean#L134) | [ApproximateIsomorphism](ApproximateIsomorphism.lean) |
| [ApproximateCommutation.lean](ApproximateCommutation.lean) | [<code>rowOf</code>](ApproximateCommutation.lean#L16) | [<code>defect_le</code>](ApproximateCommutation.lean#L143) | [RowPresentation](RowPresentation.lean) |
| [ThetaPartition.lean](ThetaPartition.lean) | [<code>IsCut</code>](ThetaPartition.lean#L13) | [<code>exists_sharp</code>](ThetaPartition.lean#L188) | [ThickDiagonal/Square](../../ThickDiagonal/Square.lean) |
| [ArbitrarySquare.lean](ArbitrarySquare.lean) | [<code>IsFine</code>](ArbitrarySquare.lean#L61) | [<code>box_le</code>](ArbitrarySquare.lean#L137) | [ThetaPartition](ThetaPartition.lean) |
| [SquareEquations.lean](SquareEquations.lean) | [<code>Stencil.eqns</code>](SquareEquations.lean#L13) | [<code>eventually_row</code>](SquareEquations.lean#L85) | [ArbitrarySquare](ArbitrarySquare.lean) |
| [Main.lean](Main.lean) | [<code>Presents</code>](Main.lean#L39) | [<code>exists_presents</code>](Main.lean#L62) | [SquareEquations](SquareEquations.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Different | 5 | [Different/ExactFormula](../../Different/ExactFormula.lean) → [FixedSections/RowPresentation](RowPresentation.lean) |
| DirectImage | 4 | [DirectImage/ApproximateInclusions](../../DirectImage/ApproximateInclusions.lean) → [FixedSections/ExactRows](ExactRows.lean) |
| FittingLemma.lean | 2 | [ModuleRanks/FittingLemma](../FittingLemma.lean) → [FixedSections/RowPresentation](RowPresentation.lean) |
| KernelFormula | 2 | [KernelFormula/Defs](../KernelFormula/Defs.lean) → [FixedSections/Defs](Defs.lean) |
| Models | 2 | [Models/OneFactor](../Models/OneFactor.lean) → [FixedSections/RowPresentation](RowPresentation.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 11 | [FixedSections/Defs](Defs.lean) → [FormalSheaves/Defs](../../../MainTheorem/Robustness/FormalSheaves/Defs.lean) |

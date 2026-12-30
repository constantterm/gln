# Big Cell

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.BigCell</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,438 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 18 theorem, 61 lemma.

## Reading path

One exit from this directory is [BruhatDecomposition](BruhatDecomposition.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BigCell/BruhatDecomposition](BruhatDecomposition.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [BigCell.Coordinates](Coordinates.lean#L28) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FirstRowUnipotentEntries`, $\mathbf{N2}$ denotes `FirstRowCellCoordinates`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    FirstRowUnipotentEntries → FirstRowCellCoordinates
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FirstRowCell"]
    m1["Coordinates"]
    m2["ElementaryMatrix<br/>Commutation"]
    m3["OpenCellDecomposition"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[JacquetFunctionals.FirstRowCell](../../../JacquetFunctionals/FirstRowCell.lean) · [BigCell.Coordinates](Coordinates.lean) · [Restriction.ElementaryMatrixCommutation](../Restriction/ElementaryMatrixCommutation.lean) · [Uniqueness.OpenCellDecomposition](../Uniqueness/OpenCellDecomposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BruhatDecomposition.lean](BruhatDecomposition.lean) | — | [<code>main</code>](BruhatDecomposition.lean#L12) | [JacquetFunctionals/BruhatCellSections](../../../JacquetFunctionals/BruhatCellSections.lean) |
| [Functional.lean](Functional.lean) | — | [<code>main</code>](Functional.lean#L12) | [JacquetFunctionals/BruhatCellSections](../../../JacquetFunctionals/BruhatCellSections.lean) |
| [CoordinateEquivariance.lean](CoordinateEquivariance.lean) | — | [<code>main</code>](CoordinateEquivariance.lean#L42) | [JacquetFunctionals/FirstRowCell](../../../JacquetFunctionals/FirstRowCell.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>main</code>](Coordinates.lean#L28) | [JacquetFunctionals/FirstRowCell](../../../JacquetFunctionals/FirstRowCell.lean) |
| [InducedSection.lean](InducedSection.lean) | [<code>TopRowMatrix</code>](InducedSection.lean#L14) | [<code>main</code>](InducedSection.lean#L58) | [JacquetFunctionals/FirstRowCell](../../../JacquetFunctionals/FirstRowCell.lean) |
| [OppositeCellSmoothness.lean](OppositeCellSmoothness.lean) | [<code>LowerLeftBlock₅</code>](OppositeCellSmoothness.lean#L14) | [<code>theta_p</code>](OppositeCellSmoothness.lean#L83) | [JacquetFunctionals/FirstRowCell](../../../JacquetFunctionals/FirstRowCell.lean) |
| [SmoothExtension.lean](SmoothExtension.lean) | [<code>LastRowRatio</code>](SmoothExtension.lean#L14) | [<code>main</code>](SmoothExtension.lean#L128) | [JacquetFunctionals/FirstRowCell](../../../JacquetFunctionals/FirstRowCell.lean) |
| [OppositeCellBlocks.lean](OppositeCellBlocks.lean) | — | [<code>cellScalar_unipotent_mul_diagonal_mul</code>](OppositeCellBlocks.lean#L81) | [OppositeCellSmoothness](OppositeCellSmoothness.lean) |
| [LongestElement.lean](LongestElement.lean) | — | [<code>main</code>](LongestElement.lean#L26) | [SmoothFunctions/InfinitesimalEquivariance](../SmoothFunctions/InfinitesimalEquivariance.lean) |
| [OppositeCell.lean](OppositeCell.lean) | [<code>LastColumnMatrix₂</code>](OppositeCell.lean#L14) | [<code>main</code>](OppositeCell.lean#L92) | [OppositeCellBlocks](OppositeCellBlocks.lean) |
| [Sections.lean](Sections.lean) | [<code>StrictUpperIndex</code>](Sections.lean#L12) | [<code>main</code>](Sections.lean#L56) | [Transitivity/SuperdiagonalContinuity](../Transitivity/SuperdiagonalContinuity.lean) |
| [Factorisation.lean](Factorisation.lean) | — | [<code>main</code>](Factorisation.lean#L82) | [OppositeCell](OppositeCell.lean) |
| [LieAction.lean](LieAction.lean) | [<code>ElementaryLinearMap</code>](LieAction.lean#L14) | [<code>main</code>](LieAction.lean#L45) | [Factorisation](Factorisation.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 7 | [JacquetFunctionals/BruhatCellSections](../../../JacquetFunctionals/BruhatCellSections.lean) → [BigCell/BruhatDecomposition](BruhatDecomposition.lean) |
| Restriction | 1 | [Restriction/OpenCell](../Restriction/OpenCell.lean) → [BigCell/Factorisation](Factorisation.lean) |
| SmoothFunctions | 1 | [SmoothFunctions/InfinitesimalEquivariance](../SmoothFunctions/InfinitesimalEquivariance.lean) → [BigCell/LongestElement](LongestElement.lean) |
| Transitivity | 1 | [Transitivity/SuperdiagonalContinuity](../Transitivity/SuperdiagonalContinuity.lean) → [BigCell/Sections](Sections.lean) |
| UnipotentCoordinates | 1 | [UnipotentCoordinates/FirstRowMatrices](../UnipotentCoordinates/FirstRowMatrices.lean) → [BigCell/LongestElement](LongestElement.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Uniqueness | 5 | [BigCell/LieAction](LieAction.lean) → [Uniqueness/ShearDerivativeIntegral](../Uniqueness/ShearDerivativeIntegral.lean) |
| ArchimedeanRankinSelberg | 4 | [BigCell/OppositeCell](OppositeCell.lean) → [InductionInStages/Determinants](../../ArchimedeanRankinSelberg/InductionInStages/Determinants.lean) |
| Restriction | 4 | [BigCell/CoordinateEquivariance](CoordinateEquivariance.lean) → [Restriction/ElementaryMatrixCommutation](../Restriction/ElementaryMatrixCommutation.lean) |
| EveryPlace | 3 | [BigCell/BruhatDecomposition](BruhatDecomposition.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanParameters | 1 | [BigCell/Sections](Sections.lean) → [BigCell/TubeNeighbourhood](../../ArchimedeanParameters/BigCell/TubeNeighbourhood.lean) |

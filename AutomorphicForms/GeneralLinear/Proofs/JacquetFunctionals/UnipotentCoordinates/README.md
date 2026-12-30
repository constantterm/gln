# Unipotent Coordinates

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.UnipotentCoordinates</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 517 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 40 theorem, 5 lemma.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[UnipotentCoordinates/Lemmas](Lemmas.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L13) at line 13

~~~lean
theorem main : LongestWeylUnipotentFactorisation := by
~~~

From [LinearChangeOfMeasure.lean](LinearChangeOfMeasure.lean#L12) at line 12

~~~lean
theorem main : ArchimedeanRankinSelberg.St_lin → HaarMeasureImageUnderLinearMap := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearChangeOfMeasure.lean](LinearChangeOfMeasure.lean) | — | [<code>main</code>](LinearChangeOfMeasure.lean#L12) | [JacquetFunctionals/LastColumnCell](../../../JacquetFunctionals/LastColumnCell.lean) |
| [LongWeylElement.lean](LongWeylElement.lean) | [<code>nM</code>](LongWeylElement.lean#L14) | [<code>longWeyl_succ_mul_upperUnipotent_glue</code>](LongWeylElement.lean#L101) | [JacquetFunctionals/LastColumnCell](../../../JacquetFunctionals/LastColumnCell.lean) |
| [ColumnDecomposition.lean](ColumnDecomposition.lean) | [<code>pL</code>](ColumnDecomposition.lean#L57) | [<code>main</code>](ColumnDecomposition.lean#L95) | [LongWeylElement](LongWeylElement.lean) |
| [FirstRowMatrices.lean](FirstRowMatrices.lean) | [<code>FirstRowOnlyMatrix</code>](FirstRowMatrices.lean#L12) | [<code>main</code>](FirstRowMatrices.lean#L51) | [JacquetFunctionals/FirstRowCell](../../../JacquetFunctionals/FirstRowCell.lean) |
| [RowDecomposition.lean](RowDecomposition.lean) | [<code>UpperIndexPair</code>](RowDecomposition.lean#L14) | [<code>main</code>](RowDecomposition.lean#L111) | [Transitivity/SuperdiagonalContinuity](../Transitivity/SuperdiagonalContinuity.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>main</code>](Lemmas.lean#L13) | [Restriction/OpenCell](../Restriction/OpenCell.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 3 | [JacquetFunctionals/LastColumnCell](../../../JacquetFunctionals/LastColumnCell.lean) → [UnipotentCoordinates/LinearChangeOfMeasure](LinearChangeOfMeasure.lean) |
| ArchimedeanParameters | 1 | [LastRowIntegration/MatrixFubini](../../ArchimedeanParameters/LastRowIntegration/MatrixFubini.lean) → [UnipotentCoordinates/LongWeylElement](LongWeylElement.lean) |
| Existence | 1 | [Existence/IntegralFormula](../Existence/IntegralFormula.lean) → [UnipotentCoordinates/Lemmas](Lemmas.lean) |
| JacquetIntegral | 1 | [JacquetIntegral/IntegrationByParts](../JacquetIntegral/IntegrationByParts.lean) → [UnipotentCoordinates/RowDecomposition](RowDecomposition.lean) |
| Restriction | 1 | [Restriction/OpenCell](../Restriction/OpenCell.lean) → [UnipotentCoordinates/Lemmas](Lemmas.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [UnipotentCoordinates/Lemmas](Lemmas.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| BigCell | 1 | [UnipotentCoordinates/FirstRowMatrices](FirstRowMatrices.lean) → [BigCell/LongestElement](../BigCell/LongestElement.lean) |
| CellBounds | 1 | [UnipotentCoordinates/FirstRowMatrices](FirstRowMatrices.lean) → [CellBounds/LieDerivativeExpansion](../CellBounds/LieDerivativeExpansion.lean) |
| Estimates | 1 | [UnipotentCoordinates/FirstRowMatrices](FirstRowMatrices.lean) → [Estimates/RestrictionRemainder](../Estimates/RestrictionRemainder.lean) |
| Intertwining | 1 | [UnipotentCoordinates/ColumnDecomposition](ColumnDecomposition.lean) → [Intertwining/FunctionalNonzero](../Intertwining/FunctionalNonzero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Block Decomposition

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.BlockDecomposition</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 613 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 38 theorem.

## Reading path

One exit from this directory is [BigCell](BigCell.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BlockDecomposition/BigCell](BigCell.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BigCell.lean](BigCell.lean#L31) at line 31

~~~lean
theorem main : ArchimedeanRankinSelberg.St_lin → ArchimedeanRankinSelberg.FourBlockAssemblyMeasure → ArchimedeanRankinSelberg.OpenCellBlockIdentities → ArchimedeanRankinSelberg.St_cell := by
~~~

From [BlockAlgebra.lean](BlockAlgebra.lean#L26) at line 26

~~~lean
theorem main : OpenCellBlockIdentities := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockAlgebra.lean](BlockAlgebra.lean) | — | [<code>main</code>](BlockAlgebra.lean#L26) | [ArchimedeanRankinSelberg/BlockMeasures](../../../ArchimedeanRankinSelberg/BlockMeasures.lean) |
| [Gluing.lean](Gluing.lean) | [<code>app</code>](Gluing.lean#L10) | [<code>main</code>](Gluing.lean#L85) | [ArchimedeanRankinSelberg/BlockMeasures](../../../ArchimedeanRankinSelberg/BlockMeasures.lean) |
| [ShearMeasure.lean](ShearMeasure.lean) | — | [<code>absR</code>](ShearMeasure.lean#L55) | [ArchimedeanRankinSelberg/BlockMeasures](../../../ArchimedeanRankinSelberg/BlockMeasures.lean) |
| [BigCell.lean](BigCell.lean) | — | [<code>main</code>](BigCell.lean#L31) | [ShearMeasure](ShearMeasure.lean) |
| [GramMatrix.lean](GramMatrix.lean) | — | [<code>main</code>](GramMatrix.lean#L10) | [ArchimedeanRankinSelberg/UnipotentConvergence](../../../ArchimedeanRankinSelberg/UnipotentConvergence.lean) |
| [SingleBlock.lean](SingleBlock.lean) | [<code>OffDiagonalBlockMatrix₂</code>](SingleBlock.lean#L21) | [<code>extendBlock_zero_eq_up</code>](SingleBlock.lean#L93) | [TriangularIntegrals/BlockMatrixEntries](../../ArchimedeanWhittakerIntegrals/TriangularIntegrals/BlockMatrixEntries.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>eT</code>](Equivariance.lean#L13) | [<code>main</code>](Equivariance.lean#L80) | [SingleBlock](SingleBlock.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 5 | [ArchimedeanRankinSelberg/BlockMeasures](../../../ArchimedeanRankinSelberg/BlockMeasures.lean) → [BlockDecomposition/BlockAlgebra](BlockAlgebra.lean) |
| ArchimedeanParameters | 1 | [LastRowIntegration/Determinant](../../ArchimedeanParameters/LastRowIntegration/Determinant.lean) → [BlockDecomposition/SingleBlock](SingleBlock.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [TriangularIntegrals/BlockMatrixEntries](../../ArchimedeanWhittakerIntegrals/TriangularIntegrals/BlockMatrixEntries.lean) → [BlockDecomposition/SingleBlock](SingleBlock.lean) |
| JacquetFunctionals | 1 | [Restriction/ElementaryMatrixCommutation](../../JacquetFunctionals/Restriction/ElementaryMatrixCommutation.lean) → [BlockDecomposition/Equivariance](Equivariance.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [BlockDecomposition/BigCell](BigCell.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| IwasawaBounds | 1 | [BlockDecomposition/SingleBlock](SingleBlock.lean) → [IwasawaBounds/HeightInequalities](../IwasawaBounds/HeightInequalities.lean) |
| JacquetFunctionals | 1 | [BlockDecomposition/GramMatrix](GramMatrix.lean) → [SmoothFunctions/IwasawaGramDeterminant](../../JacquetFunctionals/SmoothFunctions/IwasawaGramDeterminant.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

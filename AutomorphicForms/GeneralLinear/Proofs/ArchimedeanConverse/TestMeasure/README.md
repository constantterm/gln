# Test Measure

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.TestMeasure</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 1,889 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 100 theorem, 21 lemma.

## Reading path

One exit from this directory is [CompactSupport](CompactSupport.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TestMeasure/CompactSupport](CompactSupport.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CompactSupport.lean](CompactSupport.lean#L12) at line 12

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → ConverseTheoremPreliminaries.St_f1 → SymmetricFunctions.LocalIwasawaDecomposition₃ → WhittakerDiagonalLocalInvariance → RamifiedOperatorDualSide := by
~~~

From [CutFunctionValue.lean](CutFunctionValue.lean#L34) at line 34

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → ConverseTheoremPreliminaries.St_f1 → SymmetricFunctions.LocalIwasawaDecomposition₃ → RamifiedOperatorDirectSide := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Convolution.lean](Convolution.lean) | [<code>cv</code>](Convolution.lean#L13) | [<code>cS_j</code>](Convolution.lean#L73) | [ArchimedeanConverse/RamifiedOperator](../../../ArchimedeanConverse/RamifiedOperator.lean) |
| [LocalDatum.lean](LocalDatum.lean) | [<code>Loc</code>](LocalDatum.lean#L14) | [<code>loc_gen</code>](LocalDatum.lean#L71) | [ArchimedeanConverse/RamifiedOperator](../../../ArchimedeanConverse/RamifiedOperator.lean) |
| [OuterAutomorphism.lean](OuterAutomorphism.lean) | [<code>rho</code>](OuterAutomorphism.lean#L14) | [<code>rho_dia_inv</code>](OuterAutomorphism.lean#L67) | [ArchimedeanConverse/RamifiedOperator](../../../ArchimedeanConverse/RamifiedOperator.lean) |
| [UnipotentCommutator.lean](UnipotentCommutator.lean) | — | [<code>zs_and_superdiagonal_blockUnipotent</code>](UnipotentCommutator.lean#L68) | [ArchimedeanConverse/RamifiedOperator](../../../ArchimedeanConverse/RamifiedOperator.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Convolution](Convolution.lean) |
| [ProductDatum.lean](ProductDatum.lean) | [<code>XX</code>](ProductDatum.lean#L35) | [<code>lev_ex</code>](ProductDatum.lean#L81) | [LocalDatum](LocalDatum.lean) |
| [LocalLevel.lean](LocalLevel.lean) | [<code>TT</code>](LocalLevel.lean#L14) | [<code>W2</code>](LocalLevel.lean#L75) | [OuterAutomorphism](OuterAutomorphism.lean) |
| [DiagonalMove.lean](DiagonalMove.lean) | — | [<code>move</code>](DiagonalMove.lean#L73) | [UnipotentCommutator](UnipotentCommutator.lean) |
| [RightTranslates.lean](RightTranslates.lean) | — | [<code>mul_mem_center_mul_mirabolic</code>](RightTranslates.lean#L73) | [Cutoff/WhittakerCoefficient](../Cutoff/WhittakerCoefficient.lean) |
| [Types.lean](Types.lean) | — | [<code>main</code>](Types.lean#L16) | [ProductDatum](ProductDatum.lean) |
| [SimpleRootBound.lean](SimpleRootBound.lean) | — | [<code>norm_simpleRoot_le_of_ne_zero</code>](SimpleRootBound.lean#L98) | [LocalLevel](LocalLevel.lean) |
| [ColumnCoefficient.lean](ColumnCoefficient.lean) | [<code>ColumnZeroCoefficient</code>](ColumnCoefficient.lean#L17) | [<code>act_comp_transposeInverse</code>](ColumnCoefficient.lean#L50) | [DiagonalMove](DiagonalMove.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>main</code>](Vanishing.lean#L12) | [RightTranslates](RightTranslates.lean) |
| [Averaging.lean](Averaging.lean) | — | [<code>main</code>](Averaging.lean#L79) | [HeckeOperators/SumOfTranslates](../HeckeOperators/SumOfTranslates.lean) |
| [DualVanishing.lean](DualVanishing.lean) | — | [<code>main</code>](DualVanishing.lean#L14) | [ColumnCoefficient](ColumnCoefficient.lean) |
| [TorusMove.lean](TorusMove.lean) | — | [<code>termA</code>](TorusMove.lean#L40) | [SimpleRootBound](SimpleRootBound.lean) |
| [RootUpperBound.lean](RootUpperBound.lean) | — | [<code>keyB</code>](RootUpperBound.lean#L54) | [TorusMove](TorusMove.lean) |
| [SmallRootVanishing.lean](SmallRootVanishing.lean) | — | [<code>keyA</code>](SmallRootVanishing.lean#L17) | [RootUpperBound](RootUpperBound.lean) |
| [CompactTranslates.lean](CompactTranslates.lean) | — | [<code>cptC</code>](CompactTranslates.lean#L49) | [SmallRootVanishing](SmallRootVanishing.lean) |
| [LocalCompactness.lean](LocalCompactness.lean) | — | [<code>localK</code>](LocalCompactness.lean#L12) | [CompactTranslates](CompactTranslates.lean) |
| [CompactModuloUnipotent.lean](CompactModuloUnipotent.lean) | — | [<code>asm</code>](CompactModuloUnipotent.lean#L71) | [LocalCompactness](LocalCompactness.lean) |
| [CompactSupport.lean](CompactSupport.lean) | — | [<code>main</code>](CompactSupport.lean#L12) | [CompactModuloUnipotent](CompactModuloUnipotent.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>dec</code>](Decomposition.lean#L30) | [CompactModuloUnipotent](CompactModuloUnipotent.lean) |
| [CutFunctionValue.lean](CutFunctionValue.lean) | — | [<code>main</code>](CutFunctionValue.lean#L34) | [Decomposition](Decomposition.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 7 | [Places/AdditiveCharacterConductor](../../ConverseTheoremPreliminaries/Places/AdditiveCharacterConductor.lean) → [TestMeasure/Types](Types.lean) |
| ArchimedeanConverse | 6 | [ArchimedeanConverse/RamifiedOperator](../../../ArchimedeanConverse/RamifiedOperator.lean) → [TestMeasure/Averaging](Averaging.lean) |
| LocalZetaFunction | 6 | [SchwartzBruhat/Majorant](../../LocalZetaFunction/SchwartzBruhat/Majorant.lean) → [TestMeasure/Types](Types.lean) |
| EigenvectorFromZeros | 4 | [CompactAveraging/CongruenceNeighbourhoods](../../EigenvectorFromZeros/CompactAveraging/CongruenceNeighbourhoods.lean) → [TestMeasure/Averaging](Averaging.lean) |
| GammaMultiplicativity | 4 | [TestFunctions/SmoothedForm](../../GammaMultiplicativity/TestFunctions/SmoothedForm.lean) → [TestMeasure/ColumnCoefficient](ColumnCoefficient.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelCuts | 9 | [TestMeasure/Averaging](Averaging.lean) → [LevelCuts/AuxiliaryIdele](../../LevelCuts/AuxiliaryIdele.lean) |
| EveryPlace | 6 | [TestMeasure/CompactSupport](CompactSupport.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ConverseData | 1 | [TestMeasure/CompactModuloUnipotent](CompactModuloUnipotent.lean) → [ConverseData/DiagonalSigns](../ConverseData/DiagonalSigns.lean) |
| CuspidalSubspaces | 1 | [TestMeasure/RightTranslates](RightTranslates.lean) → [CuspidalSubspaces/ClassTranslates](../CuspidalSubspaces/ClassTranslates.lean) |
| JacquetModules | 1 | [TestMeasure/LocalLevel](LocalLevel.lean) → [JacquetModules/LowerBound](../JacquetModules/LowerBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

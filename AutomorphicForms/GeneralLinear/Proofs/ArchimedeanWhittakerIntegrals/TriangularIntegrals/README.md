# Triangular Integrals

[Project guide](../../../../../README.md) · [Up to ArchimedeanWhittakerIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanWhittakerIntegrals.TriangularIntegrals</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,598 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 24 def, 5 abbrev, 74 theorem, 34 lemma.

## Reading path

One exit from this directory is [ChangeOfVariables](ChangeOfVariables.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TriangularIntegrals/ChangeOfVariables](ChangeOfVariables.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rot_symm`

In this directory, [TriangularIntegrals.RowColumnProducts](RowColumnProducts.lean#L34) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
( ( \mathsf{finRotate} \thinspace n ) . \mathsf{symm} \thinspace a ) . \mathsf{val} = \mathsf{pr} \thinspace n \thinspace a . \mathsf{val}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma rot_symm
    (a : Fin n) :
    ((finRotate n).symm a).val = pr n a.val
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankInduction"]
    m1["RowColumnProducts"]
    m2["BlockMatrixEntries"]
    m3["CoordinateBijection"]
    m4["SingleBlock"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArchimedeanWhittakerIntegrals.RankInduction](../../../ArchimedeanWhittakerIntegrals/RankInduction.lean) · [TriangularIntegrals.RowColumnProducts](RowColumnProducts.lean) · [TriangularIntegrals.BlockMatrixEntries](BlockMatrixEntries.lean) · [TriangularIntegrals.CoordinateBijection](CoordinateBijection.lean) · [BlockDecomposition.SingleBlock](../../ArchimedeanRankinSelberg/BlockDecomposition/SingleBlock.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinateBijection.lean](CoordinateBijection.lean) | [<code>TriangularSuccIndex</code>](CoordinateBijection.lean#L10) | [<code>main</code>](CoordinateBijection.lean#L61) | [ArchimedeanWhittakerIntegrals/RankInduction](../../../ArchimedeanWhittakerIntegrals/RankInduction.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>main</code>](InductiveStep.lean#L10) | [ArchimedeanWhittakerIntegrals/RankInduction](../../../ArchimedeanWhittakerIntegrals/RankInduction.lean) |
| [InductiveStepPart02.lean](InductiveStepPart02.lean) | — | [<code>main</code>](InductiveStepPart02.lean#L10) | [ArchimedeanWhittakerIntegrals/RankInduction](../../../ArchimedeanWhittakerIntegrals/RankInduction.lean) |
| [InductiveStepPart03.lean](InductiveStepPart03.lean) | — | [<code>main</code>](InductiveStepPart03.lean#L47) | [ArchimedeanWhittakerIntegrals/RankInduction](../../../ArchimedeanWhittakerIntegrals/RankInduction.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L31) | [ArchimedeanWhittakerIntegrals/RankInduction](../../../ArchimedeanWhittakerIntegrals/RankInduction.lean) |
| [RowColumnProducts.lean](RowColumnProducts.lean) | [<code>pr</code>](RowColumnProducts.lean#L23) | [<code>mul_row</code>](RowColumnProducts.lean#L95) | [ArchimedeanWhittakerIntegrals/RankInduction](../../../ArchimedeanWhittakerIntegrals/RankInduction.lean) |
| [InductiveStepPart01.lean](InductiveStepPart01.lean) | — | [<code>main</code>](InductiveStepPart01.lean#L34) | [UnipotentIntegrals/ShearSubstitution](../UnipotentIntegrals/ShearSubstitution.lean) |
| [BlockMatrixEntries.lean](BlockMatrixEntries.lean) | [<code>bN</code>](BlockMatrixEntries.lean#L12) | [<code>hY_val_eq_hYF</code>](BlockMatrixEntries.lean#L90) | [RowColumnProducts](RowColumnProducts.lean) |
| [DiagonalEntryIdentities.lean](DiagonalEntryIdentities.lean) | — | [<code>n2b</code>](DiagonalEntryIdentities.lean#L54) | [BlockMatrixEntries](BlockMatrixEntries.lean) |
| [BlockEntryIdentity.lean](BlockEntryIdentity.lean) | — | [<code>n3</code>](BlockEntryIdentity.lean#L41) | [DiagonalEntryIdentities](DiagonalEntryIdentities.lean) |
| [DiagonalKernelBound.lean](DiagonalKernelBound.lean) | [<code>hd</code>](DiagonalKernelBound.lean#L14) | [<code>exists_diagonalKernel_mul_pow_le</code>](DiagonalKernelBound.lean#L88) | [UnipotentIntegrals/ContinuityAndGrowth](../UnipotentIntegrals/ContinuityAndGrowth.lean) |
| [LastColumnSplitting.lean](LastColumnSplitting.lean) | — | [<code>split</code>](LastColumnSplitting.lean#L68) | [RowReduction/ChangeOfVariables](../RowReduction/ChangeOfVariables.lean) |
| [MatrixIdentities.lean](MatrixIdentities.lean) | — | [<code>main</code>](MatrixIdentities.lean#L10) | [BlockEntryIdentity](BlockEntryIdentity.lean) |
| [LeftMatrixNorm.lean](LeftMatrixNorm.lean) | [<code>LowerTriangularMatrix</code>](LeftMatrixNorm.lean#L25) | [<code>norm_le_norm_AL</code>](LeftMatrixNorm.lean#L77) | [DiagonalKernelBound](DiagonalKernelBound.lean) |
| [MeasurePushforward.lean](MeasurePushforward.lean) | [<code>Src</code>](MeasurePushforward.lean#L12) | [<code>G0</code>](MeasurePushforward.lean#L20) | [LastColumnSplitting](LastColumnSplitting.lean) |
| [CyclicConjugation.lean](CyclicConjugation.lean) | [<code>E2</code>](CyclicConjugation.lean#L12) | [<code>sg_pow_mul_gm_Hm</code>](CyclicConjugation.lean#L132) | [LeftMatrixNorm](LeftMatrixNorm.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | [<code>zc'</code>](ChangeOfVariables.lean#L12) | [<code>main</code>](ChangeOfVariables.lean#L63) | [MeasurePushforward](MeasurePushforward.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>main</code>](Integrability.lean#L10) | [CyclicConjugation](CyclicConjugation.lean) |
| [MixedMatrixNorm.lean](MixedMatrixNorm.lean) | [<code>E3</code>](MixedMatrixNorm.lean#L12) | [<code>norm_le_norm_mixedRowMatrix</code>](MixedMatrixNorm.lean#L129) | [Integrability](Integrability.lean) |
| [MixedIntegrability.lean](MixedIntegrability.lean) | — | [<code>main</code>](MixedIntegrability.lean#L10) | [MixedMatrixNorm](MixedMatrixNorm.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 9 | [ArchimedeanWhittakerIntegrals/RankInduction](../../../ArchimedeanWhittakerIntegrals/RankInduction.lean) → [TriangularIntegrals/CoordinateBijection](CoordinateBijection.lean) |
| UnipotentIntegrals | 2 | [UnipotentIntegrals/ShearSubstitution](../UnipotentIntegrals/ShearSubstitution.lean) → [TriangularIntegrals/InductiveStepPart01](InductiveStepPart01.lean) |
| ReductionTheory | 1 | [Matrices/BlockEmbedding](../../ReductionTheory/Matrices/BlockEmbedding.lean) → [TriangularIntegrals/DiagonalKernelBound](DiagonalKernelBound.lean) |
| RowReduction | 1 | [RowReduction/ChangeOfVariables](../RowReduction/ChangeOfVariables.lean) → [TriangularIntegrals/LastColumnSplitting](LastColumnSplitting.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 9 | [TriangularIntegrals/ChangeOfVariables](ChangeOfVariables.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanRankinSelberg | 4 | [TriangularIntegrals/BlockMatrixEntries](BlockMatrixEntries.lean) → [BlockDecomposition/SingleBlock](../../ArchimedeanRankinSelberg/BlockDecomposition/SingleBlock.lean) |
| ArchimedeanConverse | 1 | [TriangularIntegrals/CyclicConjugation](CyclicConjugation.lean) → [LocalZetaIntegrals/Duality](../../ArchimedeanConverse/LocalZetaIntegrals/Duality.lean) |

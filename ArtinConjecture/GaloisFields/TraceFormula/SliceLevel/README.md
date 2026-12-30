# Slice Level

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SliceLevel</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 1,979 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 30 def, 1 instance, 124 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SliceLevel/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kap_cases`

In this directory, [SliceLevel.LocalFactorBound](LocalFactorBound.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : ( \mathsf{places} \thinspace k ) . V )$

The conclusion is

$$
\mathsf{kap} \thinspace v = 1 \lor \mathsf{kap} \thinspace v = 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kap_cases
    (v : (places k).V) :
    kap v = 1 ∨ kap v = 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ColumnIntegrality"]
    m1["LocalFactorBound"]
    m2["ResidueCardinality<br/>Products"]
    m3["DivisorPlaces"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SliceLevel.ColumnIntegrality](ColumnIntegrality.lean) · [SliceLevel.LocalFactorBound](LocalFactorBound.lean) · [SliceLevel.ResidueCardinalityProducts](ResidueCardinalityProducts.lean) · [SliceLevel.DivisorPlaces](DivisorPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CramerBound.lean](CramerBound.lean) | — | [<code>cramer_le</code>](CramerBound.lean#L21) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [BlockEmbedding.lean](BlockEmbedding.lean) | [<code>emb</code>](BlockEmbedding.lean#L24) | [<code>H_eq</code>](BlockEmbedding.lean#L47) | [ThetaSystems/LevelAndConductorCount](../../Statements/ThetaSystems/LevelAndConductorCount.lean) |
| [AdditiveCharacterConductor.lean](AdditiveCharacterConductor.lean) | [<code>infiniteAdeleProjection</code>](AdditiveCharacterConductor.lean#L50) | [<code>psi_D</code>](AdditiveCharacterConductor.lean#L56) | [BlockEmbedding](BlockEmbedding.lean) |
| [BlockMatrix.lean](BlockMatrix.lean) | [<code>UpperLeftBlockMatrix</code>](BlockMatrix.lean#L31) | [<code>isUnit_Mb</code>](BlockMatrix.lean#L70) | [BlockEmbedding](BlockEmbedding.lean) |
| [ConjugationFiniteAdeles.lean](ConjugationFiniteAdeles.lean) | [<code>instPreconnectedSpaceInfiniteAdeleRingSubtypeQbMemFld</code>](ConjugationFiniteAdeles.lean#L22) | [<code>conj_fin</code>](ConjugationFiniteAdeles.lean#L49) | [BlockEmbedding](BlockEmbedding.lean) |
| [UnipotentCommutation.lean](UnipotentCommutation.lean) | [<code>SliceUnipotentMatrix</code>](UnipotentCommutation.lean#L14) | [<code>Mb_mul_Um_eq_Um_mul_Mb</code>](UnipotentCommutation.lean#L70) | [BlockMatrix](BlockMatrix.lean) |
| [CharacterTransform.lean](CharacterTransform.lean) | [<code>zq</code>](CharacterTransform.lean#L44) | [<code>chi_sig</code>](CharacterTransform.lean#L88) | [UnipotentCommutation](UnipotentCommutation.lean) |
| [HaarInvariance.lean](HaarInvariance.lean) | — | [<code>haar_sig</code>](HaarInvariance.lean#L13) | [BlockEmbedding](BlockEmbedding.lean) |
| [BasePoint.lean](BasePoint.lean) | [<code>tau</code>](BasePoint.lean#L30) | [<code>blockSwapMatrix_mem_symmetricSpace</code>](BasePoint.lean#L60) | [CharacterTransform](CharacterTransform.lean) |
| [LastRows.lean](LastRows.lean) | — | [<code>last_rows</code>](LastRows.lean#L46) | [BasePoint](BasePoint.lean) |
| [TestFunctionInvariance.lean](TestFunctionInvariance.lean) | [<code>rho</code>](TestFunctionInvariance.lean#L12) | [<code>Phi_inv</code>](TestFunctionInvariance.lean#L68) | [BasePoint](BasePoint.lean) |
| [IntegralInvariance.lean](IntegralInvariance.lean) | — | [<code>H_inv</code>](IntegralInvariance.lean#L11) | [TestFunctionInvariance](TestFunctionInvariance.lean) |
| [SliceInvariance.lean](SliceInvariance.lean) | [<code>adeleEvalAtPlace</code>](SliceInvariance.lean#L32) | [<code>slice_mul</code>](SliceInvariance.lean#L84) | [IntegralInvariance](IntegralInvariance.lean) |
| [LevelOfSlice.lean](LevelOfSlice.lean) | — | [<code>lev_slice</code>](LevelOfSlice.lean#L64) | [SliceInvariance](SliceInvariance.lean) |
| [PointwiseColumnBound.lean](PointwiseColumnBound.lean) | [<code>ScaledConjugateMatrixAt</code>](PointwiseColumnBound.lean#L14) | [<code>b_bound</code>](PointwiseColumnBound.lean#L56) | [SliceInvariance](SliceInvariance.lean) |
| [Reduction.lean](Reduction.lean) | [<code>SliceColumnBound</code>](Reduction.lean#L11) | [<code>referenceLevelBoundOfUnimodular_of</code>](Reduction.lean#L36) | [LevelOfSlice](LevelOfSlice.lean) |
| [ProductRegrouping.lean](ProductRegrouping.lean) | [<code>vv</code>](ProductRegrouping.lean#L12) | [<code>prod_regroup</code>](ProductRegrouping.lean#L69) | [PointwiseColumnBound](PointwiseColumnBound.lean) |
| [DeterminantOnSlice.lean](DeterminantOnSlice.lean) | [<code>dd</code>](DeterminantOnSlice.lean#L35) | [<code>P_slice</code>](DeterminantOnSlice.lean#L42) | [ProductRegrouping](ProductRegrouping.lean) |
| [LocalNormBounds.lean](LocalNormBounds.lean) | — | [<code>point_facts</code>](LocalNormBounds.lean#L19) | [DeterminantOnSlice](DeterminantOnSlice.lean) |
| [ColumnIntegrality.lean](ColumnIntegrality.lean) | [<code>Lzf</code>](ColumnIntegrality.lean#L12) | [<code>norm_denominator_mul_le_one</code>](ColumnIntegrality.lean#L28) | [LocalNormBounds](LocalNormBounds.lean) |
| [LocalFactorBound.lean](LocalFactorBound.lean) | [<code>cv</code>](LocalFactorBound.lean#L11) | [<code>fac_bound</code>](LocalFactorBound.lean#L48) | [ColumnIntegrality](ColumnIntegrality.lean) |
| [ResidueCardinalityProducts.lean](ResidueCardinalityProducts.lean) | — | [<code>prod_e</code>](ResidueCardinalityProducts.lean#L55) | [LocalFactorBound](LocalFactorBound.lean) |
| [DivisorPlaces.lean](DivisorPlaces.lean) | [<code>DivSet</code>](DivisorPlaces.lean#L12) | [<code>prod_l</code>](DivisorPlaces.lean#L35) | [ResidueCardinalityProducts](ResidueCardinalityProducts.lean) |
| [DenominatorSize.lean](DenominatorSize.lean) | — | [<code>denominator_le</code>](DenominatorSize.lean#L12) | [DivisorPlaces](DivisorPlaces.lean) |
| [ColumnBound.lean](ColumnBound.lean) | — | [<code>sliceColumnBound_holds</code>](ColumnBound.lean#L26) | [DenominatorSize](DenominatorSize.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L9.referenceLevelBoundOfUnimodular_holds</code>](Main.lean#L7) | [ColumnBound](ColumnBound.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 7 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SliceLevel/AdditiveCharacterConductor](AdditiveCharacterConductor.lean) |
| AutomorphicForms | 3 | [Slices/ColumnAutomorphism](../../AutomorphicForms/Slices/ColumnAutomorphism.lean) → [SliceLevel/HaarInvariance](HaarInvariance.lean) |
| Statements | 2 | [TestFunctions/StandardLocalDatum](../../Statements/TestFunctions/StandardLocalDatum.lean) → [SliceLevel/Reduction](Reduction.lean) |
| Adeles | 1 | [Conjugation/Main](../../Adeles/Conjugation/Main.lean) → [SliceLevel/ColumnBound](ColumnBound.lean) |
| LFunctions | 1 | [SatakePowerSums/ConjugatePlaces](../../LFunctions/SatakePowerSums/ConjugatePlaces.lean) → [SliceLevel/PointwiseColumnBound](PointwiseColumnBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SliceLevel/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| SplitIntegrandSplitting | 1 | [SliceLevel/BasePoint](BasePoint.lean) → [SplitIntegrandSplitting/UnipotentAgreement](../SplitIntegrandSplitting/UnipotentAgreement.lean) |

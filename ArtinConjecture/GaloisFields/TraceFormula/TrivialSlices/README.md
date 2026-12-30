# Trivial Slices

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.TrivialSlices</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,070 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 130 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TrivialSlices/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cover`

In this directory, [TrivialSlices.LocalIdele](LocalIdele.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\exists v : ( \mathsf{places} \thinspace k ) . V , w = v . 1 \lor w = \mathsf{conjOf} \thinspace v . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cover
    (w : RamanujanSelberg.Pl k) :
    ∃ v : (places k).V, w = v.1 ∨ w = conjOf v.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HybridLevel"]
    m1["LocalIdele"]
    m2["LocalEmbedding"]
    m3["InverseMatrixBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TrivialSlices.HybridLevel](HybridLevel.lean) · [TrivialSlices.LocalIdele](LocalIdele.lean) · [SpectralKernel.LocalEmbedding](../../AutomorphicForms/SpectralKernel/LocalEmbedding.lean) · [TrivialSlices.InverseMatrixBound](InverseMatrixBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TruncatedMeasures.lean](TruncatedMeasures.lean) | — | [<code>inH_mono</code>](TruncatedMeasures.lean#L34) | [TestFunctions/UniformPureSystems](../../Statements/TestFunctions/UniformPureSystems.lean) |
| [BlockMatrix.lean](BlockMatrix.lean) | [<code>blk</code>](BlockMatrix.lean#L11) | [<code>det_blk</code>](BlockMatrix.lean#L71) | [HybridData/SobolevBound](../HybridData/SobolevBound.lean) |
| [SobolevZero.lean](SobolevZero.lean) | — | [<code>sobolev_max_zero₂</code>](SobolevZero.lean#L31) | [TruncatedMeasures](TruncatedMeasures.lean) |
| [ComponentMinor.lean](ComponentMinor.lean) | [<code>pw</code>](ComponentMinor.lean#L15) | [<code>comp_minor_det</code>](ComponentMinor.lean#L68) | [BlockMatrix](BlockMatrix.lean) |
| [UnitScalar.lean](UnitScalar.lean) | — | [<code>alpha_one</code>](UnitScalar.lean#L93) | [ComponentMinor](ComponentMinor.lean) |
| [IntegralPoints.lean](IntegralPoints.lean) | — | [<code>mem_KO_of_scalar_mul_mem_KO</code>](IntegralPoints.lean#L40) | [UnitScalar](UnitScalar.lean) |
| [LocalFactor.lean](LocalFactor.lean) | [<code>fac</code>](LocalFactor.lean#L24) | [<code>mix_Φ_eq</code>](LocalFactor.lean#L74) | [IntegralPoints](IntegralPoints.lean) |
| [SliceAgreement.lean](SliceAgreement.lean) | — | [<code>slice_eq2</code>](SliceAgreement.lean#L60) | [LocalFactor](LocalFactor.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>trivialSlices_of_inputs</code>](Assembly.lean#L11) | [SliceAgreement](SliceAgreement.lean) |
| [CentralInvariance.lean](CentralInvariance.lean) | — | [<code>inS_scalar_mul_of_norm_one</code>](CentralInvariance.lean#L44) | [SliceAgreement](SliceAgreement.lean) |
| [FactorNormBound.lean](FactorNormBound.lean) | — | [<code>fac_le_one</code>](FactorNormBound.lean#L24) | [CentralInvariance](CentralInvariance.lean) |
| [MinorBound.lean](MinorBound.lean) | — | [<code>minor_of_supp</code>](MinorBound.lean#L42) | [FactorNormBound](FactorNormBound.lean) |
| [HybridSupNorm.lean](HybridSupNorm.lean) | — | [<code>mix_sup</code>](HybridSupNorm.lean#L17) | [MinorBound](MinorBound.lean) |
| [ValuationNorm.lean](ValuationNorm.lean) | — | [<code>v_le_iff_norm</code>](ValuationNorm.lean#L65) | [HybridSupNorm](HybridSupNorm.lean) |
| [GenericInvariance.lean](GenericInvariance.lean) | — | [<code>fac_gen</code>](GenericInvariance.lean#L95) | [ValuationNorm](ValuationNorm.lean) |
| [LocalConstancy.lean](LocalConstancy.lean) | — | [<code>exists_act_invariant_near_one_inert</code>](LocalConstancy.lean#L67) | [GenericInvariance](GenericInvariance.lean) |
| [SmallInteger.lean](SmallInteger.lean) | — | [<code>exists_L2</code>](SmallInteger.lean#L32) | [LocalConstancy](LocalConstancy.lean) |
| [HybridLevel.lean](HybridLevel.lean) | — | [<code>mix_lev</code>](HybridLevel.lean#L37) | [SmallInteger](SmallInteger.lean) |
| [LocalIdele.lean](LocalIdele.lean) | [<code>locU</code>](LocalIdele.lean#L15) | [<code>cover</code>](LocalIdele.lean#L75) | [HybridLevel](HybridLevel.lean) |
| [InverseMatrixBound.lean](InverseMatrixBound.lean) | — | [<code>inv_bound</code>](InverseMatrixBound.lean#L113) | [LocalIdele](LocalIdele.lean) |
| [GenericEntryBound.lean](GenericEntryBound.lean) | [<code>LocalConditionNumber</code>](GenericEntryBound.lean#L35) | [<code>bound_A</code>](GenericEntryBound.lean#L55) | [InverseMatrixBound](InverseMatrixBound.lean) |
| [ExceptionalEntryBound.lean](ExceptionalEntryBound.lean) | — | [<code>bound_B_inert</code>](ExceptionalEntryBound.lean#L85) | [GenericEntryBound](GenericEntryBound.lean) |
| [FiniteBadPlaces.lean](FiniteBadPlaces.lean) | — | [<code>pure_finite</code>](FiniteBadPlaces.lean#L80) | [ExceptionalEntryBound](ExceptionalEntryBound.lean) |
| [HybridSupport.lean](HybridSupport.lean) | — | [<code>mix_supp</code>](HybridSupport.lean#L16) | [FiniteBadPlaces](FiniteBadPlaces.lean) |
| [HybridSize.lean](HybridSize.lean) | [<code>yL</code>](HybridSize.lean#L12) | [<code>xMix_main</code>](HybridSize.lean#L31) | [HybridSupport](HybridSupport.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L10.xMix_holds</code>](Main.lean#L9) | [HybridSize](HybridSize.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TrivialSlices/InverseMatrixBound](InverseMatrixBound.lean) |
| Statements | 3 | [Slices/SliceMeasureTransport](../../Statements/Slices/SliceMeasureTransport.lean) → [TrivialSlices/SobolevZero](SobolevZero.lean) |
| AutomorphicForms | 2 | [SpectralKernel/LocalEmbedding](../../AutomorphicForms/SpectralKernel/LocalEmbedding.lean) → [TrivialSlices/LocalIdele](LocalIdele.lean) |
| Adeles | 1 | [Conjugation/Involution](../../Adeles/Conjugation/Involution.lean) → [TrivialSlices/ValuationNorm](ValuationNorm.lean) |
| HybridData | 1 | [HybridData/SobolevBound](../HybridData/SobolevBound.lean) → [TrivialSlices/BlockMatrix](BlockMatrix.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [TrivialSlices/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

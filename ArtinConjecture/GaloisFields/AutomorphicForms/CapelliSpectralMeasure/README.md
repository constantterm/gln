# Capelli Spectral Measure

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CapelliSpectralMeasure</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 2,220 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 12 theorem, 105 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[CapelliSpectralMeasure/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tsupport_der`

In this directory, [CapelliSpectralMeasure.InversionSmoothness](InversionSmoothness.lean#L17) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varphi : \mathbf{N1} . G \thinspace k \thinspace r \to \mathbb{C} )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `LieAlgebraBasisIndex`.

The conclusion is

$$
\forall l : \mathsf{List} \thinspace ( \mathbf{N2} \thinspace k \thinspace r ) , \mathsf{tsupport} \thinspace ( \mathsf{der} \thinspace l \thinspace \varphi ) \subseteq \mathsf{tsupport} \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma tsupport_der
    (φ : RamanujanSelberg.G k r → ℂ) :
    ∀ l : List (LieAlgebraBasisIndex k r), tsupport (der l φ) ⊆ tsupport φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConvolutionTestFunction"]
    m1["InversionSmoothness"]
    m2["FiniteArchimedeanFactors"]
    m3["ReductionToInversion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CapelliSpectralMeasure.ConvolutionTestFunction](ConvolutionTestFunction.lean) · [CapelliSpectralMeasure.InversionSmoothness](InversionSmoothness.lean) · [EigenfunctionModule.FiniteArchimedeanFactors](../EigenfunctionModule/FiniteArchimedeanFactors.lean) · [CapelliSpectralMeasure.ReductionToInversion](ReductionToInversion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>jJ</code>](Statement.lean#L10) | — | [SpectralTheory/SpectralComparison](../../Statements/SpectralTheory/SpectralComparison.lean) |
| [Basic.lean](Basic.lean) | — | [<code>eq_of_eps</code>](Basic.lean#L38) | [Statement](Statement.lean) |
| [Multiplier.lean](Multiplier.lean) | [<code>mA</code>](Multiplier.lean#L10) | [<code>key_step</code>](Multiplier.lean#L20) | [Basic](Basic.lean) |
| [SquareIntegrable.lean](SquareIntegrable.lean) | — | [<code>L2_of_InH</code>](SquareIntegrable.lean#L25) | [Multiplier](Multiplier.lean) |
| [Cutoff.lean](Cutoff.lean) | [<code>gA</code>](Cutoff.lean#L10) | [<code>bm1</code>](Cutoff.lean#L40) | [SquareIntegrable](SquareIntegrable.lean) |
| [TruncatedIdentity.lean](TruncatedIdentity.lean) | — | [<code>ident_A</code>](TruncatedIdentity.lean#L10) | [Cutoff](Cutoff.lean) |
| [Identity.lean](Identity.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CapelliSmoothingStatements.j_holds</code>](Identity.lean#L99) | [TruncatedIdentity](TruncatedIdentity.lean) |
| [DerivativeWords.lean](DerivativeWords.lean) | [<code>ev</code>](DerivativeWords.lean#L11) | [<code>ev_lie</code>](DerivativeWords.lean#L27) | [Identity](Identity.lean) |
| [HolomorphicDerivative.lean](HolomorphicDerivative.lean) | — | [<code>holomorphicDerivative_eq_real_add_imag</code>](HolomorphicDerivative.lean#L59) | [DerivativeWords](DerivativeWords.lean) |
| [ColumnDeterminant.lean](ColumnDeterminant.lean) | [<code>step</code>](ColumnDeterminant.lean#L11) | [<code>foldr_eq_evalWords_columnWords</code>](ColumnDeterminant.lean#L38) | [HolomorphicDerivative](HolomorphicDerivative.lean) |
| [WordExpansion.lean](WordExpansion.lean) | [<code>capList</code>](WordExpansion.lean#L11) | [<code>cap_eq</code>](WordExpansion.lean#L27) | [ColumnDeterminant](ColumnDeterminant.lean) |
| [WordNormBound.lean](WordNormBound.lean) | [<code>prependWord</code>](WordNormBound.lean#L12) | [<code>ev_norm</code>](WordNormBound.lean#L48) | [WordExpansion](WordExpansion.lean) |
| [WordLevel.lean](WordLevel.lean) | — | [<code>lev_ev</code>](WordLevel.lean#L73) | [WordNormBound](WordNormBound.lean) |
| [Regularity.lean](Regularity.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CapelliSmoothingStatements.capReg_of</code>](Regularity.lean#L32) | [WordLevel](WordLevel.lean) |
| [ConvolutionAdditivity.lean](ConvolutionAdditivity.lean) | — | [<code>R_add</code>](ConvolutionAdditivity.lean#L63) | [Regularity](Regularity.lean) |
| [Composition.lean](Composition.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CapelliSmoothingStatements.comp_of</code>](Composition.lean#L8) | [ConvolutionAdditivity](ConvolutionAdditivity.lean) |
| [ConvolutionOfWords.lean](ConvolutionOfWords.lean) | — | [<code>R_fun_ev</code>](ConvolutionOfWords.lean#L45) | [Composition](Composition.lean) |
| [IntegrationByPartsWords.lean](IntegrationByPartsWords.lean) | — | [<code>R_ker_ev</code>](IntegrationByPartsWords.lean#L33) | [ConvolutionOfWords](ConvolutionOfWords.lean) |
| [EmbeddingContinuity.lean](EmbeddingContinuity.lean) | — | [<code>continuous_archimedeanEmbedding₆</code>](EmbeddingContinuity.lean#L50) | [IntegrationByPartsWords](IntegrationByPartsWords.lean) |
| [OneParameterSubgroup.lean](OneParameterSubgroup.lean) | [<code>ArchimedeanOneParameterSubgroup</code>](OneParameterSubgroup.lean#L12) | [<code>der1_zero</code>](OneParameterSubgroup.lean#L38) | [EmbeddingContinuity](EmbeddingContinuity.lean) |
| [IntegrationByParts.lean](IntegrationByParts.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CapelliSmoothingStatements.integrationByPartsSingle_holds</code>](IntegrationByParts.lean#L97) | [OneParameterSubgroup](OneParameterSubgroup.lean) |
| [ConvolutionSmooth.lean](ConvolutionSmooth.lean) | — | [<code>smo_conv_of_hasCompactSupport</code>](ConvolutionSmooth.lean#L62) | [IntegrationByParts](IntegrationByParts.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CapelliSmoothingStatements.thirdSpectralMeasureComparison_of_inputs</code>](Reduction.lean#L8) | [ConvolutionSmooth](ConvolutionSmooth.lean) |
| [LevelMonotone.lean](LevelMonotone.lean) | — | [<code>lev_mono</code>](LevelMonotone.lean#L57) | [Reduction](Reduction.lean) |
| [Subspace.lean](Subspace.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CapelliSmoothingStatements.inHLin_holds</code>](Subspace.lean#L21) | [LevelMonotone](LevelMonotone.lean) |
| [ConvolutionTestFunction.lean](ConvolutionTestFunction.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CapelliSmoothingStatements.convolutionIsTestFunction_holds</code>](ConvolutionTestFunction.lean#L9) | [Subspace](Subspace.lean) |
| [InversionSmoothness.lean](InversionSmoothness.lean) | [<code>TestDerivativesSmoothAfterInv</code>](InversionSmoothness.lean#L10) | [<code>der_unit</code>](InversionSmoothness.lean#L57) | [ConvolutionTestFunction](ConvolutionTestFunction.lean) |
| [ReductionToInversion.lean](ReductionToInversion.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CapelliSmoothingStatements.centreClaim_of_testDerivativesSmoothAfterInv</code>](ReductionToInversion.lean#L51) | [InversionSmoothness](InversionSmoothness.lean) |
| [CompactSupportDerivatives.lean](CompactSupportDerivatives.lean) | — | [<code>sc_ev</code>](CompactSupportDerivatives.lean#L96) | [ReductionToInversion](ReductionToInversion.lean) |
| [TransposedOperator.lean](TransposedOperator.lean) | [<code>transposedCapelliWords</code>](TransposedOperator.lean#L47) | [<code>convolution_capelli_integration_by_parts</code>](TransposedOperator.lean#L50) | [CompactSupportDerivatives](CompactSupportDerivatives.lean) |
| [RightTestFunction.lean](RightTestFunction.lean) | [<code>IsRightTestFunction₂</code>](RightTestFunction.lean#L12) | [<code>testFunction_convolution</code>](RightTestFunction.lean#L41) | [TransposedOperator](TransposedOperator.lean) |
| [DoubleConvolutionMultiplier.lean](DoubleConvolutionMultiplier.lean) | — | [<code>key_step2</code>](DoubleConvolutionMultiplier.lean#L10) | [RightTestFunction](RightTestFunction.lean) |
| [DoubleConvolutionTruncated.lean](DoubleConvolutionTruncated.lean) | — | [<code>ident_A2</code>](DoubleConvolutionTruncated.lean#L10) | [DoubleConvolutionMultiplier](DoubleConvolutionMultiplier.lean) |
| [DoubleConvolutionIdentity.lean](DoubleConvolutionIdentity.lean) | — | [<code>spectralMeasureComparison_of_inputs</code>](DoubleConvolutionIdentity.lean#L71) | [DoubleConvolutionTruncated](DoubleConvolutionTruncated.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalImplications.spectralComparisonOfApproxIdentity_holds</code>](Main.lean#L4) | [DoubleConvolutionIdentity](DoubleConvolutionIdentity.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CapelliSpectralMeasure/RightTestFunction](RightTestFunction.lean) |
| Statements | 3 | [ConditionalForms/Part17](../../Statements/ConditionalForms/Part17.lean) → [CapelliSpectralMeasure/ReductionToInversion](ReductionToInversion.lean) |
| Adeles | 1 | [Unimodularity/Main](../../Adeles/Unimodularity/Main.lean) → [CapelliSpectralMeasure/OneParameterSubgroup](OneParameterSubgroup.lean) |
| DerivativeStability | 1 | [DerivativeStability/Main](../DerivativeStability/Main.lean) → [CapelliSpectralMeasure/Subspace](Subspace.lean) |
| EigenfunctionModule | 1 | [EigenfunctionModule/FiniteArchimedeanFactors](../EigenfunctionModule/FiniteArchimedeanFactors.lean) → [CapelliSpectralMeasure/InversionSmoothness](InversionSmoothness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [CapelliSpectralMeasure/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

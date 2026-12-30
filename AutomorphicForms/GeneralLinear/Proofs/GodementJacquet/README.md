# Godement Jacquet

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet</code>

**Scope.** 0 local files, 385 Lean files including subdirectories, 31,487 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 311 def, 7 structure, 13 abbrev, 15 instance, 2,138 theorem, 53 lemma.

## Reading path

One exit from this directory is [BandIntegrals/SelfAdjointConvolution](BandIntegrals/SelfAdjointConvolution.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BandIntegrals/SelfAdjointConvolution](BandIntegrals/SelfAdjointConvolution.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wd_zero`

In this subtree, [CapelliOperator.Intertwining](CapelliOperator/Intertwining.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{List} \thinspace ( \mathsf{Fin} \thinspace n \times \mathsf{Fin} \thinspace n ) )$

The conclusion is

$$
\mathsf{wd} \thinspace w \thinspace ( 0 : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{R} \to \mathbb{C} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wd_zero
    (w : List (Fin n × Fin n)) :
    wd w (0 : GL (Fin n) ℝ → ℂ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CapelliOperator"]
    m1["Intertwining"]
    m2["Casimir"]
    m3["WordDerivatives"]
    m4["TraceAtInfinity"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GodementJacquet.CapelliOperator](../../GodementJacquet/CapelliOperator.lean) · [CapelliOperator.Intertwining](CapelliOperator/Intertwining.lean) · [CapelliOperator.Casimir](CapelliOperator/Casimir.lean) · [CapelliOperator.WordDerivatives](CapelliOperator/WordDerivatives.lean) · [ExactTransfers.TraceAtInfinity](../ExactTransfers/TraceAtInfinity.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BandIntegrals](BandIntegrals/README.md) | 5 | [<code>main</code>](BandIntegrals/SelfAdjointConvolution.lean#L10) |
| [BlockMatrices](BlockMatrices/README.md) | 4 | [<code>main</code>](BlockMatrices/Diagonal.lean#L9) |
| [BlockPairing](BlockPairing/README.md) | 20 | [<code>main</code>](BlockPairing/HeckeTranslates.lean#L28) |
| [BorelIntegration](BorelIntegration/README.md) | 9 | [<code>main</code>](BorelIntegration/Main.lean#L38) |
| [BorelZetaIntegral](BorelZetaIntegral/README.md) | 10 | [<code>main</code>](BorelZetaIntegral/Main.lean#L10) |
| [BruhatCell](BruhatCell/README.md) | 7 | [<code>main</code>](BruhatCell/Main.lean#L34) |
| [BumpFunctions](BumpFunctions/README.md) | 9 | [<code>main</code>](BumpFunctions/Approximation.lean#L10) |
| [CapelliOperator](CapelliOperator/README.md) | 6 | [<code>main</code>](CapelliOperator/WordDerivatives.lean#L92) |
| [CapelliTwists](CapelliTwists/README.md) | 11 | [<code>main</code>](CapelliTwists/InfinitesimalCharacterShift.lean#L52) |
| [ColumnDeterminant](ColumnDeterminant/README.md) | 7 | [<code>main</code>](ColumnDeterminant/LeadingCoefficients.lean#L114) |
| [CompactAverages](CompactAverages/README.md) | 4 | [<code>avg</code>](CompactAverages/Averaging.lean#L27) |
| [ConstantTerms](ConstantTerms/README.md) | 15 | [<code>main</code>](ConstantTerms/CuspidalityInverseTranspose.lean#L10) |
| [EntireFamilies](EntireFamilies/README.md) | 4 | [<code>main</code>](EntireFamilies/FiniteDimension.lean#L52) |
| [GaussianIntegrals](GaussianIntegrals/README.md) | 7 | [<code>main</code>](GaussianIntegrals/Moments.lean#L10) |
| [GrowthBounds](GrowthBounds/README.md) | 11 | [<code>main</code>](GrowthBounds/SiegelSet.lean#L11) |
| [HeckeCharacters](HeckeCharacters/README.md) | 7 | [<code>main</code>](HeckeCharacters/Main.lean#L101) |
| [HeckeRelation](HeckeRelation/README.md) | 6 | [<code>main</code>](HeckeRelation/AlgebraicConstantCoefficient.lean#L9) |
| [Heights](Heights/README.md) | 8 | [<code>main</code>](Heights/Adelic.lean#L201) |
| [IdeleNorms](IdeleNorms/README.md) | 4 | [<code>lnd_tinv_eq_neg_lnd</code>](IdeleNorms/LogNormOfProducts.lean#L49) |
| [InducedZetaIntegral](InducedZetaIntegral/README.md) | 5 | [<code>main</code>](InducedZetaIntegral/Main.lean#L10) |
| [IntertwiningMaps](IntertwiningMaps/README.md) | 5 | [<code>main</code>](IntertwiningMaps/Main.lean#L10) |
| [InvariantIntegral](InvariantIntegral/README.md) | 5 | [<code>main</code>](InvariantIntegral/Main.lean#L11) |
| [InvariantSums](InvariantSums/README.md) | 3 | [<code>main</code>](InvariantSums/Main.lean#L10) |
| [IsobaricShifts](IsobaricShifts/README.md) | 8 | [<code>main</code>](IsobaricShifts/Induction.lean#L10) |
| [Iwasawa](Iwasawa/README.md) | 4 | [<code>main</code>](Iwasawa/Smoothness.lean#L65) |
| [IwasawaDecomposition](IwasawaDecomposition/README.md) | 7 | [<code>main</code>](IwasawaDecomposition/IntegrationOnGroup.lean#L8) |
| [LeadingTerms](LeadingTerms/README.md) | 8 | [<code>main</code>](LeadingTerms/Main.lean#L10) |
| [LipschitzBounds](LipschitzBounds/README.md) | 7 | [<code>main</code>](LipschitzBounds/SmoothCase.lean#L48) |
| [LocalEmbeddings](LocalEmbeddings/README.md) | 4 | [<code>main</code>](LocalEmbeddings/FinitePlace.lean#L65) |
| [LocalTestFunctions](LocalTestFunctions/README.md) | 14 | [<code>main</code>](LocalTestFunctions/FinitePlace.lean#L87) |
| [MatrixMeasures](MatrixMeasures/README.md) | 7 | [<code>main</code>](MatrixMeasures/CompactSubgroupHaar.lean#L18) |
| [ModerateGrowth](ModerateGrowth/README.md) | 4 | [<code>main</code>](ModerateGrowth/Main.lean#L10) |
| [MultiplicityOne](MultiplicityOne/README.md) | 6 | [<code>main</code>](MultiplicityOne/Orthogonality.lean#L56) |
| [OscillatoryIntegrals](OscillatoryIntegrals/README.md) | 18 | [<code>main</code>](OscillatoryIntegrals/Equivariance.lean#L53) |
| [PairingAndZeta](PairingAndZeta/README.md) | 11 | [<code>main</code>](PairingAndZeta/BothBlocks.lean#L10) |
| [ParabolicIntegration](ParabolicIntegration/README.md) | 6 | [<code>main</code>](ParabolicIntegration/Main.lean#L9) |
| [ParabolicZetaIntegral](ParabolicZetaIntegral/README.md) | 13 | [<code>main</code>](ParabolicZetaIntegral/Main.lean#L14) |
| [PeriodicVanishing](PeriodicVanishing/README.md) | 3 | [<code>main</code>](PeriodicVanishing/Main.lean#L11) |
| [PolynomialVectors](PolynomialVectors/README.md) | 8 | [<code>main</code>](PolynomialVectors/Extension.lean#L45) |
| [RealCalculus](RealCalculus/README.md) | 5 | [<code>main</code>](RealCalculus/IntegrationByParts.lean#L84) |
| [RealComponents](RealComponents/README.md) | 6 | [<code>main</code>](RealComponents/ProductDecomposition.lean#L41) |
| [RealInducedVectors](RealInducedVectors/README.md) | 6 | [<code>main</code>](RealInducedVectors/Convolution.lean#L10) |
| [RealPrincipalSeries](RealPrincipalSeries/README.md) | 7 | [<code>main</code>](RealPrincipalSeries/Main.lean#L50) |
| [SatakeParabolic](SatakeParabolic/README.md) | 6 | [<code>main</code>](SatakeParabolic/Main.lean#L62) |
| [SatakeParameters](SatakeParameters/README.md) | 3 | [<code>main</code>](SatakeParameters/Fibres.lean#L10) |
| [SmoothedCuspForms](SmoothedCuspForms/README.md) | 7 | [<code>main</code>](SmoothedCuspForms/NonvanishingPairing.lean#L11) |
| [Smoothing](Smoothing/README.md) | 8 | [<code>main</code>](Smoothing/ConvolutionBounds.lean#L30) |
| [SpectralBounds](SpectralBounds/README.md) | 8 | [<code>main</code>](SpectralBounds/ConvolutionEstimate.lean#L133) |
| [WhittakerFunctional](WhittakerFunctional/README.md) | 18 | [<code>main</code>](WhittakerFunctional/BaseCase.lean#L38) |
| [ZetaConvergence](ZetaConvergence/README.md) | 11 | [<code>main</code>](ZetaConvergence/Integrability.lean#L8) |

## Inputs from outside

230 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 140 | [GodementJacquet/CapelliOperator](../../GodementJacquet/CapelliOperator.lean) → [CapelliOperator/WordDerivatives](CapelliOperator/WordDerivatives.lean) |
| ConverseTheoremPreliminaries | 46 | [CharacterExtension/IdeleLemmas](../ConverseTheoremPreliminaries/CharacterExtension/IdeleLemmas.lean) → [HeckeCharacters/UnitCharacter](HeckeCharacters/UnitCharacter.lean) |
| ReductionTheory | 7 | [Matrices/ChangeOfRing](../ReductionTheory/Matrices/ChangeOfRing.lean) → [LocalTestFunctions/LocalFieldComplements](LocalTestFunctions/LocalFieldComplements.lean) |
| RankinSelbergIntegrals | 6 | [Periods/AsaiLocalElements](../RankinSelbergIntegrals/Periods/AsaiLocalElements.lean) → [ConstantTerms/UniformizerIdele](ConstantTerms/UniformizerIdele.lean) |
| AdelicAnalysis | 5 | [Ideles/LogNormFinite](../AdelicAnalysis/Ideles/LogNormFinite.lean) → [Heights/IdeleNorm](Heights/IdeleNorm.lean) |

## Used outside by

190 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 87 | [BandIntegrals/SelfAdjointConvolution](BandIntegrals/SelfAdjointConvolution.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| LocalZetaFunction | 13 | [InducedZetaIntegral/ConvolutionOperator](InducedZetaIntegral/ConvolutionOperator.lean) → [GaussSums/MatrixGaussSum](../LocalZetaFunction/GaussSums/MatrixGaussSum.lean) |
| NumberFields | 13 | [MatrixMeasures/DeterminantScaling](MatrixMeasures/DeterminantScaling.lean) → [CircleMethodZetaIntegrals/HaarDensity](../../NumberFields/LFunctions/CircleMethodZetaIntegrals/HaarDensity.lean) |
| HarishChandraFunction | 11 | [IdeleNorms/ScalarsAndRationalElements](IdeleNorms/ScalarsAndRationalElements.lean) → [HarishChandraFunction/SquareIntegrableCoefficients](../HarishChandraFunction/SquareIntegrableCoefficients.lean) |
| ArchimedeanConverse | 10 | [GrowthBounds/LocalMajorants](GrowthBounds/LocalMajorants.lean) → [GaugeEstimates/TranslationClosedClass](../ArchimedeanConverse/GaugeEstimates/TranslationClosedClass.lean) |

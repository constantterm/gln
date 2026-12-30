# Band Identity

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.BandIdentity</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,171 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 79 theorem.

## Reading path

One exit from this directory is [Comparison](Comparison.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BandIdentity/Comparison](Comparison.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Comparison.lean](Comparison.lean#L11) at line 11

~~~lean
theorem main : AdelicBasicFactsHold → ReductionTheory.St_right → ReductionTheory.St_trans → GodementJacquet.BandVolumeFinite → St_hpR → St_Acv → HeckeTranslatePureFormPairing → LaplaceTransformBands → R…
~~~

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : AdelicBasicFactsHold → ConverseTheoremPreliminaries.St_spec → ConverseTheoremPreliminaries.SimpleTypeAutomorphicCuspidal → GodementJacquet.BandVolumeFinite → SphericalBandIntegrablePairin…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DominatedSeries.lean](DominatedSeries.lean) | — | [<code>ds</code>](DominatedSeries.lean#L130) | [EigenvectorFromZeros/SeriesConvergence](../../../EigenvectorFromZeros/SeriesConvergence.lean) |
| [LogDeterminant.lean](LogDeterminant.lean) | — | [<code>logDet_localEmbed</code>](LogDeterminant.lean#L75) | [EigenvectorFromZeros/SeriesConvergence](../../../EigenvectorFromZeros/SeriesConvergence.lean) |
| [SeriesOnBand.lean](SeriesOnBand.lean) | — | [<code>ser</code>](SeriesOnBand.lean#L69) | [DominatedSeries](DominatedSeries.lean) |
| [FiniteSeries.lean](FiniteSeries.lean) | — | [<code>A_fin</code>](FiniteSeries.lean#L87) | [LogDeterminant](LogDeterminant.lean) |
| [TermBound.lean](TermBound.lean) | — | [<code>hpF</code>](TermBound.lean#L49) | [SeriesOnBand](SeriesOnBand.lean) |
| [PairingInduction.lean](PairingInduction.lean) | [<code>IsContinuousBoundedAlong</code>](PairingInduction.lean#L13) | [<code>ind</code>](PairingInduction.lean#L74) | [FiniteSeries](FiniteSeries.lean) |
| [SeriesBounds.lean](SeriesBounds.lean) | — | [<code>main</code>](SeriesBounds.lean#L31) | [FiniteSeries](FiniteSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [BandPairing/BandIntegrability](../BandPairing/BandIntegrability.lean) |
| [Volume.lean](Volume.lean) | — | [<code>main</code>](Volume.lean#L39) | [LogDeterminant](LogDeterminant.lean) |
| [TermwiseIntegration.lean](TermwiseIntegration.lean) | — | [<code>hasSum_band_series</code>](TermwiseIntegration.lean#L50) | [TermBound](TermBound.lean) |
| [Pairing.lean](Pairing.lean) | [<code>Good</code>](Pairing.lean#L12) | [<code>main</code>](Pairing.lean#L75) | [PairingInduction](PairingInduction.lean) |
| [Constants.lean](Constants.lean) | — | [<code>alg</code>](Constants.lean#L55) | [TermwiseIntegration](TermwiseIntegration.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>main</code>](Comparison.lean#L11) | [Constants](Constants.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 8 | [EigenvectorFromZeros/AdelicBasics](../../../EigenvectorFromZeros/AdelicBasics.lean) → [BandIdentity/SeriesBounds](SeriesBounds.lean) |
| BandPairing | 2 | [BandPairing/BandIntegrability](../BandPairing/BandIntegrability.lean) → [BandIdentity/Main](Main.lean) |
| Approximation | 1 | [Approximation/Uniqueness](../Approximation/Uniqueness.lean) → [BandIdentity/Volume](Volume.lean) |
| GodementJacquet | 1 | [IdeleNorms/ScalarDeterminant](../../GodementJacquet/IdeleNorms/ScalarDeterminant.lean) → [BandIdentity/Volume](Volume.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 6 | [BandIdentity/LogDeterminant](LogDeterminant.lean) → [SatakeParameters/CosetValues](../../LocalZetaFunction/SatakeParameters/CosetValues.lean) |
| EveryPlace | 5 | [BandIdentity/Comparison](Comparison.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 4 | [BandIdentity/DominatedSeries](DominatedSeries.lean) → [SphericalFunction/ScalarUnits](../../ArchimedeanConverse/SphericalFunction/ScalarUnits.lean) |
| BandPairing | 2 | [BandIdentity/LogDeterminant](LogDeterminant.lean) → [BandPairing/EigenformPairing](../BandPairing/EigenformPairing.lean) |
| Decay | 2 | [BandIdentity/SeriesOnBand](SeriesOnBand.lean) → [Decay/DiagonalElements](../Decay/DiagonalElements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Band Identity

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.BandIdentity</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,171 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 79 theorem.

## Reading path

One exit from this directory is [Comparison](Comparison.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BandIdentity/Comparison](Comparison.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `col_zero`

In this directory, [BandIdentity.LogDeterminant](LogDeterminant.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $\lbrace n : \mathbb{N} \rbrace$

- $( l : \mathbb{N} )$

The conclusion is

$$
( \mathsf{col} \thinspace l \thinspace ( 0 : \mathsf{Fin} \thinspace l \to R ) : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem col_zero
    {R : Type}
    [CommRing R]
    {n : ℕ}
    (l : ℕ) :
    (col l (0 : Fin l → R) : GL (Fin n) R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeriesConvergence"]
    m1["LogDeterminant"]
    m2["Volume"]
    m3["FiniteSeries"]
    m4["CosetValues"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[EigenvectorFromZeros.SeriesConvergence](../../../EigenvectorFromZeros/SeriesConvergence.lean) · [BandIdentity.LogDeterminant](LogDeterminant.lean) · [BandIdentity.Volume](Volume.lean) · [BandIdentity.FiniteSeries](FiniteSeries.lean) · [SatakeParameters.CosetValues](../../LocalZetaFunction/SatakeParameters/CosetValues.lean)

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

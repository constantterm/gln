# Eigenvector From Zeros

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros</code>

**Scope.** 0 local files, 250 Lean files including subdirectories, 20,892 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 122 def, 4 structure, 14 abbrev, 1,269 theorem, 6 lemma.

## Reading path

One exit from this directory is [Approximation/MirabolicCentreCosets](Approximation/MirabolicCentreCosets.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Approximation/MirabolicCentreCosets](Approximation/MirabolicCentreCosets.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Sd_zero`

In this subtree, [JacobiTrudi.DeterminantBound](JacobiTrudi/DeterminantBound.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{N} \to R )$

The conclusion is

$$
\mathsf{JacobiTrudiDet} \thinspace t \thinspace ( 0 : \mathsf{Fin} \thinspace J \to \mathbb{Z} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Sd_zero
    (t : ℕ → R) :
    JacobiTrudiDet t (0 : Fin J → ℤ) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Uniqueness"]
    m1["DeterminantBound"]
    m2["OperatorNorm"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[JacobiTrudi.Uniqueness](JacobiTrudi/Uniqueness.lean) · [JacobiTrudi.DeterminantBound](JacobiTrudi/DeterminantBound.lean) · [JacobiTrudi.OperatorNorm](JacobiTrudi/OperatorNorm.lean) · [JacobiTrudi.Main](JacobiTrudi/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Approximation](Approximation/README.md) | 5 | [<code>main</code>](Approximation/MirabolicCentreCosets.lean#L12) |
| [BandIdentity](BandIdentity/README.md) | 13 | [<code>main</code>](BandIdentity/Comparison.lean#L11) |
| [BandPairing](BandPairing/README.md) | 5 | [<code>main</code>](BandPairing/EigenformPairing.lean#L32) |
| [Bands](Bands/README.md) | 5 | [<code>main</code>](Bands/Main.lean#L10) |
| [CompactAveraging](CompactAveraging/README.md) | 8 | [<code>main</code>](CompactAveraging/Main.lean#L58) |
| [Decay](Decay/README.md) | 11 | [<code>main</code>](Decay/Lemmas.lean#L12) |
| [Gluing](Gluing/README.md) | 14 | [<code>main</code>](Gluing/Approximation.lean#L11) |
| [HeckeOperators](HeckeOperators/README.md) | 22 | [<code>main</code>](HeckeOperators/Annihilation.lean#L10) |
| [HeckeSeries](HeckeSeries/README.md) | 16 | [<code>main</code>](HeckeSeries/FiniteTranslates.lean#L29) |
| [HermiteNormalForm](HermiteNormalForm/README.md) | 8 | [<code>main</code>](HermiteNormalForm/Main.lean#L46) |
| [JacobiTrudi](JacobiTrudi/README.md) | 8 | [<code>main</code>](JacobiTrudi/Growth.lean#L7) |
| [LocalEigenvector](LocalEigenvector/README.md) | 31 | [<code>main</code>](LocalEigenvector/Centre.lean#L27) |
| [PieriFunctions](PieriFunctions/README.md) | 7 | [<code>main</code>](PieriFunctions/AlongARay.lean#L69) |
| [Polynomials](Polynomials/README.md) | 6 | [<code>main</code>](Polynomials/ElementarySymmetricPoint.lean#L70) |
| [Preliminaries](Preliminaries/README.md) | 11 | [<code>main</code>](Preliminaries/BasicData.lean#L15) |
| [RankinSelbergHolomorphy](RankinSelbergHolomorphy/README.md) | 33 | [<code>main</code>](RankinSelbergHolomorphy/BaseCase.lean#L11) |
| [SatakeParameters](SatakeParameters/README.md) | 4 | [<code>main</code>](SatakeParameters/Main.lean#L11) |
| [TestVector](TestVector/README.md) | 9 | [<code>main</code>](TestVector/Existence.lean#L18) |
| [WhittakerGrowth](WhittakerGrowth/README.md) | 16 | [<code>main</code>](WhittakerGrowth/Commutation.lean#L104) |
| [WhittakerSupport](WhittakerSupport/README.md) | 12 | [<code>main</code>](WhittakerSupport/Expansion.lean#L13) |
| [WhittakerTwoPlaces](WhittakerTwoPlaces/README.md) | 6 | [<code>main</code>](WhittakerTwoPlaces/Main.lean#L47) |

## Inputs from outside

228 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 112 | [EigenvectorFromZeros/AddingOnePlace](../../EigenvectorFromZeros/AddingOnePlace.lean) → [RankinSelbergHolomorphy/InductiveStep](RankinSelbergHolomorphy/InductiveStep.lean) |
| ConverseTheoremPreliminaries | 24 | [CongruenceGroups/WeakApproximation](../ConverseTheoremPreliminaries/CongruenceGroups/WeakApproximation.lean) → [Approximation/WeakApproximation](Approximation/WeakApproximation.lean) |
| ReductionTheory | 13 | [EulerProduct/CellIntegral](../ReductionTheory/EulerProduct/CellIntegral.lean) → [RankinSelbergHolomorphy/TorusLemmas](RankinSelbergHolomorphy/TorusLemmas.lean) |
| RecurrencesAndSeparation | 12 | [LocalGroups/OpenStabilisers](../RecurrencesAndSeparation/LocalGroups/OpenStabilisers.lean) → [TestVector/Existence](TestVector/Existence.lean) |
| EisensteinSums | 11 | [FourierCoefficients/Continuity](../EisensteinSums/FourierCoefficients/Continuity.lean) → [Preliminaries/Closure](Preliminaries/Closure.lean) |

## Used outside by

158 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 83 | [Approximation/MirabolicCentreCosets](Approximation/MirabolicCentreCosets.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 24 | [HeckeOperators/IteratedAnnihilation](HeckeOperators/IteratedAnnihilation.lean) → [HeckeOperators/Annihilation](../ArchimedeanConverse/HeckeOperators/Annihilation.lean) |
| LocalZetaFunction | 9 | [BandIdentity/LogDeterminant](BandIdentity/LogDeterminant.lean) → [SatakeParameters/CosetValues](../LocalZetaFunction/SatakeParameters/CosetValues.lean) |
| EisensteinSums | 8 | [Decay/Convolution](Decay/Convolution.lean) → [ArchimedeanKernel/Convolution](../EisensteinSums/ArchimedeanKernel/Convolution.lean) |
| GammaMultiplicativity | 7 | [SatakeParameters/Nonzero](SatakeParameters/Nonzero.lean) → [LocalModels/Main](../GammaMultiplicativity/LocalModels/Main.lean) |

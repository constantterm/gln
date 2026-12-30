# Rankin Selberg Integrals

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals</code>

**Scope.** 0 local files, 133 Lean files including subdirectories, 10,793 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 37 def, 3 instance, 641 theorem, 11 lemma.

## Reading path

One exit from this directory is [SameField/CharactersOfDeterminant](SameField/CharactersOfDeterminant.lean), imported by [ForcedZeros/GlobalIntegral/Gauge](../ForcedZeros/GlobalIntegral/Gauge.lean). Follow that import in reverse to see the surrounding argument.

[SameField/CharactersOfDeterminant](SameField/CharactersOfDeterminant.lean) → [GlobalIntegral/Gauge](../ForcedZeros/GlobalIntegral/Gauge.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mid`

In this subtree, [Nonvanishing.LogarithmSeries](Nonvanishing/LogarithmSeries.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbb{R} \rbrace$

- $( h : 1 \lt x )$

The conclusion is

$$
1 \lt ( 1 + x ) / 2 \land ( 1 + x ) / 2 \lt x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mid
    {x : ℝ}
    (h : 1 < x) :
    1 < (1 + x) / 2 ∧ (1 + x) / 2 < x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorLogarithm"]
    m1["LogarithmSeries"]
    m2["SelfPair"]
    m3["OnTheLine"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Nonvanishing.TensorLogarithm](Nonvanishing/TensorLogarithm.lean) · [Nonvanishing.LogarithmSeries](Nonvanishing/LogarithmSeries.lean) · [Nonvanishing.SelfPair](Nonvanishing/SelfPair.lean) · [Nonvanishing.OnTheLine](Nonvanishing/OnTheLine.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AsaiIntegral](AsaiIntegral/README.md) | 6 | [<code>close</code>](AsaiIntegral/CharacterNearOne.lean#L60) |
| [AsaiPoles](AsaiPoles/README.md) | 7 | [<code>main</code>](AsaiPoles/Main.lean#L11) |
| [Continuation](Continuation/README.md) | 12 | [<code>int_bd</code>](Continuation/IntegralBound.lean#L61) |
| [EulerFactorisation](EulerFactorisation/README.md) | 11 | [<code>mv</code>](EulerFactorisation/UnipotentInvariance.lean#L57) |
| [EulerProducts](EulerProducts/README.md) | 14 | [<code>main</code>](EulerProducts/CrudeParameterBound.lean#L98) |
| [Holomorphy](Holomorphy/README.md) | 2 | [<code>hol</code>](Holomorphy/ExponentialIntegral.lean#L36) |
| [LocalFactors](LocalFactors/README.md) | 7 | [<code>main</code>](LocalFactors/PairCauchy.lean#L70) |
| [Nonvanishing](Nonvanishing/README.md) | 6 | [<code>main</code>](Nonvanishing/CuspidalProperties.lean#L30) |
| [PairIntegral](PairIntegral/README.md) | 10 | [<code>close</code>](PairIntegral/UnequalRankCharacters.lean#L92) |
| [Periods](Periods/README.md) | 11 | [<code>valuation_det_dia_uniformizer</code>](Periods/HeckeOrbits.lean#L42) |
| [Preparation](Preparation/README.md) | 9 | [<code>neg_log_nonneg_of_le_one</code>](Preparation/AdaptedModulusLemmas.lean#L25) |
| [SameField](SameField/README.md) | 1 | [<code>chi_unr</code>](SameField/CharactersOfDeterminant.lean#L106) |
| [TestFunctions](TestFunctions/README.md) | 28 | [<code>co_le</code>](TestFunctions/CoefficientBound.lean#L87) |
| [Triangular](Triangular/README.md) | 2 | [<code>main</code>](Triangular/Main.lean#L19) |
| [TwistBounds](TwistBounds/README.md) | 7 | [<code>one_le_logSize_of_two_le_norm</code>](TwistBounds/TwistLocalFactors.lean#L58) |

## Inputs from outside

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 56 | [RankinSelbergIntegrals/Integrals](../../RankinSelbergIntegrals/Integrals.lean) → [LocalFactors/PairCauchy](LocalFactors/PairCauchy.lean) |
| TwistsAndConjugates | 12 | [TwistsAndConjugates/EmbeddingDeterminant](../TwistsAndConjugates/EmbeddingDeterminant.lean) → [AsaiIntegral/CharacterNearOne](AsaiIntegral/CharacterNearOne.lean) |
| ReductionTheory | 9 | [Integrability/Measurability](../ReductionTheory/Integrability/Measurability.lean) → [EulerFactorisation/UnipotentInvariance](EulerFactorisation/UnipotentInvariance.lean) |
| EulerProductPoles | 6 | [EulerProductPoles/ResidueCardinalityPowers](../EulerProductPoles/ResidueCardinalityPowers.lean) → [EulerProducts/PositiveCoefficients](EulerProducts/PositiveCoefficients.lean) |
| HeckeCharacterExistence | 6 | [HeckeCharacterExistence/ArchimedeanComponent](../HeckeCharacterExistence/ArchimedeanComponent.lean) → [AsaiPoles/SplitPlaces](AsaiPoles/SplitPlaces.lean) |

## Used outside by

156 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 56 | [AsaiIntegral/Main](AsaiIntegral/Main.lean) → [InducedSystems/Main](../../InducedSystems/Main.lean) |
| ForcedZeros | 20 | [EulerFactorisation/RationalInvariance](EulerFactorisation/RationalInvariance.lean) → [OnePlace/Part01](../ForcedZeros/OnePlace/Part01.lean) |
| ArchimedeanParameters | 10 | [TestFunctions/GaugeLastFactor](TestFunctions/GaugeLastFactor.lean) → [WhittakerTestVector/Growth](../ArchimedeanParameters/WhittakerTestVector/Growth.lean) |
| EigenvectorFromZeros | 9 | [EulerFactorisation/UnipotentInvariance](EulerFactorisation/UnipotentInvariance.lean) → [BandPairing/EigenformPairing](../EigenvectorFromZeros/BandPairing/EigenformPairing.lean) |
| LocalZetaFunction | 9 | [PairIntegral/UnequalRankCharacters](PairIntegral/UnequalRankCharacters.lean) → [SatakeParameters/CosetValues](../LocalZetaFunction/SatakeParameters/CosetValues.lean) |

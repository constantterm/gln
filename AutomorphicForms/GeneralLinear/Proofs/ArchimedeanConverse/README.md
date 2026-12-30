# Archimedean Converse

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse</code>

**Scope.** 0 local files, 296 Lean files including subdirectories, 22,134 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 84 def, 5 structure, 7 abbrev, 4 instance, 1,247 theorem, 86 lemma.

## Reading path

One exit from this directory is [Approximation/LocalCharacter](Approximation/LocalCharacter.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Approximation/LocalCharacter](Approximation/LocalCharacter.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `weight_eq_zero_or_one`

In this subtree, [GammaFactors.ProductFormula](GammaFactors/ProductFormula.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{Z} )$

The conclusion is

$$
( \mathsf{wt} \thinspace \mathbb{R} \thinspace i : \mathbb{C} ) = 0 \lor ( \mathsf{wt} \thinspace \mathbb{R} \thinspace i : \mathbb{C} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weight_eq_zero_or_one
    (i : ℤ) :
    (wt ℝ i : ℂ) = 0 ∨ (wt ℝ i : ℂ) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealQuadraticExtension"]
    m1["ProductFormula"]
    m2["MultisetShift"]
    m3["RationalSquares"]
    m4["ExponentialPolynomials"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArchimedeanConverse.RealQuadraticExtension](../../ArchimedeanConverse/RealQuadraticExtension.lean) · [GammaFactors.ProductFormula](GammaFactors/ProductFormula.lean) · [GammaFactors.MultisetShift](GammaFactors/MultisetShift.lean) · [Approximation.RationalSquares](Approximation/RationalSquares.lean) · [AdditiveExponents.ExponentialPolynomials](../AdditiveExponents/ExponentialPolynomials.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Approximation](Approximation/README.md) | 15 | [<code>main</code>](Approximation/LocalCharacter.lean#L117) |
| [Automorphy](Automorphy/README.md) | 5 | [<code>main</code>](Automorphy/Main.lean#L13) |
| [CompletedLFunction](CompletedLFunction/README.md) | 6 | [<code>main</code>](CompletedLFunction/Main.lean#L44) |
| [ConverseData](ConverseData/README.md) | 6 | [<code>main</code>](ConverseData/FiniteWhittaker.lean#L11) |
| [Convolution](Convolution/README.md) | 5 | [<code>main</code>](Convolution/AllPlaces.lean#L37) |
| [CuspidalSubspaces](CuspidalSubspaces/README.md) | 13 | [<code>main</code>](CuspidalSubspaces/Cuspidality.lean#L17) |
| [Cutoff](Cutoff/README.md) | 10 | [<code>main</code>](Cutoff/FinitePlaces.lean#L10) |
| [DifferenceOfSums](DifferenceOfSums/README.md) | 9 | [<code>main</code>](DifferenceOfSums/Part01.lean#L10) |
| [EisensteinSeries](EisensteinSeries/README.md) | 17 | [<code>main</code>](EisensteinSeries/HolomorphicIntegral.lean#L17) |
| [EntireFunctions](EntireFunctions/README.md) | 7 | [<code>main</code>](EntireFunctions/FiniteOrderQuotient.lean#L7) |
| [Factorization](Factorization/README.md) | 14 | [<code>main</code>](Factorization/Basic.lean#L12) |
| [FunctionalEquation](FunctionalEquation/README.md) | 3 | [<code>main</code>](FunctionalEquation/BoundedInStrips.lean#L51) |
| [GammaFactors](GammaFactors/README.md) | 6 | [<code>main</code>](GammaFactors/EulerFactorTwist.lean#L55) |
| [GaugeClass](GaugeClass/README.md) | 5 | [<code>main</code>](GaugeClass/DiagonalSigns.lean#L55) |
| [GaugeEstimates](GaugeEstimates/README.md) | 2 | [<code>main</code>](GaugeEstimates/Main.lean#L68) |
| [GaugeFunctions](GaugeFunctions/README.md) | 6 | [<code>main</code>](GaugeFunctions/Convolution.lean#L10) |
| [GlobalZetaIntegrals](GlobalZetaIntegrals/README.md) | 16 | [<code>main</code>](GlobalZetaIntegrals/CrudeBound.lean#L10) |
| [Gluing](Gluing/README.md) | 8 | [<code>main</code>](Gluing/IwasawaLastRow.lean#L36) |
| [GluingTwoPlaces](GluingTwoPlaces/README.md) | 9 | [<code>main</code>](GluingTwoPlaces/Main.lean#L12) |
| [HeckeOperators](HeckeOperators/README.md) | 13 | [<code>main</code>](HeckeOperators/Annihilation.lean#L43) |
| [JacquetModules](JacquetModules/README.md) | 3 | [<code>main</code>](JacquetModules/LowerBound.lean#L63) |
| [Kernels](Kernels/README.md) | 15 | [<code>main</code>](Kernels/Dual.lean#L27) |
| [LocalZetaIntegrals](LocalZetaIntegrals/README.md) | 17 | [<code>main</code>](LocalZetaIntegrals/CompactMeasure.lean#L7) |
| [MirabolicTranslates](MirabolicTranslates/README.md) | 6 | [<code>main</code>](MirabolicTranslates/BlockMatrices.lean#L36) |
| [PlaceChoice](PlaceChoice/README.md) | 4 | [<code>main</code>](PlaceChoice/ConjugateEmbeddings.lean#L66) |
| [PoleOrders](PoleOrders/README.md) | 15 | [<code>main</code>](PoleOrders/FactorOrders.lean#L30) |
| [SphericalFunction](SphericalFunction/README.md) | 7 | [<code>main</code>](SphericalFunction/CompactInvariance.lean#L77) |
| [Summability](Summability/README.md) | 7 | [<code>main</code>](Summability/FirstSeries.lean#L15) |
| [TestMeasure](TestMeasure/README.md) | 24 | [<code>main</code>](TestMeasure/CompactSupport.lean#L12) |
| [Transvections](Transvections/README.md) | 5 | [<code>main</code>](Transvections/Generation.lean#L36) |
| [TwistedForms](TwistedForms/README.md) | 8 | [<code>main</code>](TwistedForms/ArchimedeanParameters.lean#L23) |
| [Weights](Weights/README.md) | 4 | [<code>main</code>](Weights/Basic.lean#L10) |
| [WhittakerGauge](WhittakerGauge/README.md) | 6 | [<code>main</code>](WhittakerGauge/Main.lean#L10) |

## Inputs from outside

365 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 127 | [ArchimedeanConverse/CentreAndTranslates](../../ArchimedeanConverse/CentreAndTranslates.lean) → [Summability/TwistedSeries](Summability/TwistedSeries.lean) |
| ConverseTheoremPreliminaries | 35 | [CongruenceGroups/CompactOpen](../ConverseTheoremPreliminaries/CongruenceGroups/CompactOpen.lean) → [CuspidalSubspaces/LevelAveraging](CuspidalSubspaces/LevelAveraging.lean) |
| EigenvectorFromZeros | 27 | [HeckeOperators/IteratedAnnihilation](../EigenvectorFromZeros/HeckeOperators/IteratedAnnihilation.lean) → [HeckeOperators/Annihilation](HeckeOperators/Annihilation.lean) |
| ArchimedeanParameters | 24 | [ArchimedeanParameters/Uniqueness](../../ArchimedeanParameters/Uniqueness.lean) → [PoleOrders/OrderArithmetic](PoleOrders/OrderArithmetic.lean) |
| ArchimedeanModels | 22 | [ArchimedeanModels/BorelEquivariantFunctional](../../ArchimedeanModels/BorelEquivariantFunctional.lean) → [PoleOrders/Quotient](PoleOrders/Quotient.lean) |

## Used outside by

153 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 114 | [Approximation/LocalCharacter](Approximation/LocalCharacter.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| GammaPoleCount | 16 | [GammaFactors/ParameterSum](GammaFactors/ParameterSum.lean) → [GammaPoleCount/ArchimedeanComposition](../GammaPoleCount/ArchimedeanComposition.lean) |
| LevelCuts | 15 | [Cutoff/WhittakerCoefficient](Cutoff/WhittakerCoefficient.lean) → [LevelCuts/CutOnS](../LevelCuts/CutOnS.lean) |
| ArchimedeanModels | 2 | [LocalZetaIntegrals/WhittakerNonvanishing](LocalZetaIntegrals/WhittakerNonvanishing.lean) → [Admissibility/WhittakerFunctional](../ArchimedeanModels/RealGroups/Admissibility/WhittakerFunctional.lean) |
| LevelFunctionalEquation | 2 | [Convolution/CoefficientTranslates](Convolution/CoefficientTranslates.lean) → [LevelFunctionalEquation/TwistLevel](../LevelFunctionalEquation/TwistLevel.lean) |

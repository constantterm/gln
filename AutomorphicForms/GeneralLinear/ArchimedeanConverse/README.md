# Archimedean Converse

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ArchimedeanConverse</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 987 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 204 def, 11 structure.

## Reading path

One exit from this directory is [EulerFactorisation](EulerFactorisation.lean), imported by [ArchimedeanConverse/GlobalZetaIntegrals/CrudeBound](../Proofs/ArchimedeanConverse/GlobalZetaIntegrals/CrudeBound.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanConverse/EulerFactorisation](EulerFactorisation.lean) → [GlobalZetaIntegrals/CrudeBound](../Proofs/ArchimedeanConverse/GlobalZetaIntegrals/CrudeBound.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `weight_eq_zero_or_one`

In a related module on the import path, [GammaFactors.ProductFormula](../Proofs/ArchimedeanConverse/GammaFactors/ProductFormula.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["WeakProductsAndTheta"]
    m3["RealGammaFactors"]
    m4["ProjectionFormula"]
    m5["RationalSquares"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[ArchimedeanConverse.RealQuadraticExtension](RealQuadraticExtension.lean) · [GammaFactors.ProductFormula](../Proofs/ArchimedeanConverse/GammaFactors/ProductFormula.lean) · [ArchimedeanConverse.WeakProductsAndTheta](WeakProductsAndTheta.lean) · [ArchimedeanParameters.RealGammaFactors](../ArchimedeanParameters/RealGammaFactors.lean) · [ArchimedeanConverse.ProjectionFormula](ProjectionFormula.lean) · [Approximation.RationalSquares](../Proofs/ArchimedeanConverse/Approximation/RationalSquares.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gluing.lean](Gluing.lean) | [<code>GluingInvariances</code>](Gluing.lean#L18) | — | [EigenvectorFromZeros/Defs](../EigenvectorFromZeros/Defs.lean) |
| [GluingIndependence.lean](GluingIndependence.lean) | [<code>TranslateValueAtContent</code>](GluingIndependence.lean#L12) | — | [Gluing](Gluing.lean) |
| [OrthogonalVanishing.lean](OrthogonalVanishing.lean) | [<code>Chr</code>](OrthogonalVanishing.lean#L17) | — | [EigenvectorFromZeros/SphericalHeckeOperators](../EigenvectorFromZeros/SphericalHeckeOperators.lean) |
| [ProductParameters.lean](ProductParameters.lean) | [<code>Top</code>](ProductParameters.lean#L22) | — | [WhittakerExponentBound/DoublingInequality](../WhittakerExponentBound/DoublingInequality.lean) |
| [FiniteMean.lean](FiniteMean.lean) | [<code>FiniteMeanBandIntegralNonzero</code>](FiniteMean.lean#L10) | — | [OrthogonalVanishing](OrthogonalVanishing.lean) |
| [ReducedGammaFactors.lean](ReducedGammaFactors.lean) | [<code>pL</code>](ReducedGammaFactors.lean#L14) | — | [ProductParameters](ProductParameters.lean) |
| [WeakProductsAndTheta.lean](WeakProductsAndTheta.lean) | [<code>CofinalWeakProductsExist</code>](WeakProductsAndTheta.lean#L11) | — | [ProductParameters](ProductParameters.lean) |
| [GodementJacquetDenominator.lean](GodementJacquetDenominator.lean) | [<code>OddTwistGodementJacquetOrder</code>](GodementJacquetDenominator.lean#L10) | — | [ReducedGammaFactors](ReducedGammaFactors.lean) |
| [WhittakerProducts.lean](WhittakerProducts.lean) | [<code>IsSphericalWhittakerOff</code>](WhittakerProducts.lean#L14) | — | [ReducedGammaFactors](ReducedGammaFactors.lean) |
| [EulerFactorisation.lean](EulerFactorisation.lean) | [<code>RankinSelbergEulerFactorisation</code>](EulerFactorisation.lean#L11) | — | [WhittakerProducts](WhittakerProducts.lean) |
| [FiniteFunctionalEquation.lean](FiniteFunctionalEquation.lean) | [<code>TestFamilyConditions</code>](FiniteFunctionalEquation.lean#L14) | — | [WhittakerProducts](WhittakerProducts.lean) |
| [FiniteTranslateGauge.lean](FiniteTranslateGauge.lean) | [<code>FiniteAdelicTranslateGauge</code>](FiniteTranslateGauge.lean#L10) | — | [WhittakerProducts](WhittakerProducts.lean) |
| [GlobalIntegral.lean](GlobalIntegral.lean) | [<code>IntegralOverOneUnipotentClass</code>](GlobalIntegral.lean#L10) | — | [EulerFactorisation](EulerFactorisation.lean) |
| [LocalIntegralConvergence.lean](LocalIntegralConvergence.lean) | [<code>RealLocalIntegralConverges</code>](LocalIntegralConvergence.lean#L10) | — | [EulerFactorisation](EulerFactorisation.lean) |
| [EntireContinuation.lean](EntireContinuation.lean) | [<code>ArePlacesDividing</code>](EntireContinuation.lean#L11) | — | [FiniteFunctionalEquation](FiniteFunctionalEquation.lean) |
| [FourierWhittakerDifference.lean](FourierWhittakerDifference.lean) | [<code>Two</code>](FourierWhittakerDifference.lean#L19) | — | [EntireContinuation](EntireContinuation.lean) |
| [HeckeTranslateVanishing.lean](HeckeTranslateVanishing.lean) | [<code>Spl</code>](HeckeTranslateVanishing.lean#L16) | — | [FourierWhittakerDifference](FourierWhittakerDifference.lean) |
| [ConverseData.lean](ConverseData.lean) | [<code>ConverseTheoremData₂</code>](ConverseData.lean#L15) | — | [HeckeTranslateVanishing](HeckeTranslateVanishing.lean) |
| [RealPlacePoles.lean](RealPlacePoles.lean) | [<code>Bth</code>](RealPlacePoles.lean#L11) | — | [ConverseData](ConverseData.lean) |
| [EisensteinSeries.lean](EisensteinSeries.lean) | [<code>shiftExponents</code>](EisensteinSeries.lean#L14) | — | [RealPlacePoles](RealPlacePoles.lean) |
| [FactorisableVectors.lean](FactorisableVectors.lean) | [<code>cvR</code>](FactorisableVectors.lean#L12) | — | [RealPlacePoles](RealPlacePoles.lean) |
| [UnramifiedAdditiveCharacter.lean](UnramifiedAdditiveCharacter.lean) | [<code>AdditiveCharacterUnramifiedOffFinite</code>](UnramifiedAdditiveCharacter.lean#L11) | — | [RealPlacePoles](RealPlacePoles.lean) |
| [RealQuadraticExtension.lean](RealQuadraticExtension.lean) | [<code>RealQuadraticExtensionExists</code>](RealQuadraticExtension.lean#L11) | — | [WeakProductsAndTheta](WeakProductsAndTheta.lean) |
| [InducingSection.lean](InducingSection.lean) | [<code>InducingSectionGodementJacquet</code>](InducingSection.lean#L10) | — | [EisensteinSeries](EisensteinSeries.lean) |
| [ParameterSums.lean](ParameterSums.lean) | [<code>AutomorphicForSumOfParameters</code>](ParameterSums.lean#L9) | — | [EisensteinSeries](EisensteinSeries.lean) |
| [RamifiedOperator.lean](RamifiedOperator.lean) | [<code>CompactSubgroupCharacter</code>](RamifiedOperator.lean#L12) | — | [FactorisableVectors](FactorisableVectors.lean) |
| [TranslatesAndCutoffs.lean](TranslatesAndCutoffs.lean) | [<code>BumpMeansNonzero</code>](TranslatesAndCutoffs.lean#L10) | — | [FactorisableVectors](FactorisableVectors.lean) |
| [WhittakerFactorisation.lean](WhittakerFactorisation.lean) | [<code>GlobalWhittakerConditions</code>](WhittakerFactorisation.lean#L12) | — | [FactorisableVectors](FactorisableVectors.lean) |
| [CentreAndTranslates.lean](CentreAndTranslates.lean) | [<code>WhittakerCentreAndRightTranslates</code>](CentreAndTranslates.lean#L11) | — | [UnramifiedAdditiveCharacter](UnramifiedAdditiveCharacter.lean) |
| [ProjectionFormula.lean](ProjectionFormula.lean) | [<code>InducedParameterProjectionFormula</code>](ProjectionFormula.lean#L10) | — | [RealQuadraticExtension](RealQuadraticExtension.lean) |
| [ExponentAdditivity.lean](ExponentAdditivity.lean) | [<code>ExponentsAtInfinityAdditive</code>](ExponentAdditivity.lean#L11) | — | [WeakProductsAndTheta](WeakProductsAndTheta.lean) |
| [DiagonalSigns.lean](DiagonalSigns.lean) | [<code>GaugeUnderDiagonalSigns</code>](DiagonalSigns.lean#L10) | — | [CentreAndTranslates](CentreAndTranslates.lean) |
| [CompactSupportIntegrals.lean](CompactSupportIntegrals.lean) | [<code>CompactSupportZetaIntegralsEntire</code>](CompactSupportIntegrals.lean#L11) | — | [ReducedGammaFactors](ReducedGammaFactors.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 5 | [ArchimedeanParameters/GammaZeroCount](../ArchimedeanParameters/GammaZeroCount.lean) → [ArchimedeanConverse/ReducedGammaFactors](ReducedGammaFactors.lean) |
| ArchimedeanModels | 4 | [ArchimedeanModels/CapelliZetaIntegrals](../ArchimedeanModels/CapelliZetaIntegrals.lean) → [ArchimedeanConverse/ReducedGammaFactors](ReducedGammaFactors.lean) |
| EigenvectorFromZeros | 4 | [EigenvectorFromZeros/AdelicBasics](../EigenvectorFromZeros/AdelicBasics.lean) → [ArchimedeanConverse/OrthogonalVanishing](OrthogonalVanishing.lean) |
| GammaMultiplicativity | 2 | [GammaMultiplicativity/SmoothingProduct](../GammaMultiplicativity/SmoothingProduct.lean) → [ArchimedeanConverse/EulerFactorisation](EulerFactorisation.lean) |
| LocalZetaFunction | 2 | [LocalZetaFunction/RationalFunction](../LocalZetaFunction/RationalFunction.lean) → [ArchimedeanConverse/OrthogonalVanishing](OrthogonalVanishing.lean) |

## Used outside by

155 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 137 | [ArchimedeanConverse/CentreAndTranslates](CentreAndTranslates.lean) → [Summability/TwistedSeries](../Proofs/ArchimedeanConverse/Summability/TwistedSeries.lean) |
| RankinSelbergExplicitLevels | 7 | [ArchimedeanConverse/DiagonalSigns](DiagonalSigns.lean) → [RankinSelbergExplicitLevels/Statement](../RankinSelbergExplicitLevels/Statement.lean) |
| SphericalZetaIntegral | 2 | [ArchimedeanConverse/FactorisableVectors](FactorisableVectors.lean) → [SphericalZetaIntegral/ZetaIntegral](../SphericalZetaIntegral/ZetaIntegral.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanConverse/ReducedGammaFactors](ReducedGammaFactors.lean) → [ArchimedeanParameters/RankOne](../ArchimedeanParameters/RankOne.lean) |
| ComplexPlaces | 1 | [ArchimedeanConverse/WeakProductsAndTheta](WeakProductsAndTheta.lean) → [ComplexPlaces/InfinitesimalCharacters](../ComplexPlaces/InfinitesimalCharacters.lean) |

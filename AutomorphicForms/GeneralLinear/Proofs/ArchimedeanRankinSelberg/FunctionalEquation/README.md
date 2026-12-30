# Functional Equation

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.FunctionalEquation</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,574 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 62 theorem, 40 lemma.

## Reading path

One exit from this directory is [ConvolutionRemoval](ConvolutionRemoval.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquation/ConvolutionRemoval](ConvolutionRemoval.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `shiftList_zero`

In this directory, [FunctionalEquation.WhittakerFunctions](WhittakerFunctions.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{List} \thinspace \mathsf{CharacterEntry} )$

- $( \mathsf{hL} : L . \mathsf{length} = n )$

The conclusion is

$$
\mathsf{auxiliaryItem}_{4} \thinspace L \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathbb{C} ) = L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shiftList_zero
    (L : List CharacterEntry)
    (hL : L.length = n) :
    auxiliaryItem₄ L (0 : Fin n → ℂ) = L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Products"]
    m1["WhittakerFunctions"]
    m2["Determinant"]
    m3["AveragedIntegral"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FunctionalEquation.Products](Products.lean) · [FunctionalEquation.WhittakerFunctions](WhittakerFunctions.lean) · [LastRowIntegration.Determinant](../../ArchimedeanParameters/LastRowIntegration/Determinant.lean) · [Archimedean.AveragedIntegral](../../SphericalVectors/Archimedean/AveragedIntegral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Induction.lean](Induction.lean) | — | [<code>main</code>](Induction.lean#L10) | [ArchimedeanRankinSelberg/ParabolicInduction](../../../ArchimedeanRankinSelberg/ParabolicInduction.lean) |
| [ParameterContinuity.lean](ParameterContinuity.lean) | — | [<code>cont</code>](ParameterContinuity.lean#L72) | [ArchimedeanRankinSelberg/ParabolicInduction](../../../ArchimedeanRankinSelberg/ParabolicInduction.lean) |
| [ScalarMultiples.lean](ScalarMultiples.lean) | — | [<code>functionalEquation_mul_const</code>](ScalarMultiples.lean#L52) | [ArchimedeanRankinSelberg/ParabolicInduction](../../../ArchimedeanRankinSelberg/ParabolicInduction.lean) |
| [TwoBlockDomination.lean](TwoBlockDomination.lean) | [<code>E2</code>](TwoBlockDomination.lean#L27) | [<code>dom</code>](TwoBlockDomination.lean#L64) | [HaarMeasures/BorelIntegralFormula](../HaarMeasures/BorelIntegralFormula.lean) |
| [Induced.lean](Induced.lean) | — | [<code>main</code>](Induced.lean#L10) | [ArchimedeanRankinSelberg/PrincipalSeries](../../../ArchimedeanRankinSelberg/PrincipalSeries.lean) |
| [InducedSections.lean](InducedSections.lean) | — | [<code>main</code>](InducedSections.lean#L10) | [ArchimedeanRankinSelberg/PrincipalSeries](../../../ArchimedeanRankinSelberg/PrincipalSeries.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>main</code>](RankOne.lean#L45) | [ArchimedeanRankinSelberg/PrincipalSeries](../../../ArchimedeanRankinSelberg/PrincipalSeries.lean) |
| [RankZero.lean](RankZero.lean) | [<code>instSubsingletonGeneralLinearGroupFinOfNatNat</code>](RankZero.lean#L12) | [<code>main</code>](RankZero.lean#L30) | [ArchimedeanRankinSelberg/PrincipalSeries](../../../ArchimedeanRankinSelberg/PrincipalSeries.lean) |
| [ConvolutionRemoval.lean](ConvolutionRemoval.lean) | — | [<code>main</code>](ConvolutionRemoval.lean#L10) | [ParameterContinuity](ParameterContinuity.lean) |
| [KernelInduction.lean](KernelInduction.lean) | — | [<code>main</code>](KernelInduction.lean#L14) | [ScalarMultiples](ScalarMultiples.lean) |
| [DoubleIntegralBound.lean](DoubleIntegralBound.lean) | — | [<code>fin</code>](DoubleIntegralBound.lean#L57) | [TwoBlockDomination](TwoBlockDomination.lean) |
| [TwoBlockIntegrability.lean](TwoBlockIntegrability.lean) | — | [<code>two_block_integrand_aux</code>](TwoBlockIntegrability.lean#L71) | [TwoBlockDomination](TwoBlockDomination.lean) |
| [Products.lean](Products.lean) | [<code>nabs</code>](Products.lean#L44) | [<code>main</code>](Products.lean#L89) | [ArchimedeanRankinSelberg/Descent](../../../ArchimedeanRankinSelberg/Descent.lean) |
| [DoubleIntegrability.lean](DoubleIntegrability.lean) | — | [<code>main</code>](DoubleIntegrability.lean#L47) | [DoubleIntegralBound](DoubleIntegralBound.lean) |
| [TwoBlockProducts.lean](TwoBlockProducts.lean) | — | [<code>main</code>](TwoBlockProducts.lean#L10) | [TwoBlockIntegrability](TwoBlockIntegrability.lean) |
| [TwoBlockFubini.lean](TwoBlockFubini.lean) | [<code>ez</code>](TwoBlockFubini.lean#L28) | [<code>iterated_group_integral_eq_integral_prod</code>](TwoBlockFubini.lean#L85) | [Descent/InversionInvariance](../Descent/InversionInvariance.lean) |
| [WhittakerFunctions.lean](WhittakerFunctions.lean) | — | [<code>main</code>](WhittakerFunctions.lean#L58) | [Products](Products.lean) |
| [TwoBlockConvolution.lean](TwoBlockConvolution.lean) | [<code>kk</code>](TwoBlockConvolution.lean#L46) | [<code>side</code>](TwoBlockConvolution.lean#L107) | [TwoBlockFubini](TwoBlockFubini.lean) |
| [TwoBlocks.lean](TwoBlocks.lean) | — | [<code>main</code>](TwoBlocks.lean#L66) | [TwoBlockConvolution](TwoBlockConvolution.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 9 | [ArchimedeanRankinSelberg/ParabolicInduction](../../../ArchimedeanRankinSelberg/ParabolicInduction.lean) → [FunctionalEquation/Induction](Induction.lean) |
| ArchimedeanWhittakerIntegrals | 4 | [Convolution/FunctionalEquation](../../ArchimedeanWhittakerIntegrals/Convolution/FunctionalEquation.lean) → [FunctionalEquation/ParameterContinuity](ParameterContinuity.lean) |
| ArchimedeanParameters | 1 | [LastRowIntegration/Determinant](../../ArchimedeanParameters/LastRowIntegration/Determinant.lean) → [FunctionalEquation/WhittakerFunctions](WhittakerFunctions.lean) |
| Descent | 1 | [Descent/InversionInvariance](../Descent/InversionInvariance.lean) → [FunctionalEquation/TwoBlockFubini](TwoBlockFubini.lean) |
| HaarMeasures | 1 | [HaarMeasures/BorelIntegralFormula](../HaarMeasures/BorelIntegralFormula.lean) → [FunctionalEquation/TwoBlockDomination](TwoBlockDomination.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 10 | [FunctionalEquation/ConvolutionRemoval](ConvolutionRemoval.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| InducedSections | 2 | [FunctionalEquation/ScalarMultiples](ScalarMultiples.lean) → [InducedSections/SphericalSection](../InducedSections/SphericalSection.lean) |
| ArchimedeanModels | 1 | [FunctionalEquation/TwoBlockDomination](TwoBlockDomination.lean) → [ArchimedeanGodementJacquet/KernelPart03](../../ArchimedeanModels/LFunctions/ArchimedeanGodementJacquet/KernelPart03.lean) |
| HaarMeasures | 1 | [FunctionalEquation/ScalarMultiples](ScalarMultiples.lean) → [HaarMeasures/IwasawaCoordinates](../HaarMeasures/IwasawaCoordinates.lean) |
| IwasawaBounds | 1 | [FunctionalEquation/Products](Products.lean) → [IwasawaBounds/HeightInequalities](../IwasawaBounds/HeightInequalities.lean) |

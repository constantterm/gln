# Oscillatory Integrals

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.OscillatoryIntegrals</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,731 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 31 def, 149 theorem.

## Reading path

One exit from this directory is [Equivariance](Equivariance.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[OscillatoryIntegrals/Equivariance](Equivariance.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `val_add_one_eq_iff_eq_la`

In this directory, [OscillatoryIntegrals.LastIndex](LastIndex.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hl} : 0 \lt l )$

- $( a : \mathsf{Fin} \thinspace l )$

The conclusion is

$$
a . \mathsf{val} + 1 = l \leftrightarrow a = \mathsf{la} \thinspace \mathsf{hl}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_add_one_eq_iff_eq_la
    (hl : 0 < l)
    (a : Fin l) :
    a.val + 1 = l ↔ a = la hl
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealPrincipalSeries"]
    m1["LastIndex"]
    m2["BlockEmbedding"]
    m3["Continuity"]
    m4["Integrand"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GodementJacquet.RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) · [OscillatoryIntegrals.LastIndex](LastIndex.lean) · [Matrices.BlockEmbedding](../../ReductionTheory/Matrices/BlockEmbedding.lean) · [Matrices.Continuity](../../ReductionTheory/Matrices/Continuity.lean) · [OscillatoryIntegrals.Integrand](Integrand.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnMatrices.lean](ColumnMatrices.lean) | [<code>ext</code>](ColumnMatrices.lean#L13) | [<code>col_le'</code>](ColumnMatrices.lean#L158) | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) |
| [LastIndex.lean](LastIndex.lean) | [<code>la</code>](LastIndex.lean#L16) | [<code>gc_cont</code>](LastIndex.lean#L88) | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) |
| [LineDerivative.lean](LineDerivative.lean) | [<code>NonzeroCoordinateSet</code>](LineDerivative.lean#L14) | [<code>K_line</code>](LineDerivative.lean#L154) | [ColumnMatrices](ColumnMatrices.lean) |
| [Integrand.lean](Integrand.lean) | [<code>tg</code>](Integrand.lean#L14) | [<code>bump_div</code>](Integrand.lean#L56) | [LastIndex](LastIndex.lean) |
| [InnerBound.lean](InnerBound.lean) | [<code>FourierCharacter</code>](InnerBound.lean#L12) | [<code>base</code>](InnerBound.lean#L120) | [LineDerivative](LineDerivative.lean) |
| [IntegrandDerivative.lean](IntegrandDerivative.lean) | [<code>F1</code>](IntegrandDerivative.lean#L74) | [<code>hasDerivAt_oscillatoryIntegrand</code>](IntegrandDerivative.lean#L77) | [Integrand](Integrand.lean) |
| [InnerDecay.lean](InnerDecay.lean) | — | [<code>main</code>](InnerDecay.lean#L106) | [InnerBound](InnerBound.lean) |
| [DifferentiationUnderIntegral.lean](DifferentiationUnderIntegral.lean) | [<code>tg'</code>](DifferentiationUnderIntegral.lean#L30) | [<code>hasDerivAt_integrand_diagonal</code>](DifferentiationUnderIntegral.lean#L92) | [IntegrandDerivative](IntegrandDerivative.lean) |
| [DiagonalDerivative.lean](DiagonalDerivative.lean) | [<code>innerDiagonalDerivative</code>](DiagonalDerivative.lean#L16) | [<code>osc_zero_left</code>](DiagonalDerivative.lean#L100) | [DifferentiationUnderIntegral](DifferentiationUnderIntegral.lean) |
| [ColumnContinuity.lean](ColumnContinuity.lean) | — | [<code>col_cont</code>](ColumnContinuity.lean#L76) | [RealInducedVectors/CutoffIntegrability](../RealInducedVectors/CutoffIntegrability.lean) |
| [RightTranslation.lean](RightTranslation.lean) | — | [<code>col_zero'</code>](RightTranslation.lean#L91) | [DiagonalDerivative](DiagonalDerivative.lean) |
| [TranslationContinuity.lean](TranslationContinuity.lean) | [<code>ee</code>](TranslationContinuity.lean#L13) | [<code>continuousOn_kk₂</code>](TranslationContinuity.lean#L74) | [ColumnContinuity](ColumnContinuity.lean) |
| [ColumnCharacter.lean](ColumnCharacter.lean) | — | [<code>eq_l</code>](ColumnCharacter.lean#L51) | [RightTranslation](RightTranslation.lean) |
| [JointIntegrand.lean](JointIntegrand.lean) | [<code>jointOscillatoryIntegrand</code>](JointIntegrand.lean#L16) | [<code>inn_derivUnderIntegral</code>](JointIntegrand.lean#L81) | [TranslationContinuity](TranslationContinuity.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>main</code>](Equivariance.lean#L53) | [ColumnCharacter](ColumnCharacter.lean) |
| [DecayWeight.lean](DecayWeight.lean) | [<code>rho</code>](DecayWeight.lean#L19) | [<code>osc_derivUnderIntegral</code>](DecayWeight.lean#L42) | [JointIntegrand](JointIntegrand.lean) |
| [UniformModerateGrowth.lean](UniformModerateGrowth.lean) | — | [<code>UM_right_translate</code>](UniformModerateGrowth.lean#L70) | [DecayWeight](DecayWeight.lean) |
| [Smoothness.lean](Smoothness.lean) | — | [<code>main</code>](Smoothness.lean#L11) | [UniformModerateGrowth](UniformModerateGrowth.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionTheory | 3 | [Matrices/Continuity](../../ReductionTheory/Matrices/Continuity.lean) → [OscillatoryIntegrals/ColumnMatrices](ColumnMatrices.lean) |
| GodementJacquet | 2 | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) → [OscillatoryIntegrals/ColumnMatrices](ColumnMatrices.lean) |
| ConverseTheoremPreliminaries | 1 | [RealDerivatives/InducedFunctions](../../ConverseTheoremPreliminaries/RealDerivatives/InducedFunctions.lean) → [OscillatoryIntegrals/LineDerivative](LineDerivative.lean) |
| RealInducedVectors | 1 | [RealInducedVectors/CutoffIntegrability](../RealInducedVectors/CutoffIntegrability.lean) → [OscillatoryIntegrals/ColumnContinuity](ColumnContinuity.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [OscillatoryIntegrals/Equivariance](Equivariance.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| WhittakerFunctional | 3 | [OscillatoryIntegrals/InnerBound](InnerBound.lean) → [WhittakerFunctional/Linearity](../WhittakerFunctional/Linearity.lean) |
| Smoothing | 2 | [OscillatoryIntegrals/ColumnContinuity](ColumnContinuity.lean) → [Smoothing/SmoothConvolution](../Smoothing/SmoothConvolution.lean) |

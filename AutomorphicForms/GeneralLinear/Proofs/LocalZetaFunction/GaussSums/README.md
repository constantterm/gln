# Gauss Sums

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.GaussSums</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 893 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 10 def, 59 theorem.

## Reading path

One exit from this directory is [DeepTwist](DeepTwist.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GaussSums/DeepTwist](DeepTwist.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `matrixPairing_add_left`

In this directory, [GaussSums.LeftEquivariance](LeftEquivariance.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace m \thinspace y : \mathsf{Mx} \thinspace n \thinspace K )$

The conclusion is

$$
\mathsf{pr} \thinspace ( x + m ) \thinspace y = \mathsf{pr} \thinspace x \thinspace y + \mathsf{pr} \thinspace m \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem matrixPairing_add_left
    (x m y : Mx n K) :
    pr (x + m) y = pr x y + pr m y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueKernel"]
    m1["LeftEquivariance"]
    m2["SupportBound"]
    m3["SupportScaledUnits"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GaussSums.ResidueKernel](ResidueKernel.lean) · [GaussSums.LeftEquivariance](LeftEquivariance.lean) · [GaussSums.SupportBound](SupportBound.lean) · [GaussSums.SupportScaledUnits](SupportScaledUnits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueKernel.lean](ResidueKernel.lean) | [<code>UltrametricIntegers₃</code>](ResidueKernel.lean#L12) | [<code>ker</code>](ResidueKernel.lean#L81) | [LocalZetaFunction/BallIndicators](../../../LocalZetaFunction/BallIndicators.lean) |
| [LeftEquivariance.lean](LeftEquivariance.lean) | [<code>IsIntegralUnimodular</code>](LeftEquivariance.lean#L12) | [<code>F_left</code>](LeftEquivariance.lean#L105) | [ResidueKernel](ResidueKernel.lean) |
| [SupportBound.lean](SupportBound.lean) | [<code>gg</code>](SupportBound.lean#L12) | [<code>F_bd</code>](SupportBound.lean#L85) | [LeftEquivariance](LeftEquivariance.lean) |
| [SupportScaledUnits.lean](SupportScaledUnits.lean) | — | [<code>fin</code>](SupportScaledUnits.lean#L52) | [SupportBound](SupportBound.lean) |
| [LocalIdentification.lean](LocalIdentification.lean) | [<code>LocalCharacterExtendZero</code>](LocalIdentification.lean#L50) | [<code>fourier_truncatedCharacter_one_eq</code>](LocalIdentification.lean#L115) | [SupportScaledUnits](SupportScaledUnits.lean) |
| [DeterminantExpansion.lean](DeterminantExpansion.lean) | — | [<code>determinantExpansion_val_aux</code>](DeterminantExpansion.lean#L67) | [LocalZetaFunction/AutomorphicModels](../../../LocalZetaFunction/AutomorphicModels.lean) |
| [MatrixGaussSum.lean](MatrixGaussSum.lean) | — | [<code>main</code>](MatrixGaussSum.lean#L12) | [LocalIdentification](LocalIdentification.lean) |
| [TwistTranslation.lean](TwistTranslation.lean) | [<code>P</code>](TwistTranslation.lean#L15) | [<code>fourier_characterTestFunction_eq_mul_conj</code>](TwistTranslation.lean#L91) | [DeterminantExpansion](DeterminantExpansion.lean) |
| [DeepTwist.lean](DeepTwist.lean) | — | [<code>main</code>](DeepTwist.lean#L51) | [TwistTranslation](TwistTranslation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 4 | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) → [GaussSums/DeepTwist](DeepTwist.lean) |
| DualZetaIntegral | 1 | [DualZetaIntegral/LocalMatrix](../DualZetaIntegral/LocalMatrix.lean) → [GaussSums/DeterminantExpansion](DeterminantExpansion.lean) |
| GammaMultiplicativity | 1 | [LaurentExpansion/IwasawaEntryBound](../../GammaMultiplicativity/LaurentExpansion/IwasawaEntryBound.lean) → [GaussSums/DeterminantExpansion](DeterminantExpansion.lean) |
| GodementJacquet | 1 | [InducedZetaIntegral/ConvolutionOperator](../../GodementJacquet/InducedZetaIntegral/ConvolutionOperator.lean) → [GaussSums/MatrixGaussSum](MatrixGaussSum.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [GaussSums/DeepTwist](DeepTwist.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Characters | 1 | [GaussSums/LocalIdentification](LocalIdentification.lean) → [Characters/PrimePowerOrder](../Characters/PrimePowerOrder.lean) |
| FiniteTemperedness | 1 | [GaussSums/DeterminantExpansion](DeterminantExpansion.lean) → [Recurrence/RightTranslation](../../FiniteTemperedness/Recurrence/RightTranslation.lean) |
| GammaMultiplicativity | 1 | [GaussSums/DeterminantExpansion](DeterminantExpansion.lean) → [LocalSeries/RightTranslation](../../GammaMultiplicativity/LocalSeries/RightTranslation.lean) |
| LocalLevelBound | 1 | [GaussSums/LocalIdentification](LocalIdentification.lean) → [TopDegree/BoxCharacter](../../LocalLevelBound/TopDegree/BoxCharacter.lean) |

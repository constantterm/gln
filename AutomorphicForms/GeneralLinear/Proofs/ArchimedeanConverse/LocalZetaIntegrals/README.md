# Local Zeta Integrals

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.LocalZetaIntegrals</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 984 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 3 instance, 64 theorem, 11 lemma.

## Reading path

One exit from this directory is [CompactMeasure](CompactMeasure.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalZetaIntegrals/CompactMeasure](CompactMeasure.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ddR`

In this directory, [LocalZetaIntegrals.WhittakerUniqueness](WhittakerUniqueness.lean#L13) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{dd} \thinspace \mathbb{R} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ddR :
    dd ℝ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SelfDualReal"]
    m1["WhittakerUniqueness"]
    m2["WhittakerNonvanishing"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalZetaIntegrals.SelfDualReal](SelfDualReal.lean) · [LocalZetaIntegrals.WhittakerUniqueness](WhittakerUniqueness.lean) · [LocalZetaIntegrals.WhittakerNonvanishing](WhittakerNonvanishing.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactMeasure.lean](CompactMeasure.lean) | — | [<code>main</code>](CompactMeasure.lean#L7) | [ArchimedeanConverse/ReducedGammaFactors](../../../ArchimedeanConverse/ReducedGammaFactors.lean) |
| [SelfDualReal.lean](SelfDualReal.lean) | — | [<code>sdR</code>](SelfDualReal.lean#L8) | [ArchimedeanConverse/WeakProductsAndTheta](../../../ArchimedeanConverse/WeakProductsAndTheta.lean) |
| [DualMeasure.lean](DualMeasure.lean) | [<code>scU</code>](DualMeasure.lean#L21) | [<code>measurePreserving_compactMeasure</code>](DualMeasure.lean#L111) | [ArchimedeanConverse/WhittakerProducts](../../../ArchimedeanConverse/WhittakerProducts.lean) |
| [TransposeInverseInvariance.lean](TransposeInverseInvariance.lean) | [<code>J</code>](TransposeInverseInvariance.lean#L21) | [<code>inv</code>](TransposeInverseInvariance.lean#L91) | [DualMeasure](DualMeasure.lean) |
| [Duality.lean](Duality.lean) | — | [<code>main</code>](Duality.lean#L82) | [TransposeInverseInvariance](TransposeInverseInvariance.lean) |
| [ParameterOrdering.lean](ParameterOrdering.lean) | — | [<code>main</code>](ParameterOrdering.lean#L57) | [SelfDualReal](SelfDualReal.lean) |
| [WhittakerNonvanishing.lean](WhittakerNonvanishing.lean) | — | [<code>main</code>](WhittakerNonvanishing.lean#L45) | [ArchimedeanConverse/CentreAndTranslates](../../../ArchimedeanConverse/CentreAndTranslates.lean) |
| [SelfDualComplex.lean](SelfDualComplex.lean) | — | [<code>sdC</code>](SelfDualComplex.lean#L16) | [ArchimedeanConverse/ExponentAdditivity](../../../ArchimedeanConverse/ExponentAdditivity.lean) |
| [SignInvariance.lean](SignInvariance.lean) | — | [<code>iwasawaIntegrable_of_diagonalSign_mul</code>](SignInvariance.lean#L54) | [FunctionalEquation/DiagonalSigns](../FunctionalEquation/DiagonalSigns.lean) |
| [WhittakerUniqueness.lean](WhittakerUniqueness.lean) | — | [<code>main</code>](WhittakerUniqueness.lean#L76) | [WhittakerNonvanishing](WhittakerNonvanishing.lean) |
| [WhittakerClass.lean](WhittakerClass.lean) | — | [<code>main</code>](WhittakerClass.lean#L14) | [WhittakerNonvanishing](WhittakerNonvanishing.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>main</code>](Convergence.lean#L16) | [SignInvariance](SignInvariance.lean) |
| [SelfDualVolume.lean](SelfDualVolume.lean) | — | [<code>sd_vol</code>](SelfDualVolume.lean#L13) | [QuadraticInduction/GlobalFactorisation](../../ArchimedeanParameters/QuadraticInduction/GlobalFactorisation.lean) |
| [Entire.lean](Entire.lean) | — | [<code>main</code>](Entire.lean#L11) | [ArchimedeanConverse/CompactSupportIntegrals](../../../ArchimedeanConverse/CompactSupportIntegrals.lean) |
| [HalfPlaneIdentity.lean](HalfPlaneIdentity.lean) | — | [<code>left</code>](HalfPlaneIdentity.lean#L61) | [ArchimedeanConverse/CompactSupportIntegrals](../../../ArchimedeanConverse/CompactSupportIntegrals.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>main</code>](Nonvanishing.lean#L35) | [ArchimedeanConverse/CompactSupportIntegrals](../../../ArchimedeanConverse/CompactSupportIntegrals.lean) |
| [GodementJacquetSign.lean](GodementJacquetSign.lean) | — | [<code>main</code>](GodementJacquetSign.lean#L10) | [HalfPlaneIdentity](HalfPlaneIdentity.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 12 | [ArchimedeanConverse/CompactSupportIntegrals](../../../ArchimedeanConverse/CompactSupportIntegrals.lean) → [LocalZetaIntegrals/Entire](Entire.lean) |
| ArchimedeanModels | 5 | [FunctionalEquationKernels/CompactSupportZetaIntegrals](../../ArchimedeanModels/LFunctions/FunctionalEquationKernels/CompactSupportZetaIntegrals.lean) → [LocalZetaIntegrals/Entire](Entire.lean) |
| ArchimedeanWhittakerIntegrals | 3 | [TriangularIntegrals/CyclicConjugation](../../ArchimedeanWhittakerIntegrals/TriangularIntegrals/CyclicConjugation.lean) → [LocalZetaIntegrals/Duality](Duality.lean) |
| ArchimedeanParameters | 2 | [LastRowIntegration/Determinant](../../ArchimedeanParameters/LastRowIntegration/Determinant.lean) → [LocalZetaIntegrals/Duality](Duality.lean) |
| ArchimedeanRankinSelberg | 2 | [ArchimedeanRankinSelberg/IwasawaDecomposition](../../../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) → [LocalZetaIntegrals/CompactMeasure](CompactMeasure.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 9 | [LocalZetaIntegrals/CompactMeasure](CompactMeasure.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GammaPoleCount | 3 | [LocalZetaIntegrals/SelfDualComplex](SelfDualComplex.lean) → [GammaPoleCount/ArchimedeanComposition](../../GammaPoleCount/ArchimedeanComposition.lean) |
| PoleOrders | 2 | [LocalZetaIntegrals/SelfDualReal](SelfDualReal.lean) → [PoleOrders/OrderArithmetic](../PoleOrders/OrderArithmetic.lean) |
| TwistedForms | 2 | [LocalZetaIntegrals/SelfDualReal](SelfDualReal.lean) → [TwistedForms/ArchimedeanParameters](../TwistedForms/ArchimedeanParameters.lean) |
| ArchimedeanModels | 1 | [LocalZetaIntegrals/WhittakerNonvanishing](WhittakerNonvanishing.lean) → [Admissibility/WhittakerFunctional](../../ArchimedeanModels/RealGroups/Admissibility/WhittakerFunctional.lean) |

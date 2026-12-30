# LFunctions

[Project guide](../../../../../README.md) · [Up to ArchimedeanModels](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.LFunctions</code>

**Scope.** 0 local files, 80 Lean files including subdirectories, 6,323 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 35 def, 1 abbrev, 3 instance, 272 theorem, 31 lemma.

## Reading path

One exit from this directory is [ArchimedeanGammaFactor/EntireFunctions](ArchimedeanGammaFactor/EntireFunctions.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanGammaFactor/EntireFunctions](ArchimedeanGammaFactor/EntireFunctions.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `root_bd`

In this subtree, [ArchimedeanGodementJacquet.CuspidalClass](ArchimedeanGodementJacquet/CuspidalClass.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbb{C} [ X ] )$

- $( \mathsf{hq} : q \ne 0 )$

The conclusion is

$$
\exists R : \mathbb{R} , \forall s : \mathbb{C} , R \lt s . \mathsf{re} \to q . \mathsf{eval} \thinspace s \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem root_bd
    (q : ℂ[X])
    (hq : q ≠ 0) :
    ∃ R : ℝ, ∀ s : ℂ, R < s.re → q.eval s ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnnihilatingKernel"]
    m1["CuspidalClass"]
    m2["ZetaDerivatives"]
    m3["InducedModel"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ArchimedeanGodementJacquet.AnnihilatingKernel](ArchimedeanGodementJacquet/AnnihilatingKernel.lean) · [ArchimedeanGodementJacquet.CuspidalClass](ArchimedeanGodementJacquet/CuspidalClass.lean) · [ArchimedeanModels.ZetaDerivatives](../../../ArchimedeanModels/ZetaDerivatives.lean) · [WhittakerModel.InducedModel](../RealGroups/WhittakerModel/InducedModel.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArchimedeanGammaFactor](ArchimedeanGammaFactor/README.md) | 10 | [<code>main</code>](ArchimedeanGammaFactor/EntireFunctions.lean#L11) |
| [ArchimedeanGodementJacquet](ArchimedeanGodementJacquet/README.md) | 28 | [<code>main</code>](ArchimedeanGodementJacquet/Convergence.lean#L22) |
| [FunctionalEquationKernels](FunctionalEquationKernels/README.md) | 12 | [<code>main</code>](FunctionalEquationKernels/Main.lean#L20) |
| [GammaQuotients](GammaQuotients/README.md) | 3 | [<code>main</code>](GammaQuotients/PoleDivisor.lean#L54) |
| [LocalZetaEquation](LocalZetaEquation/README.md) | 4 | [<code>main</code>](LocalZetaEquation/Main.lean#L13) |
| [OnePlaceZetaIntegrals](OnePlaceZetaIntegrals/README.md) | 8 | [<code>main</code>](OnePlaceZetaIntegrals/Main.lean#L10) |
| [PoissonSummation](PoissonSummation/README.md) | 15 | [<code>main</code>](PoissonSummation/CompactSupport.lean#L14) |

## Inputs from outside

110 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 36 | [ArchimedeanModels/ArchimedeanFactors](../../../ArchimedeanModels/ArchimedeanFactors.lean) → [PoissonSummation/CompactSupport](PoissonSummation/CompactSupport.lean) |
| ArchimedeanWhittakerIntegrals | 23 | [MellinTransform/ParameterContinuity](../../ArchimedeanWhittakerIntegrals/MellinTransform/ParameterContinuity.lean) → [ArchimedeanGodementJacquet/KernelPart01](ArchimedeanGodementJacquet/KernelPart01.lean) |
| RealGroups | 21 | [CapelliEigenvalues/KernelExchange](../RealGroups/CapelliEigenvalues/KernelExchange.lean) → [FunctionalEquationKernels/OnePlace](FunctionalEquationKernels/OnePlace.lean) |
| ArchimedeanParameters | 11 | [GodementJacquet/Coefficients](../../ArchimedeanParameters/GodementJacquet/Coefficients.lean) → [FunctionalEquationKernels/TransferPart02](FunctionalEquationKernels/TransferPart02.lean) |
| GammaMultiplicativity | 4 | [GodementJacquet/Data](../../GammaMultiplicativity/GodementJacquet/Data.lean) → [PoissonSummation/CompactSupport](PoissonSummation/CompactSupport.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 34 | [ArchimedeanGammaFactor/EntireFunctions](ArchimedeanGammaFactor/EntireFunctions.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 5 | [ArchimedeanGammaFactor/BumpFunction](ArchimedeanGammaFactor/BumpFunction.lean) → [Approximation/PureTensors](../../ArchimedeanConverse/Approximation/PureTensors.lean) |
| ArchimedeanParameters | 4 | [LocalZetaEquation/Integrability](LocalZetaEquation/Integrability.lean) → [GodementJacquet/IntegrandEnds](../../ArchimedeanParameters/GodementJacquet/IntegrandEnds.lean) |
| RealGroups | 3 | [ArchimedeanGammaFactor/BumpFunction](ArchimedeanGammaFactor/BumpFunction.lean) → [AdelicComparison/KernelFiniteDifferences](../RealGroups/AdelicComparison/KernelFiniteDifferences.lean) |
| CayleyRelation | 1 | [PoissonSummation/EulerProduct](PoissonSummation/EulerProduct.lean) → [CayleyRelation/GodementJacquetEquation](../../CayleyRelation/GodementJacquetEquation.lean) |

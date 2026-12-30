# Gindikin Integral

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.GindikinIntegral</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,787 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 37 def, 1 abbrev, 88 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[GindikinIntegral/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hermitianMatrix_zero₃`

In this directory, [GindikinIntegral.KernelEntries](KernelEntries.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathbb{N} )$

The conclusion is

$$
\mathsf{hm} \thinspace ( 0 : \mathsf{Fin} \thinspace N \to \mathsf{Fin} \thinspace N \to \mathbb{R} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hermitianMatrix_zero₃
    (N : ℕ) :
    hm (0 : Fin N → Fin N → ℝ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PositiveDefiniteCone"]
    m1["KernelEntries"]
    m2["FactorAtEmbedding"]
    m3["KernelExponent"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GindikinIntegral.PositiveDefiniteCone](PositiveDefiniteCone.lean) · [GindikinIntegral.KernelEntries](KernelEntries.lean) · [GindikinIntegral.FactorAtEmbedding](FactorAtEmbedding.lean) · [HermitianConeKernel.KernelExponent](../../Analysis/HermitianConeKernel/KernelExponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PositiveDefiniteCone.lean](PositiveDefiniteCone.lean) | [<code>PosDefHermitianCone</code>](PositiveDefiniteCone.lean#L9) | [<code>cpow_prod</code>](PositiveDefiniteCone.lean#L56) | [ZetaCocycle/ThetaSeries](../../Statements/ZetaCocycle/ThetaSeries.lean) |
| [CoordinateDeterminant.lean](CoordinateDeterminant.lean) | [<code>HermitianCoordinateMatrix</code>](CoordinateDeterminant.lean#L9) | [<code>hermitianTangentDet_holds</code>](CoordinateDeterminant.lean#L140) | [PositiveDefiniteCone](PositiveDefiniteCone.lean) |
| [KernelEntries.lean](KernelEntries.lean) | — | [<code>Q_entry</code>](KernelEntries.lean#L38) | [PositiveDefiniteCone](PositiveDefiniteCone.lean) |
| [ReductionToIdentity.lean](ReductionToIdentity.lean) | [<code>one</code>](ReductionToIdentity.lean#L9) | [<code>sig_of</code>](ReductionToIdentity.lean#L28) | [PositiveDefiniteCone](PositiveDefiniteCone.lean) |
| [RootsOfUnityAveraging.lean](RootsOfUnityAveraging.lean) | [<code>lz</code>](RootsOfUnityAveraging.lean#L9) | [<code>avg_fix</code>](RootsOfUnityAveraging.lean#L140) | [PositiveDefiniteCone](PositiveDefiniteCone.lean) |
| [FactorAtEmbedding.lean](FactorAtEmbedding.lean) | [<code>GindikinFactorAtEmbedding</code>](FactorAtEmbedding.lean#L11) | [<code>gindikinIntegral_of_hermitianTangentDet</code>](FactorAtEmbedding.lean#L40) | [KernelEntries](KernelEntries.lean) |
| [CongruenceChangeOfVariables.lean](CongruenceChangeOfVariables.lean) | [<code>CongJac</code>](CongruenceChangeOfVariables.lean#L9) | [<code>sigMove_of</code>](CongruenceChangeOfVariables.lean#L80) | [ReductionToIdentity](ReductionToIdentity.lean) |
| [LeadingMinorRatio.lean](LeadingMinorRatio.lean) | [<code>trc</code>](LeadingMinorRatio.lean#L9) | [<code>minor_ratio</code>](LeadingMinorRatio.lean#L115) | [RootsOfUnityAveraging](RootsOfUnityAveraging.lean) |
| [CongruenceJacobian.lean](CongruenceJacobian.lean) | [<code>HermitianCongruenceMap</code>](CongruenceJacobian.lean#L22) | [<code>congJac_holds</code>](CongruenceJacobian.lean#L96) | [CongruenceChangeOfVariables](CongruenceChangeOfVariables.lean) |
| [OperatorAtIdentity.lean](OperatorAtIdentity.lean) | [<code>GindikinOperatorAtOne</code>](OperatorAtIdentity.lean#L9) | [<code>commOne_holds</code>](OperatorAtIdentity.lean#L61) | [CongruenceJacobian](CongruenceJacobian.lean) |
| [CoefficientAtIdentity.lean](CoefficientAtIdentity.lean) | [<code>HermitianCoordJacobian</code>](CoefficientAtIdentity.lean#L9) | [<code>coefOne_of</code>](CoefficientAtIdentity.lean#L33) | [OperatorAtIdentity](OperatorAtIdentity.lean) |
| [SchurLemma.lean](SchurLemma.lean) | [<code>UnitaryZariskiDense</code>](SchurLemma.lean#L9) | [<code>schurU_of</code>](SchurLemma.lean#L33) | [OperatorAtIdentity](OperatorAtIdentity.lean) |
| [HermitianCoordinates.lean](HermitianCoordinates.lean) | [<code>Up</code>](HermitianCoordinates.lean#L10) | [<code>hermitianCoordJacobian_holds</code>](HermitianCoordinates.lean#L132) | [CoefficientAtIdentity](CoefficientAtIdentity.lean) |
| [HighestWeightCoefficient.lean](HighestWeightCoefficient.lean) | — | [<code>highestWeightCoefficient_holds</code>](HighestWeightCoefficient.lean#L36) | [CoefficientAtIdentity](CoefficientAtIdentity.lean) |
| [IntegrandDecay.lean](IntegrandDecay.lean) | [<code>detPolynomial</code>](IntegrandDecay.lean#L100) | [<code>exists_norm_Fo_le_one_add_norm_rpow</code>](IntegrandDecay.lean#L145) | [CoefficientAtIdentity](CoefficientAtIdentity.lean) |
| [UnitaryZariskiDense.lean](UnitaryZariskiDense.lean) | — | [<code>schurU_holds</code>](UnitaryZariskiDense.lean#L133) | [SchurLemma](SchurLemma.lean) |
| [IntegrabilityAtIdentity.lean](IntegrabilityAtIdentity.lean) | — | [<code>intOne_holds</code>](IntegrabilityAtIdentity.lean#L19) | [IntegrandDecay](IntegrandDecay.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>gindikinIntegral_of_highestWeightCoefficient</code>](Reduction.lean#L8) | [UnitaryZariskiDense](UnitaryZariskiDense.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Z.gindikinIntegral_holds</code>](Main.lean#L7) | [Reduction](Reduction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicAnalysis | 1 | [HessenbergFourier/MeasurePreservingMaps](../../HarmonicAnalysis/HessenbergFourier/MeasurePreservingMaps.lean) → [GindikinIntegral/HermitianCoordinates](HermitianCoordinates.lean) |
| Statements | 1 | [ZetaCocycle/ThetaSeries](../../Statements/ZetaCocycle/ThetaSeries.lean) → [GindikinIntegral/PositiveDefiniteCone](PositiveDefiniteCone.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [GindikinIntegral/IntegrandDecay](IntegrandDecay.lean) → [HermitianConeKernel/KernelExponent](../../Analysis/HermitianConeKernel/KernelExponent.lean) |
| Assembly | 1 | [GindikinIntegral/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |
| LFunctions | 1 | [GindikinIntegral/CoefficientAtIdentity](CoefficientAtIdentity.lean) → [ArchimedeanFibreIntegral/Measurability](../../LFunctions/ArchimedeanFibreIntegral/Measurability.lean) |

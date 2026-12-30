# Archimedean Fibre Integral

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ArchimedeanFibreIntegral</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,048 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 1 abbrev, 65 theorem.

## Reading path

One exit from this directory is [FibreIdentity](FibreIdentity.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanFibreIntegral/FibreIdentity](FibreIdentity.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hermitianMatrix_map_zero`

In this directory, [ArchimedeanFibreIntegral.ShuffleIdentity](ShuffleIdentity.lean#L72) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{hm} \thinspace ( 0 : \mathsf{Fin} \thinspace N \to \mathsf{Fin} \thinspace N \to \mathbb{R} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hermitianMatrix_map_zero :
    hm (0 : Fin N → Fin N → ℝ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PermutationProducts"]
    m1["ShuffleIdentity"]
    m2["AnalyticReduction"]
    m3["IntegralIsForm"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ArchimedeanFibreIntegral.PermutationProducts](PermutationProducts.lean) · [ArchimedeanFibreIntegral.ShuffleIdentity](ShuffleIdentity.lean) · [ArchimedeanFibreIntegral.AnalyticReduction](AnalyticReduction.lean) · [ArchimedeanFibreIntegral.IntegralIsForm](IntegralIsForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivariantDifference.lean](EquivariantDifference.lean) | — | [<code>eqv_sub</code>](EquivariantDifference.lean#L17) | [ZetaCocycle/ThetaSeries](../../Statements/ZetaCocycle/ThetaSeries.lean) |
| [PairingReduction.lean](PairingReduction.lean) | — | [<code>s3N</code>](PairingReduction.lean#L13) | [EquivariantDifference](EquivariantDifference.lean) |
| [TopPairing.lean](TopPairing.lean) | [<code>topPairingFun</code>](TopPairing.lean#L12) | [<code>fibre_integral_of_integrable_of_shuffle</code>](TopPairing.lean#L102) | [EquivariantDifference](EquivariantDifference.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Z.fibre_integral_of_analytic_and_shuffle</code>](Main.lean#L8) | [TopPairing](TopPairing.lean) |
| [PermutationProducts.lean](PermutationProducts.lean) | [<code>R</code>](PermutationProducts.lean#L13) | [<code>sum_prod</code>](PermutationProducts.lean#L153) | [TopPairing](TopPairing.lean) |
| [ShuffleIdentity.lean](ShuffleIdentity.lean) | [<code>orientationSign</code>](ShuffleIdentity.lean#L11) | [<code>shP</code>](ShuffleIdentity.lean#L179) | [PermutationProducts](PermutationProducts.lean) |
| [AnalyticReduction.lean](AnalyticReduction.lean) | [<code>OperatorIntegrandIntegrable</code>](AnalyticReduction.lean#L10) | [<code>kernelIntegralPropertyOfGrowth_of</code>](AnalyticReduction.lean#L23) | [ShuffleIdentity](ShuffleIdentity.lean) |
| [IntegralIsForm.lean](IntegralIsForm.lean) | [<code>PullbackFormBySnd</code>](IntegralIsForm.lean#L15) | [<code>fibreIntegralIsSmoothForm_of_bounds</code>](IntegralIsForm.lean#L102) | [AnalyticReduction](AnalyticReduction.lean) |
| [Measurability.lean](Measurability.lean) | — | [<code>operatorIntegrand_aestronglyMeasurable</code>](Measurability.lean#L74) | [IntegralIsForm](IntegralIsForm.lean) |
| [IntegrandBound.lean](IntegrandBound.lean) | — | [<code>operatorIntegrand_bd</code>](IntegrandBound.lean#L57) | [Measurability](Measurability.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>operatorIntegrandIntegrable_of</code>](Integrability.lean#L35) | [IntegrandBound](IntegrandBound.lean) |
| [FibreIdentity.lean](FibreIdentity.lean) | — | [<code>ArtinGalois.ConeSegmentHomotopy.kernelIntegralPropertyOfEquivariance_holds</code>](FibreIdentity.lean#L4) | [Integrability](Integrability.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [FundamentalDomain/SizeDeterminantBound](../../AutomorphicForms/FundamentalDomain/SizeDeterminantBound.lean) → [ArchimedeanFibreIntegral/IntegrandBound](IntegrandBound.lean) |
| Statements | 3 | [ZetaCocycle/ThetaSeries](../../Statements/ZetaCocycle/ThetaSeries.lean) → [ArchimedeanFibreIntegral/EquivariantDifference](EquivariantDifference.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ArchimedeanFibreIntegral/IntegrandBound](IntegrandBound.lean) |
| RealGroups | 1 | [GindikinIntegral/CoefficientAtIdentity](../../RealGroups/GindikinIntegral/CoefficientAtIdentity.lean) → [ArchimedeanFibreIntegral/Measurability](Measurability.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ArchimedeanFibreIntegral/FibreIdentity](FibreIdentity.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |
| AutomorphicForms | 1 | [ArchimedeanFibreIntegral/TopPairing](TopPairing.lean) → [ThetaKernelShuffle/TermIdentity](../../AutomorphicForms/ThetaKernelShuffle/TermIdentity.lean) |

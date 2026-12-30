# Jacquet Integrals

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.JacquetIntegrals</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 9,214 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 170 def, 4 structure, 13 abbrev, 19 instance, 873 theorem.

## Reading path

One exit from this directory is [Injectivity](Injectivity.lean), imported by [RealGroups/ArchimedeanZetaIntegrals/Main](../ArchimedeanZetaIntegrals/Main.lean). Follow that import in reverse to see the surrounding argument.

[JacquetIntegrals/Injectivity](Injectivity.lean) → [ArchimedeanZetaIntegrals/Main](../ArchimedeanZetaIntegrals/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `col_cases`

In this directory, [JacquetIntegrals.SchurComplement](SchurComplement.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace ( N + s ) )$

The conclusion is

$$
( \exists l , j = \mathsf{iL} \thinspace l ) \lor \exists a , j = \mathsf{iR} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem col_cases
    (j : Fin (N + s)) :
    (∃ l, j = iL l) ∨ ∃ a, j = iR a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FourierInjectivity"]
    m1["SchurComplement"]
    m2["UnipotentCoordinates"]
    m3["RealComplexStatement"]
    m4["Main"]
    m5["CuspFormFamily"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[JacquetIntegrals.FourierInjectivity](FourierInjectivity.lean) · [JacquetIntegrals.SchurComplement](SchurComplement.lean) · [JacquetIntegrals.UnipotentCoordinates](UnipotentCoordinates.lean) · [ArchimedeanWhittaker.RealComplexStatement](../ArchimedeanWhittaker/RealComplexStatement.lean) · [ArchimedeanZetaIntegrals.Main](../ArchimedeanZetaIntegrals/Main.lean) · [CyclicBaseChange.CuspFormFamily](../../AutomorphicForms/CyclicBaseChange/CuspFormFamily.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphicFamilies.lean](HolomorphicFamilies.lean) | — | [<code>idThm</code>](HolomorphicFamilies.lean#L119) | <code>Mathlib</code> |
| [GindikinKarpelevichConvergence.lean](GindikinKarpelevichConvergence.lean) | [<code>Sp</code>](GindikinKarpelevichConvergence.lean#L63) | [<code>integrable_ph_nQ</code>](GindikinKarpelevichConvergence.lean#L270) | [UnitaryExponents/UnitaryQuotient](../UnitaryExponents/UnitaryQuotient.lean) |
| [UnipotentCoordinates.lean](UnipotentCoordinates.lean) | [<code>IsStrictlyUpperTriangular</code>](UnipotentCoordinates.lean#L32) | [<code>cB_dP_eq_cB</code>](UnipotentCoordinates.lean#L304) | [ArchimedeanWhittaker/Defs](../ArchimedeanWhittaker/Defs.lean) |
| [WeightedSeminorms.lean](WeightedSeminorms.lean) | [<code>IsSmoothKernelFamily</code>](WeightedSeminorms.lean#L164) | [<code>RR_st_eq_mul_RR</code>](WeightedSeminorms.lean#L293) | [ArchimedeanWhittaker/Defs](../ArchimedeanWhittaker/Defs.lean) |
| [FourierInjectivity.lean](FourierInjectivity.lean) | [<code>ArchimedeanUnipotentCoordinates</code>](FourierInjectivity.lean#L85) | [<code>sect_Gs_of_sect</code>](FourierInjectivity.lean#L953) | [UnipotentCoordinates](UnipotentCoordinates.lean) |
| [TorusScaling.lean](TorusScaling.lean) | [<code>eT</code>](TorusScaling.lean#L38) | [<code>hNC</code>](TorusScaling.lean#L284) | [UnipotentCoordinates](UnipotentCoordinates.lean) |
| [HeightIntegrability.lean](HeightIntegrability.lean) | [<code>jD</code>](HeightIntegrability.lean#L26) | [<code>kerT</code>](HeightIntegrability.lean#L216) | [WeightedSeminorms](WeightedSeminorms.lean) |
| [BlockStatement.lean](BlockStatement.lean) | [<code>BlockJacquetIntegralOfParity</code>](BlockStatement.lean#L7) | — | [ArchimedeanWhittaker/RealComplexStatement](../ArchimedeanWhittaker/RealComplexStatement.lean) |
| [ArchimedeanHeight.lean](ArchimedeanHeight.lean) | [<code>htN</code>](ArchimedeanHeight.lean#L67) | [<code>ext_cone</code>](ArchimedeanHeight.lean#L1394) | [HolomorphicFamilies](HolomorphicFamilies.lean) |
| [HadamardInequality.lean](HadamardInequality.lean) | [<code>tM</code>](HadamardInequality.lean#L89) | [<code>one_le_lowerRowsVolume_antidiagonal_mul</code>](HadamardInequality.lean#L140) | [FourierInjectivity](FourierInjectivity.lean) |
| [SchurComplement.lean](SchurComplement.lean) | [<code>IsNonvanishingJacquetSection</code>](SchurComplement.lean#L485) | [<code>nzb</code>](SchurComplement.lean#L1438) | [FourierInjectivity](FourierInjectivity.lean) |
| [VanishingMoments.lean](VanishingMoments.lean) | [<code>ExpTaylorRemainder</code>](VanishingMoments.lean#L12) | [<code>loc_id</code>](VanishingMoments.lean#L750) | [BlockStatement](BlockStatement.lean) |
| [LocalDecay.lean](LocalDecay.lean) | [<code>hL</code>](LocalDecay.lean#L11) | [<code>lowerRowsVolume_zero_antidiagonal_mul</code>](LocalDecay.lean#L97) | [HadamardInequality](HadamardInequality.lean) |
| [Injectivity.lean](Injectivity.lean) | [<code>Dec</code>](Injectivity.lean#L472) | [<code>jacquetIntegral_injective</code>](Injectivity.lean#L626) | [LocalDecay](LocalDecay.lean) |
| [Convergence.lean](Convergence.lean) | [<code>Sg</code>](Convergence.lean#L19) | [<code>jac0_holds</code>](Convergence.lean#L147) | [Injectivity](Injectivity.lean) |
| [BlockDefs.lean](BlockDefs.lean) | [<code>IsBlockAdaptedExponent</code>](BlockDefs.lean#L760) | [<code>jacquet_integral_assembly</code>](BlockDefs.lean#L1022) | [Convergence](Convergence.lean) |
| [BlockContinuation.lean](BlockContinuation.lean) | [<code>TrigonometricPolynomialsDegreeLE</code>](BlockContinuation.lean#L15) | [<code>jacquetIntegral_block</code>](BlockContinuation.lean#L828) | [BlockDefs](BlockDefs.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 10 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [JacquetIntegrals/BlockContinuation](BlockContinuation.lean) |
| LanglandsClassification | 9 | [LanglandsClassification/SphericalFunctions](../LanglandsClassification/SphericalFunctions.lean) → [JacquetIntegrals/Injectivity](Injectivity.lean) |
| LFunctions | 7 | [EulerProducts/ProductHaarMeasure](../../LFunctions/EulerProducts/ProductHaarMeasure.lean) → [JacquetIntegrals/HeightIntegrability](HeightIntegrability.lean) |
| ArchimedeanWhittaker | 6 | [ArchimedeanWhittaker/Defs](../ArchimedeanWhittaker/Defs.lean) → [JacquetIntegrals/WeightedSeminorms](WeightedSeminorms.lean) |
| AutomorphicForms | 2 | [WhittakerFunctions/ArchimedeanSubgroup](../../AutomorphicForms/WhittakerFunctions/ArchimedeanSubgroup.lean) → [JacquetIntegrals/Injectivity](Injectivity.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementSections | 13 | [JacquetIntegrals/Convergence](Convergence.lean) → [GodementSections/LocalFunctionalEquation](../GodementSections/LocalFunctionalEquation.lean) |
| ArchimedeanZetaIntegrals | 12 | [JacquetIntegrals/BlockContinuation](BlockContinuation.lean) → [ArchimedeanZetaIntegrals/Main](../ArchimedeanZetaIntegrals/Main.lean) |
| LFunctions | 9 | [JacquetIntegrals/ArchimedeanHeight](ArchimedeanHeight.lean) → [ArchimedeanRankinSelberg/ConvolvedKernels](../../LFunctions/ArchimedeanRankinSelberg/ConvolvedKernels.lean) |
| AutomorphicForms | 6 | [JacquetIntegrals/WeightedSeminorms](WeightedSeminorms.lean) → [ModerateGrowthGL2/UniformGrowth](../../AutomorphicForms/ModerateGrowthGL2/UniformGrowth.lean) |
| ArchimedeanWhittaker | 4 | [JacquetIntegrals/ArchimedeanHeight](ArchimedeanHeight.lean) → [ArchimedeanWhittaker/Assembly](../ArchimedeanWhittaker/Assembly.lean) |

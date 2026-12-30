# Haar Measures

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.HaarMeasures</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,182 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 14 def, 3 abbrev, 7 instance, 91 theorem.

## Reading path

One exit from this directory is [GeneralLinearMeasure](GeneralLinearMeasure.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HaarMeasures/GeneralLinearMeasure](GeneralLinearMeasure.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ne_zero`

In this directory, [HaarMeasures.BorelMeasure](BorelMeasure.lean#L105) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{mB} \thinspace \mu \thinspace n \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ne_zero :
    mB μ n ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BorelTranslates"]
    m1["BorelMeasure"]
    m2["IwasawaLemmas"]
    m3["ModulusBound"]
    m4["LowerTriangularJacobian"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HaarMeasures.BorelTranslates](BorelTranslates.lean) · [HaarMeasures.BorelMeasure](BorelMeasure.lean) · [Kernels.IwasawaLemmas](../../ArchimedeanModels/RealGroups/Kernels/IwasawaLemmas.lean) · [Kernels.ModulusBound](../../ArchimedeanModels/RealGroups/Kernels/ModulusBound.lean) · [HaarMeasures.LowerTriangularJacobian](LowerTriangularJacobian.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearChangeOfVariables.lean](LinearChangeOfVariables.lean) | — | [<code>main</code>](LinearChangeOfVariables.lean#L62) | [ArchimedeanRankinSelberg/BlockMeasures](../../../ArchimedeanRankinSelberg/BlockMeasures.lean) |
| [IwasawaMeasure.lean](IwasawaMeasure.lean) | [<code>m1</code>](IwasawaMeasure.lean#L12) | [<code>main</code>](IwasawaMeasure.lean#L30) | [ArchimedeanRankinSelberg/IwasawaDecomposition](../../../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) |
| [MaximalCompactMeasure.lean](MaximalCompactMeasure.lean) | — | [<code>main</code>](MaximalCompactMeasure.lean#L10) | [ArchimedeanRankinSelberg/IwasawaDecomposition](../../../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) |
| [ShearsAndScalings.lean](ShearsAndScalings.lean) | — | [<code>scale</code>](ShearsAndScalings.lean#L67) | [ArchimedeanRankinSelberg/IwasawaDecomposition](../../../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) |
| [TriangularCoordinates.lean](TriangularCoordinates.lean) | [<code>UpperEntryIndex</code>](TriangularCoordinates.lean#L12) | [<code>fR_dep</code>](TriangularCoordinates.lean#L132) | [ArchimedeanRankinSelberg/IwasawaDecomposition](../../../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) |
| [BorelIntegralFormula.lean](BorelIntegralFormula.lean) | [<code>gl_sc</code>](BorelIntegralFormula.lean#L21) | [<code>ae_ne</code>](BorelIntegralFormula.lean#L115) | [TriangularCoordinates](TriangularCoordinates.lean) |
| [BorelTranslates.lean](BorelTranslates.lean) | [<code>cR</code>](BorelTranslates.lean#L58) | [<code>inv</code>](BorelTranslates.lean#L108) | [BorelIntegralFormula](BorelIntegralFormula.lean) |
| [BorelMeasure.lean](BorelMeasure.lean) | — | [<code>main</code>](BorelMeasure.lean#L121) | [BorelTranslates](BorelTranslates.lean) |
| [GeneralLinearMeasure.lean](GeneralLinearMeasure.lean) | — | [<code>main</code>](GeneralLinearMeasure.lean#L21) | [LastRowIntegration/Determinant](../../ArchimedeanParameters/LastRowIntegration/Determinant.lean) |
| [LowerTriangularJacobian.lean](LowerTriangularJacobian.lean) | [<code>s0</code>](LowerTriangularJacobian.lean#L14) | [<code>prod_rpow_mul_prod_inv_eq_prod_rev</code>](LowerTriangularJacobian.lean#L66) | [BorelTranslates](BorelTranslates.lean) |
| [IwasawaCoordinates.lean](IwasawaCoordinates.lean) | [<code>UnipotentCoordinates₄</code>](IwasawaCoordinates.lean#L15) | [<code>mapΦ</code>](IwasawaCoordinates.lean#L47) | [GroupIntegrals/QuotientIntegralHolomorphy](../GroupIntegrals/QuotientIntegralHolomorphy.lean) |
| [LongElementConjugation.lean](LongElementConjugation.lean) | [<code>rho</code>](LongElementConjugation.lean#L46) | [<code>core</code>](LongElementConjugation.lean#L51) | [LowerTriangularJacobian](LowerTriangularJacobian.lean) |
| [DensityFubini.lean](DensityFubini.lean) | [<code>eA</code>](DensityFubini.lean#L29) | [<code>integral_prod_withDensity_prod</code>](DensityFubini.lean#L39) | [IwasawaCoordinates](IwasawaCoordinates.lean) |
| [LowerTriangularMeasure.lean](LowerTriangularMeasure.lean) | — | [<code>main</code>](LowerTriangularMeasure.lean#L10) | [LongElementConjugation](LongElementConjugation.lean) |
| [IwasawaIntegralFormula.lean](IwasawaIntegralFormula.lean) | — | [<code>main</code>](IwasawaIntegralFormula.lean#L15) | [DensityFubini](DensityFubini.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 6 | [ArchimedeanRankinSelberg/IwasawaDecomposition](../../../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) → [HaarMeasures/MaximalCompactMeasure](MaximalCompactMeasure.lean) |
| ArchimedeanParameters | 1 | [LastRowIntegration/Determinant](../../ArchimedeanParameters/LastRowIntegration/Determinant.lean) → [HaarMeasures/GeneralLinearMeasure](GeneralLinearMeasure.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [HaarMeasure/GeneralLinearGroup](../../ArchimedeanWhittakerIntegrals/HaarMeasure/GeneralLinearGroup.lean) → [HaarMeasures/GeneralLinearMeasure](GeneralLinearMeasure.lean) |
| FunctionalEquation | 1 | [FunctionalEquation/ScalarMultiples](../FunctionalEquation/ScalarMultiples.lean) → [HaarMeasures/IwasawaCoordinates](IwasawaCoordinates.lean) |
| GodementJacquet | 1 | [MatrixMeasures/LinearChangeOfVariables](../../GodementJacquet/MatrixMeasures/LinearChangeOfVariables.lean) → [HaarMeasures/LinearChangeOfVariables](LinearChangeOfVariables.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [HaarMeasures/GeneralLinearMeasure](GeneralLinearMeasure.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanModels | 2 | [HaarMeasures/LinearChangeOfVariables](LinearChangeOfVariables.lean) → [Admissibility/CompactKernels](../../ArchimedeanModels/RealGroups/Admissibility/CompactKernels.lean) |
| TriangularIntegrals | 2 | [HaarMeasures/LongElementConjugation](LongElementConjugation.lean) → [TriangularIntegrals/RightMeasurability](../TriangularIntegrals/RightMeasurability.lean) |
| FunctionalEquation | 1 | [HaarMeasures/BorelIntegralFormula](BorelIntegralFormula.lean) → [FunctionalEquation/TwoBlockDomination](../FunctionalEquation/TwoBlockDomination.lean) |
| GroupIntegrals | 1 | [HaarMeasures/IwasawaMeasure](IwasawaMeasure.lean) → [GroupIntegrals/QuotientIntegralHolomorphy](../GroupIntegrals/QuotientIntegralHolomorphy.lean) |

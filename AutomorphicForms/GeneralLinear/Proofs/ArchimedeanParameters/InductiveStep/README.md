# Inductive Step

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.InductiveStep</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,054 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 71 theorem.

## Reading path

One exit from this directory is [EntireFamily](EntireFamily.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InductiveStep/EntireFamily](EntireFamily.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Gamma_complex_ne_zero_of_re_pos`

In this directory, [InductiveStep.ModulusPower](ModulusPower.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbb{C} )$

- $( h : 0 \lt w . \mathsf{re} )$

The conclusion is

$$
\mathsf{Gamma} \mathbb{C} \thinspace w \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Gamma_complex_ne_zero_of_re_pos
    (w : ℂ)
    (h : 0 < w.re) :
    Gammaℂ w ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Determinant"]
    m1["ModulusPower"]
    m2["InductiveIdentity"]
    m3["Fubini"]
    m4["KernelContinuity"]
    m5["SchwartzIntegrability"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LastRowIntegration.Determinant](../LastRowIntegration/Determinant.lean) · [InductiveStep.ModulusPower](ModulusPower.lean) · [ArchimedeanParameters.InductiveIdentity](../../../ArchimedeanParameters/InductiveIdentity.lean) · [RankinSelbergBase.Fubini](../RankinSelbergBase/Fubini.lean) · [InductiveStep.KernelContinuity](KernelContinuity.lean) · [OrderOfZero.SchwartzIntegrability](../OrderOfZero/SchwartzIntegrability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntireFamily.lean](EntireFamily.lean) | [<code>IsContinuousEntireFamily</code>](EntireFamily.lean#L11) | [<code>main</code>](EntireFamily.lean#L97) | [ArchimedeanParameters/Poles](../../../ArchimedeanParameters/Poles.lean) |
| [ParametricIntegral.lean](ParametricIntegral.lean) | — | [<code>main</code>](ParametricIntegral.lean#L18) | [ArchimedeanParameters/Poles](../../../ArchimedeanParameters/Poles.lean) |
| [PolynomialMajorant.lean](PolynomialMajorant.lean) | — | [<code>main</code>](PolynomialMajorant.lean#L9) | [ArchimedeanParameters/Poles](../../../ArchimedeanParameters/Poles.lean) |
| [IntegrandInvariance.lean](IntegrandInvariance.lean) | [<code>SuccRankIntegrand</code>](IntegrandInvariance.lean#L89) | [<code>succRankIntegrand_unipotent_mul</code>](IntegrandInvariance.lean#L91) | [RankinSelbergBase/Fubini](../RankinSelbergBase/Fubini.lean) |
| [ModulusPower.lean](ModulusPower.lean) | — | [<code>mp_one</code>](ModulusPower.lean#L93) | [RankinSelbergBase/Fubini](../RankinSelbergBase/Fubini.lean) |
| [LowerRankIntegrand.lean](LowerRankIntegrand.lean) | [<code>Z0</code>](LowerRankIntegrand.lean#L56) | [<code>iwasawaIntegrand_const_mul_integral</code>](LowerRankIntegrand.lean#L88) | [IntegrandInvariance](IntegrandInvariance.lean) |
| [KernelContinuity.lean](KernelContinuity.lean) | [<code>LastRowPreimage</code>](KernelContinuity.lean#L15) | [<code>continuousOn_inductiveStepKernel</code>](KernelContinuity.lean#L24) | [ModulusPower](ModulusPower.lean) |
| [RowIntegrability.lean](RowIntegrability.lean) | — | [<code>integrable_mul_modulusPow_last</code>](RowIntegrability.lean#L64) | [LowerRankIntegrand](LowerRankIntegrand.lean) |
| [TestFunction.lean](TestFunction.lean) | — | [<code>core</code>](TestFunction.lean#L31) | [KernelContinuity](KernelContinuity.lean) |
| [KernelBound.lean](KernelBound.lean) | [<code>Og</code>](KernelBound.lean#L12) | [<code>K_bd</code>](KernelBound.lean#L79) | [RowIntegrability](RowIntegrability.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [TestFunction](TestFunction.lean) |
| [LowerRankIntegrability.lean](LowerRankIntegrability.lean) | — | [<code>J0_int</code>](LowerRankIntegrability.lean#L32) | [KernelBound](KernelBound.lean) |
| [IntegralIdentity.lean](IntegralIdentity.lean) | — | [<code>main</code>](IntegralIdentity.lean#L10) | [LowerRankIntegrability](LowerRankIntegrability.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 5 | [ArchimedeanParameters/Poles](../../../ArchimedeanParameters/Poles.lean) → [InductiveStep/EntireFamily](EntireFamily.lean) |
| LastRowIntegration | 2 | [LastRowIntegration/Determinant](../LastRowIntegration/Determinant.lean) → [InductiveStep/ModulusPower](ModulusPower.lean) |
| MirabolicExpansion | 2 | [MirabolicExpansion/Part02](../../MirabolicExpansion/Part02.lean) → [InductiveStep/ModulusPower](ModulusPower.lean) |
| RankinSelbergBase | 2 | [RankinSelbergBase/Fubini](../RankinSelbergBase/Fubini.lean) → [InductiveStep/IntegrandInvariance](IntegrandInvariance.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [UnipotentIntegrals/InvertibleMatrixContinuity](../../ArchimedeanWhittakerIntegrals/UnipotentIntegrals/InvertibleMatrixContinuity.lean) → [InductiveStep/ModulusPower](ModulusPower.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [InductiveStep/EntireFamily](EntireFamily.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| OrderOfZero | 2 | [InductiveStep/LowerRankIntegrability](LowerRankIntegrability.lean) → [OrderOfZero/SchwartzIntegrability](../OrderOfZero/SchwartzIntegrability.lean) |
| ArchimedeanRankinSelberg | 1 | [InductiveStep/IntegrandInvariance](IntegrandInvariance.lean) → [TriangularIntegrals/LeftWhittakerBound](../../ArchimedeanRankinSelberg/TriangularIntegrals/LeftWhittakerBound.lean) |

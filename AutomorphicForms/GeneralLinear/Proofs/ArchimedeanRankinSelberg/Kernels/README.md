# Kernels

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.Kernels</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 759 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 48 theorem.

## Reading path

One exit from this directory is [CauchyKernelHolomorphy](CauchyKernelHolomorphy.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Kernels/CauchyKernelHolomorphy](CauchyKernelHolomorphy.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `alg`

In this directory, [Kernels.TwoFactorFubini](TwoFactorFubini.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace u \thinspace p \thinspace q : G )$

The conclusion is

$$
a / u \cdot q = a \cdot ( p \cdot q ) / ( u \cdot p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem alg
    (a u p q : G) :
    a / u * q = a * (p * q) / (u * p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Unfolding"]
    m1["TwoFactorFubini"]
    m2["ProductMeasurability"]
    m3["ConvolutionFormula"]
    m4["ProductFubini"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArchimedeanRankinSelberg.Unfolding](../../../ArchimedeanRankinSelberg/Unfolding.lean) · [Kernels.TwoFactorFubini](TwoFactorFubini.lean) · [Kernels.ProductMeasurability](ProductMeasurability.lean) · [Kernels.ConvolutionFormula](ConvolutionFormula.lean) · [Kernels.ProductFubini](ProductFubini.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Shift.lean](Shift.lean) | — | [<code>main</code>](Shift.lean#L10) | [ArchimedeanRankinSelberg/PrincipalSeries](../../../ArchimedeanRankinSelberg/PrincipalSeries.lean) |
| [ConvolutionFormula.lean](ConvolutionFormula.lean) | — | [<code>main</code>](ConvolutionFormula.lean#L39) | [ArchimedeanRankinSelberg/Unfolding](../../../ArchimedeanRankinSelberg/Unfolding.lean) |
| [TwoFactorFubini.lean](TwoFactorFubini.lean) | — | [<code>two</code>](TwoFactorFubini.lean#L15) | [ArchimedeanRankinSelberg/Unfolding](../../../ArchimedeanRankinSelberg/Unfolding.lean) |
| [ParameterLists.lean](ParameterLists.lean) | — | [<code>main</code>](ParameterLists.lean#L52) | [ArchimedeanRankinSelberg/WeakIdentity](../../../ArchimedeanRankinSelberg/WeakIdentity.lean) |
| [ProductMeasurability.lean](ProductMeasurability.lean) | [<code>mk</code>](ProductMeasurability.lean#L60) | [<code>aestronglyMeasurable_of_integrable_mul_modulus</code>](ProductMeasurability.lean#L67) | [TwoFactorFubini](TwoFactorFubini.lean) |
| [ProductFubini.lean](ProductFubini.lean) | — | [<code>side</code>](ProductFubini.lean#L18) | [ProductMeasurability](ProductMeasurability.lean) |
| [CauchyKernelBounds.lean](CauchyKernelBounds.lean) | — | [<code>add_mul_I_sub_ne_zero</code>](CauchyKernelBounds.lean#L60) | [ArchimedeanRankinSelberg/Continuation](../../../ArchimedeanRankinSelberg/Continuation.lean) |
| [ProductConvolution.lean](ProductConvolution.lean) | — | [<code>main</code>](ProductConvolution.lean#L49) | [ProductFubini](ProductFubini.lean) |
| [CauchyKernelHolomorphy.lean](CauchyKernelHolomorphy.lean) | — | [<code>main</code>](CauchyKernelHolomorphy.lean#L15) | [CauchyKernelBounds](CauchyKernelBounds.lean) |
| [IntegrandBounds.lean](IntegrandBounds.lean) | [<code>Good</code>](IntegrandBounds.lean#L23) | [<code>bdI</code>](IntegrandBounds.lean#L65) | [TriangularIntegrals/RightFiniteness](../TriangularIntegrals/RightFiniteness.lean) |
| [Holomorphy.lean](Holomorphy.lean) | — | [<code>main</code>](Holomorphy.lean#L58) | [IntegrandBounds](IntegrandBounds.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 5 | [ArchimedeanRankinSelberg/PrincipalSeries](../../../ArchimedeanRankinSelberg/PrincipalSeries.lean) → [Kernels/Shift](Shift.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [MellinTransform/KernelIntegrability](../../ArchimedeanWhittakerIntegrals/MellinTransform/KernelIntegrability.lean) → [Kernels/ProductMeasurability](ProductMeasurability.lean) |
| HaarMeasures | 1 | [HaarMeasures/BorelIntegralFormula](../HaarMeasures/BorelIntegralFormula.lean) → [Kernels/ProductMeasurability](ProductMeasurability.lean) |
| TriangularIntegrals | 1 | [TriangularIntegrals/RightFiniteness](../TriangularIntegrals/RightFiniteness.lean) → [Kernels/IntegrandBounds](IntegrandBounds.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [Kernels/CauchyKernelHolomorphy](CauchyKernelHolomorphy.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| CauchyIntegral | 1 | [Kernels/CauchyKernelBounds](CauchyKernelBounds.lean) → [CauchyIntegral/DifferenceQuotient](../CauchyIntegral/DifferenceQuotient.lean) |

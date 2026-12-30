# Cauchy Integral

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.CauchyIntegral</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 332 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [GaussianKernel](GaussianKernel.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CauchyIntegral/GaussianKernel](GaussianKernel.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Gne`

In this directory, [CauchyIntegral.DifferenceQuotient](DifferenceQuotient.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbb{C} )$

- $( \mathsf{hw} : w \ne s )$

The conclusion is

$$
\mathsf{GG}^{\prime} \thinspace F \thinspace s \thinspace w = ( F \thinspace w - F \thinspace s ) \cdot \mathsf{Complex} . \mathsf{exp} \thinspace ( ( w - s )^{2} ) / ( w - s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Gne
    (w : ℂ)
    (hw : w ≠ s) :
    GG' F s w = (F w - F s) * Complex.exp ((w - s) ^ 2) / (w - s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussianLineIntegral"]
    m1["DifferenceQuotient"]
    m2["CauchyKernelBounds"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CauchyIntegral.GaussianLineIntegral](GaussianLineIntegral.lean) · [CauchyIntegral.DifferenceQuotient](DifferenceQuotient.lean) · [Kernels.CauchyKernelBounds](../Kernels/CauchyKernelBounds.lean) · [CauchyIntegral.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianKernel.lean](GaussianKernel.lean) | [<code>kg</code>](GaussianKernel.lean#L17) | [<code>main</code>](GaussianKernel.lean#L54) | [ArchimedeanRankinSelberg/EntireFunction](../../../ArchimedeanRankinSelberg/EntireFunction.lean) |
| [GaussianLineIntegral.lean](GaussianLineIntegral.lean) | — | [<code>phi_neg</code>](GaussianLineIntegral.lean#L66) | [ArchimedeanRankinSelberg/Continuation](../../../ArchimedeanRankinSelberg/Continuation.lean) |
| [DifferenceQuotient.lean](DifferenceQuotient.lean) | [<code>GG'</code>](DifferenceQuotient.lean#L17) | [<code>integral_gaussianCauchy_shift</code>](DifferenceQuotient.lean#L66) | [GaussianLineIntegral](GaussianLineIntegral.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L41) | [DifferenceQuotient](DifferenceQuotient.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 2 | [ArchimedeanRankinSelberg/EntireFunction](../../../ArchimedeanRankinSelberg/EntireFunction.lean) → [CauchyIntegral/GaussianKernel](GaussianKernel.lean) |
| Kernels | 1 | [Kernels/CauchyKernelBounds](../Kernels/CauchyKernelBounds.lean) → [CauchyIntegral/DifferenceQuotient](DifferenceQuotient.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [CauchyIntegral/GaussianKernel](GaussianKernel.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

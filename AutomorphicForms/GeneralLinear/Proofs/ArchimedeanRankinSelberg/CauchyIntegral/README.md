# Cauchy Integral

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.CauchyIntegral</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 332 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [GaussianKernel](GaussianKernel.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CauchyIntegral/GaussianKernel](GaussianKernel.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GaussianKernel.lean](GaussianKernel.lean#L54) at line 54

~~~lean
theorem main : ArchimedeanWhittakerIntegrals.ModulusCharacterKernelRules → ArchimedeanWhittakerIntegrals.St_pol → ArchimedeanWhittakerIntegrals.UnitsConvolutionRules → ExistsGaussianMellinKernel := by
~~~

From [Main.lean](Main.lean#L41) at line 41

~~~lean
theorem main : St_cau := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

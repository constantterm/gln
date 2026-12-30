# Relation To Cusp Forms

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.RelationToCuspForms</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,484 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 18 def, 2 abbrev, 2 instance, 80 theorem.

## Reading path

One exit from this directory is [FiniteKernel](FiniteKernel.lean), imported by [TensorProducts/GlobalIntegral/Main](../GlobalIntegral/Main.lean). Follow that import in reverse to see the surrounding argument.

[RelationToCuspForms/FiniteKernel](FiniteKernel.lean) → [GlobalIntegral/Main](../GlobalIntegral/Main.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [FiniteKernel.lean](FiniteKernel.lean#L47) at line 47

~~~lean
theorem leftKFiniteKernelExists_holds : LeftKFiniteKernelExists := by
~~~

From [TensorKernels.lean](TensorKernels.lean#L28) at line 28

~~~lean
theorem tensorKernelsAndBumps_holds : TensorKernelsAndBumps := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalSeriesQuotient.lean](PrincipalSeriesQuotient.lean) | [<code>StandardQuotientOfPrincipalSeries</code>](PrincipalSeriesQuotient.lean#L84) | [<code>standardQuotientOfPrincipalSeries_holds</code>](PrincipalSeriesQuotient.lean#L89) | [Statements/TowersPairFamilies](../Statements/TowersPairFamilies.lean) |
| [Statement.lean](Statement.lean) | [<code>LeftKFiniteKernelExists</code>](Statement.lean#L10) | [<code>cuspFormRelation_of_signChange</code>](Statement.lean#L51) | [Statements/TowersPairFamilies](../Statements/TowersPairFamilies.lean) |
| [Convolution.lean](Convolution.lean) | [<code>cv</code>](Convolution.lean#L15) | [<code>localConvolutionProperties_holds</code>](Convolution.lean#L51) | [Statement](Statement.lean) |
| [KernelOnLine.lean](KernelOnLine.lean) | — | [<code>kernelIdentityOnLine_holds</code>](KernelOnLine.lean#L194) | [Statement](Statement.lean) |
| [SignChange.lean](SignChange.lean) | [<code>fl</code>](SignChange.lean#L14) | [<code>signChangeOfCuspFormRelation_holds</code>](SignChange.lean#L89) | [Statement](Statement.lean) |
| [InvariantBumps.lean](InvariantBumps.lean) | [<code>SquareMatrix₁₀</code>](InvariantBumps.lean#L15) | [<code>rightConvolution_kernelAverage</code>](InvariantBumps.lean#L207) | [Convolution](Convolution.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>exists_matrixCoefficient_eq_integral</code>](Coefficients.lean#L146) | [Statement](Statement.lean) |
| [FiniteKernel.lean](FiniteKernel.lean) | [<code>ContinuousFunctionSubmodule₄</code>](FiniteKernel.lean#L28) | [<code>leftKFiniteKernelExists_holds</code>](FiniteKernel.lean#L47) | [InvariantBumps](InvariantBumps.lean) |
| [TensorBumps.lean](TensorBumps.lean) | — | [<code>exists_tensorBump_integral_ne_zero</code>](TensorBumps.lean#L46) | [InvariantBumps](InvariantBumps.lean) |
| [Main.lean](Main.lean) | — | [<code>FontaineMazurTheory.Z.cuspFormRelation_of_kernels</code>](Main.lean#L208) | [Coefficients](Coefficients.lean) |
| [TensorKernels.lean](TensorKernels.lean) | — | [<code>tensorKernelsAndBumps_holds</code>](TensorKernels.lean#L28) | [TensorBumps](TensorBumps.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 18 | [UnitaryRepresentations/PeterWeyl](../../SmallRank/HarmonicAnalysis/UnitaryRepresentations/PeterWeyl.lean) → [RelationToCuspForms/FiniteKernel](FiniteKernel.lean) |
| Statements | 2 | [Statements/TowersPairFamilies](../Statements/TowersPairFamilies.lean) → [RelationToCuspForms/Statement](Statement.lean) |
| GlobalIntegral | 1 | [GlobalIntegral/Integrand](../GlobalIntegral/Integrand.lean) → [RelationToCuspForms/Coefficients](Coefficients.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalIntegral | 6 | [RelationToCuspForms/FiniteKernel](FiniteKernel.lean) → [GlobalIntegral/Main](../GlobalIntegral/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

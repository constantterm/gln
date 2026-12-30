# Borel Jacquet

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.BorelJacquet</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,806 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 68 def, 5 structure, 1 abbrev, 210 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Statements/Spectrum/CuspidalSpectrum](../../Statements/Spectrum/CuspidalSpectrum.lean). Follow that import in reverse to see the surrounding argument.

[BorelJacquet/Main](Main.lean) → [Spectrum/CuspidalSpectrum](../../Statements/Spectrum/CuspidalSpectrum.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `log_prod`

In this directory, [BorelJacquet.ExponentialsGenerate](ExponentialsGenerate.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Lie} \thinspace k \thinspace n )$

- $( h : \mathsf{IsUnit} \thinspace y )$

The conclusion is

$$
\exists X , \mathsf{star} \thinspace X = X \land \mathsf{exp} \thinspace X = \mathsf{star} \thinspace y \cdot y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem log_prod
    (y : Lie k n)
    (h : IsUnit y) :
    ∃ X, star X = X ∧ exp X = star y * y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ExponentialsGenerate"]
    m2["Main"]
    m3["CasimirBasis"]
    m4["CuspidalSpectrum"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[BorelJacquet.Basic](Basic.lean) · [BorelJacquet.ExponentialsGenerate](ExponentialsGenerate.lean) · [BorelJacquet.Main](Main.lean) · [BorelJacquet.CasimirBasis](CasimirBasis.lean) · [Spectrum.CuspidalSpectrum](../../Statements/Spectrum/CuspidalSpectrum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsAutomorphicCusp</code>](Statement.lean#L32) | — | [CuspidalSpectrum/Statement](../CuspidalSpectrum/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>Good</code>](Steps.lean#L36) | — | [Statement](Statement.lean) |
| [Basic.lean](Basic.lean) | [<code>Base</code>](Basic.lean#L19) | [<code>Base.smooth</code>](Basic.lean#L94) | [Steps](Steps.lean) |
| [ApproximateIdentities.lean](ApproximateIdentities.lean) | — | [<code>approximateIdentityExists_of_goodKernels</code>](ApproximateIdentities.lean#L55) | [Basic](Basic.lean) |
| [BoundedCuspidalFunctions.lean](BoundedCuspidalFunctions.lean) | [<code>co</code>](BoundedCuspidalFunctions.lean#L41) | [<code>smoothVector_convolution_of_good</code>](BoundedCuspidalFunctions.lean#L87) | [Basic](Basic.lean) |
| [CasimirBasis.lean](CasimirBasis.lean) | [<code>sg</code>](CasimirBasis.lean#L65) | [<code>casimirBasis_holds</code>](CasimirBasis.lean#L81) | [Basic](Basic.lean) |
| [CasimirLaplacianEnv.lean](CasimirLaplacianEnv.lean) | [<code>σ</code>](CasimirLaplacianEnv.lean#L47) | [<code>lf_env</code>](CasimirLaplacianEnv.lean#L84) | [Basic](Basic.lean) |
| [ConvolutionLaplacian.lean](ConvolutionLaplacian.lean) | — | [<code>convolutionCommutesLaplacian_of_casimir</code>](ConvolutionLaplacian.lean#L107) | [Basic](Basic.lean) |
| [ExponentialsGenerate.lean](ExponentialsGenerate.lean) | — | [<code>exponentials_generate</code>](ExponentialsGenerate.lean#L62) | [Basic](Basic.lean) |
| [FiniteVectorTypes.lean](FiniteVectorTypes.lean) | [<code>rep</code>](FiniteVectorTypes.lean#L60) | [<code>borelJacquet_finite_vector_types</code>](FiniteVectorTypes.lean#L115) | [Basic](Basic.lean) |
| [GoodKernels.lean](GoodKernels.lean) | [<code>cB</code>](GoodKernels.lean#L56) | [<code>borelJacquet_good_kernels</code>](GoodKernels.lean#L135) | [Basic](Basic.lean) |
| [InvariantKernels.lean](InvariantKernels.lean) | — | [<code>invariantSmoothingKernelsSmallSupport_of</code>](InvariantKernels.lean#L92) | [Basic](Basic.lean) |
| [LieAlgebraAction.lean](LieAlgebraAction.lean) | [<code>P</code>](LieAlgebraAction.lean#L117) | [<code>borelJacquet_lie_algebra_action</code>](LieAlgebraAction.lean#L145) | [Basic](Basic.lean) |
| [RapidDecay.lean](RapidDecay.lean) | — | [<code>rapidDecay_holds</code>](RapidDecay.lean#L131) | [Basic](Basic.lean) |
| [SmoothConvolutionFamilies.lean](SmoothConvolutionFamilies.lean) | [<code>ap</code>](SmoothConvolutionFamilies.lean#L20) | [<code>smooth_convolution_families</code>](SmoothConvolutionFamilies.lean#L70) | [Basic](Basic.lean) |
| [SmoothVectorModule.lean](SmoothVectorModule.lean) | [<code>Sp</code>](SmoothVectorModule.lean#L55) | [<code>sub_d</code>](SmoothVectorModule.lean#L130) | [Basic](Basic.lean) |
| [SmoothFunctionOperators.lean](SmoothFunctionOperators.lean) | [<code>IsEndomorphismOn</code>](SmoothFunctionOperators.lean#L18) | [<code>fs_le</code>](SmoothFunctionOperators.lean#L72) | [BoundedCuspidalFunctions](BoundedCuspidalFunctions.lean) |
| [SmoothVectors.lean](SmoothVectors.lean) | [<code>smoothVectorSubmodule</code>](SmoothVectors.lean#L36) | [<code>smoothVectors_of_base</code>](SmoothVectors.lean#L69) | [BoundedCuspidalFunctions](BoundedCuspidalFunctions.lean) |
| [Admissibility.lean](Admissibility.lean) | — | [<code>borelJacquet_admissibility</code>](Admissibility.lean#L27) | [SmoothVectorModule](SmoothVectorModule.lean) |
| [ModuleClosure.lean](ModuleClosure.lean) | — | [<code>borelJacquet_module_closure</code>](ModuleClosure.lean#L17) | [SmoothVectorModule](SmoothVectorModule.lean) |
| [Modules.lean](Modules.lean) | — | [<code>exists_submodules_matches</code>](Modules.lean#L17) | [SmoothVectorModule](SmoothVectorModule.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>borelJacquet_splitting</code>](Splitting.lean#L28) | [SmoothVectorModule](SmoothVectorModule.lean) |
| [CuspFormsBounded.lean](CuspFormsBounded.lean) | — | [<code>borelJacquet_hc</code>](CuspFormsBounded.lean#L54) | [SmoothFunctionOperators](SmoothFunctionOperators.lean) |
| [Density.lean](Density.lean) | — | [<code>borelJacquet_density</code>](Density.lean#L91) | [SmoothFunctionOperators](SmoothFunctionOperators.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | — | [<code>borelJacquet_finite_dimension</code>](FiniteDimension.lean#L156) | [SmoothFunctionOperators](SmoothFunctionOperators.lean) |
| [Main.lean](Main.lean) | — | [<code>borelJacquet</code>](Main.lean#L51) | [FiniteDimension](FiniteDimension.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalSpectrum | 4 | [CuspidalSpectrum/Main](../CuspidalSpectrum/Main.lean) → [BorelJacquet/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [BorelJacquet/Main](Main.lean) → [Spectrum/CuspidalSpectrum](../../Statements/Spectrum/CuspidalSpectrum.lean) |

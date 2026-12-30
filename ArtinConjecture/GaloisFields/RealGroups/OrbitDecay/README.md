# Orbit Decay

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.OrbitDecay</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 972 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 4 abbrev, 2 instance, 64 theorem.

## Reading path

One exit from this directory is [Hilbert90](Hilbert90.lean), imported by [Assembly/LocalTheory/InfinitePlace](../../Assembly/LocalTheory/InfinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[OrbitDecay/Hilbert90](Hilbert90.lean) → [LocalTheory/InfinitePlace](../../Assembly/LocalTheory/InfinitePlace.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Hilbert90.lean](Hilbert90.lean#L69) at line 69

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.hilbertNinetyUnitDetClaim_holds : ArtinGalois.EllipticWhittakerLocal.HilbertNinetyUnitDetClaim := by
~~~

From [NormComparison.lean](NormComparison.lean#L60) at line 60

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.normComparison_holds : ArtinGalois.EllipticWhittakerLocal.L2Cmp := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParametricDerivative.lean](ParametricDerivative.lean) | [<code>clmOf</code>](ParametricDerivative.lean#L12) | [<code>contDiffOn_parametric_integral₂</code>](ParametricDerivative.lean#L56) | <code>Mathlib.Analysis.Calculus.ParametricIntegral</code> |
| [Hilbert90.lean](Hilbert90.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.hilbertNinetyUnitDetClaim_holds</code>](Hilbert90.lean#L69) | [ArchimedeanTestFunction/ReproducingFunction](../ArchimedeanTestFunction/ReproducingFunction.lean) |
| [NormComparison.lean](NormComparison.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.normComparison_holds</code>](NormComparison.lean#L60) | [ArchimedeanTestFunction/ReproducingFunction](../ArchimedeanTestFunction/ReproducingFunction.lean) |
| [KernelDerivativeBound.lean](KernelDerivativeBound.lean) | [<code>pd</code>](KernelDerivativeBound.lean#L13) | [<code>deriv_bound</code>](KernelDerivativeBound.lean#L101) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [LeftMultiplicationJacobian.lean](LeftMultiplicationJacobian.lean) | [<code>Lmul</code>](LeftMultiplicationJacobian.lean#L51) | [<code>cov</code>](LeftMultiplicationJacobian.lean#L97) | [KernelDerivativeBound](KernelDerivativeBound.lean) |
| [ConvolutionKernel.lean](ConvolutionKernel.lean) | [<code>ComplexSquareMatrix₃</code>](ConvolutionKernel.lean#L11) | [<code>conv_eq</code>](ConvolutionKernel.lean#L91) | [LeftMultiplicationJacobian](LeftMultiplicationJacobian.lean) |
| [RightDerivativeWords.lean](RightDerivativeWords.lean) | [<code>ComplexMatrixSpace₂</code>](RightDerivativeWords.lean#L11) | [<code>contDiffOn_word</code>](RightDerivativeWords.lean#L114) | [ParametricDerivative](ParametricDerivative.lean) |
| [OrthogonalIntegralBound.lean](OrthogonalIntegralBound.lean) | [<code>orthogonalToComplex</code>](OrthogonalIntegralBound.lean#L13) | [<code>f_bound</code>](OrthogonalIntegralBound.lean#L62) | [ConvolutionKernel](ConvolutionKernel.lean) |
| [JointIntegrability.lean](JointIntegrability.lean) | — | [<code>F0_int</code>](JointIntegrability.lean#L48) | [OrthogonalIntegralBound](OrthogonalIntegralBound.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>main</code>](Assembly.lean#L11) | [JointIntegrability](JointIntegrability.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.derivativeDecayOfReproducing_holds</code>](Main.lean#L4) | [Assembly](Assembly.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanTestFunction | 4 | [ArchimedeanTestFunction/ReproducingFunction](../ArchimedeanTestFunction/ReproducingFunction.lean) → [OrbitDecay/Hilbert90](Hilbert90.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [OrbitDecay/KernelDerivativeBound](KernelDerivativeBound.lean) |
| OrthogonalIntegrals | 1 | [OrthogonalIntegrals/TranslationInvariance](../OrthogonalIntegrals/TranslationInvariance.lean) → [OrbitDecay/OrthogonalIntegralBound](OrthogonalIntegralBound.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [OrbitDecay/Hilbert90](Hilbert90.lean) → [LocalTheory/InfinitePlace](../../Assembly/LocalTheory/InfinitePlace.lean) |
| UnitaryAverages | 3 | [OrbitDecay/RightDerivativeWords](RightDerivativeWords.lean) → [UnitaryAverages/TestFunctionAverage](../UnitaryAverages/TestFunctionAverage.lean) |
| AutomorphicForms | 1 | [OrbitDecay/Hilbert90](Hilbert90.lean) → [SystemCentralCharacter/ArchimedeanScalar](../../AutomorphicForms/SystemCentralCharacter/ArchimedeanScalar.lean) |
| ConvolutionFixedVector | 1 | [OrbitDecay/KernelDerivativeBound](KernelDerivativeBound.lean) → [ConvolutionFixedVector/ConvolutionCentral](../ConvolutionFixedVector/ConvolutionCentral.lean) |
| WhittakerInjectivity | 1 | [OrbitDecay/Hilbert90](Hilbert90.lean) → [WhittakerInjectivity/Vanishing](../WhittakerInjectivity/Vanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

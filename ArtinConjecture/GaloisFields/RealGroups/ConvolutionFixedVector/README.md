# Convolution Fixed Vector

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.ConvolutionFixedVector</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,125 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 5 abbrev, 81 theorem.

## Reading path

One exit from this directory is [Admissibility](Admissibility.lean), imported by [Assembly/LocalTheory/InfinitePlace](../../Assembly/LocalTheory/InfinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[ConvolutionFixedVector/Admissibility](Admissibility.lean) → [LocalTheory/InfinitePlace](../../Assembly/LocalTheory/InfinitePlace.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Admissibility.lean](Admissibility.lean#L170) at line 170

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.principalSeriesAdmissibleClaim_holds : ArtinGalois.EllipticWhittakerLocal.PrincipalSeriesAdmissibleClaim := by
~~~

From [ApproximateIdentity.lean](ApproximateIdentity.lean#L164) at line 164

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.centralApproximateIdentityClaim_holds : ArtinGalois.EllipticWhittakerLocal.CentralApproximateIdentityClaim := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateIdentity.lean](ApproximateIdentity.lean) | [<code>frobeniusDistSqOne₂</code>](ApproximateIdentity.lean#L14) | [<code>ArtinGalois.EllipticWhittakerLocal.centralApproximateIdentityClaim_holds</code>](ApproximateIdentity.lean#L164) | [ArchimedeanTestFunction/CentralConvolution](../ArchimedeanTestFunction/CentralConvolution.lean) |
| [CentralTestFunctions.lean](CentralTestFunctions.lean) | [<code>ComplexMatrixAlgebra</code>](CentralTestFunctions.lean#L12) | [<code>cayleyHamiltonOfConvolution_holds</code>](CentralTestFunctions.lean#L198) | [ArchimedeanTestFunction/CentralConvolution](../ArchimedeanTestFunction/CentralConvolution.lean) |
| [Main.lean](Main.lean) | — | [<code>reproducingFunctionOfAdmissible_holds</code>](Main.lean#L6) | [ArchimedeanTestFunction/CentralConvolution](../ArchimedeanTestFunction/CentralConvolution.lean) |
| [UnitaryConjugation.lean](UnitaryConjugation.lean) | [<code>InvertibleMatrices</code>](UnitaryConjugation.lean#L12) | [<code>unitary_unit</code>](UnitaryConjugation.lean#L201) | [ArchimedeanTestFunction/CentralConvolution](../ArchimedeanTestFunction/CentralConvolution.lean) |
| [ConvolutionCentral.lean](ConvolutionCentral.lean) | [<code>ComplexMatrixType</code>](ConvolutionCentral.lean#L17) | [<code>isUnitaryConjInvariant_convolution</code>](ConvolutionCentral.lean#L216) | [OrbitDecay/KernelDerivativeBound](../OrbitDecay/KernelDerivativeBound.lean) |
| [Admissibility.lean](Admissibility.lean) | [<code>Z</code>](Admissibility.lean#L11) | [<code>ArtinGalois.EllipticWhittakerLocal.principalSeriesAdmissibleClaim_holds</code>](Admissibility.lean#L170) | [UnitaryConjugation](UnitaryConjugation.lean) |
| [ConvolutionAction.lean](ConvolutionAction.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.testFunctionConvolutionClaim_holds</code>](ConvolutionAction.lean#L60) | [ConvolutionCentral](ConvolutionCentral.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanTestFunction | 5 | [ArchimedeanTestFunction/CentralConvolution](../ArchimedeanTestFunction/CentralConvolution.lean) → [ConvolutionFixedVector/ApproximateIdentity](ApproximateIdentity.lean) |
| OrbitDecay | 1 | [OrbitDecay/KernelDerivativeBound](../OrbitDecay/KernelDerivativeBound.lean) → [ConvolutionFixedVector/ConvolutionCentral](ConvolutionCentral.lean) |
| RepresentationTheory | 1 | [PolynomialRepresentations/QRDecomposition](../../RepresentationTheory/PolynomialRepresentations/QRDecomposition.lean) → [ConvolutionFixedVector/UnitaryConjugation](UnitaryConjugation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [ConvolutionFixedVector/Admissibility](Admissibility.lean) → [LocalTheory/InfinitePlace](../../Assembly/LocalTheory/InfinitePlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

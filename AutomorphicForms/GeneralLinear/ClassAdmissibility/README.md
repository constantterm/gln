# Class Admissibility

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ClassAdmissibility</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 70 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 15 def.

## Reading path

One exit from this directory is [ClassInnerProduct](ClassInnerProduct.lean), imported by [Proofs/ClassAdmissibility/AdjointAdmissibility](../Proofs/ClassAdmissibility/AdjointAdmissibility.lean). Follow that import in reverse to see the surrounding argument.

[ClassAdmissibility/ClassInnerProduct](ClassInnerProduct.lean) → [ClassAdmissibility/AdjointAdmissibility](../Proofs/ClassAdmissibility/AdjointAdmissibility.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ClassInnerProduct.lean](ClassInnerProduct.lean#L12) at line 12

~~~lean
def ad {H : Type} [Group H] (μ : H →₀ ℂ) : H →₀ ℂ := (μ.mapDomain (·⁻¹)).mapRange conj (map_zero _)
~~~

From [ConjugateVectorLocalFactor.lean](ConjugateVectorLocalFactor.lean#L11) at line 11

~~~lean
def ConjugateVectorParameters : Prop := ∀ (k : Type) [Field k] [NumberField k] [AdeleTopologyProperties k] (n : ℕ) (c : k) (η : (Ad k)ˣ →* ℂ) (S : Set (Pl k)) (A : Sys k) (w : AdelicBoundedContinuous k …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassInnerProduct.lean](ClassInnerProduct.lean) | [<code>ad</code>](ClassInnerProduct.lean#L12) | — | [WhittakerRays/Statement](../WhittakerRays/Statement.lean) |
| [ConvolutionEigenspaces.lean](ConvolutionEigenspaces.lean) | [<code>ExistsCommutingConvolutionKernel</code>](ConvolutionEigenspaces.lean#L12) | — | [ClassInnerProduct](ClassInnerProduct.lean) |
| [ConjugateVectorLocalFactor.lean](ConjugateVectorLocalFactor.lean) | [<code>ConjugateVectorParameters</code>](ConjugateVectorLocalFactor.lean#L11) | — | [ConvolutionEigenspaces](ConvolutionEigenspaces.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForcedZeros | 1 | [ForcedZeros/RankinSelbergGivenVectors](../ForcedZeros/RankinSelbergGivenVectors.lean) → [ClassAdmissibility/ConvolutionEigenspaces](ConvolutionEigenspaces.lean) |
| GodementJacquet | 1 | [GodementJacquet/SphericalSquareEstimates](../GodementJacquet/SphericalSquareEstimates.lean) → [ClassAdmissibility/ClassInnerProduct](ClassInnerProduct.lean) |
| KernelsHeckeCharacters | 1 | [KernelsHeckeCharacters/SmoothingKernels](../KernelsHeckeCharacters/SmoothingKernels.lean) → [ClassAdmissibility/ClassInnerProduct](ClassInnerProduct.lean) |
| WhittakerRays | 1 | [WhittakerRays/Statement](../WhittakerRays/Statement.lean) → [ClassAdmissibility/ClassInnerProduct](ClassInnerProduct.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 9 | [ClassAdmissibility/ClassInnerProduct](ClassInnerProduct.lean) → [ClassAdmissibility/AdjointAdmissibility](../Proofs/ClassAdmissibility/AdjointAdmissibility.lean) |
| LocalZetaFunction | 2 | [ClassAdmissibility/ClassInnerProduct](ClassInnerProduct.lean) → [LocalZetaFunction/ModuliAndShifts](../LocalZetaFunction/ModuliAndShifts.lean) |
| ArchimedeanModels | 1 | [ClassAdmissibility/ClassInnerProduct](ClassInnerProduct.lean) → [ArchimedeanModels/KernelOperatorDefs](../ArchimedeanModels/KernelOperatorDefs.lean) |
| RecurrencesAndSeparation | 1 | [ClassAdmissibility/ClassInnerProduct](ClassInnerProduct.lean) → [RecurrencesAndSeparation/WhittakerRecurrences](../RecurrencesAndSeparation/WhittakerRecurrences.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

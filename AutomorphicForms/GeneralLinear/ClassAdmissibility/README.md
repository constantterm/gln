# Class Admissibility

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ClassAdmissibility</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 70 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 15 def.

## Reading path

One exit from this directory is [ClassInnerProduct](ClassInnerProduct.lean), imported by [Proofs/ClassAdmissibility/AdjointAdmissibility](../Proofs/ClassAdmissibility/AdjointAdmissibility.lean). Follow that import in reverse to see the surrounding argument.

[ClassAdmissibility/ClassInnerProduct](ClassInnerProduct.lean) → [ClassAdmissibility/AdjointAdmissibility](../Proofs/ClassAdmissibility/AdjointAdmissibility.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `innerProduct_zero_left₂`

In a related module on the import path, [ClassAdmissibility.AdjointIdempotent](../Proofs/ClassAdmissibility/AdjointIdempotent.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace k ]$

- $( F : G \thinspace k \thinspace n \to \mathbb{C} )$

Here $\mathbf{N1}$ denotes `AdeleTopologyProperties`.

The conclusion is

$$
\mathsf{ip} \thinspace ( 0 : G \thinspace k \thinspace n \to \mathbb{C} ) \thinspace F = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem innerProduct_zero_left₂
    [AdeleTopologyProperties k]
    (F : G k n → ℂ) :
    ip (0 : G k n → ℂ) F = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassInnerProduct"]
    m1["AdjointIdempotent"]
    m2["SphericalSquareEstimates"]
    m3["SmoothingKernels"]
    m4["Statement"]
    m5["ConvolutionEigenspaces"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[ClassAdmissibility.ClassInnerProduct](ClassInnerProduct.lean) · [ClassAdmissibility.AdjointIdempotent](../Proofs/ClassAdmissibility/AdjointIdempotent.lean) · [GodementJacquet.SphericalSquareEstimates](../GodementJacquet/SphericalSquareEstimates.lean) · [KernelsHeckeCharacters.SmoothingKernels](../KernelsHeckeCharacters/SmoothingKernels.lean) · [WhittakerRays.Statement](../WhittakerRays/Statement.lean) · [ClassAdmissibility.ConvolutionEigenspaces](ConvolutionEigenspaces.lean)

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

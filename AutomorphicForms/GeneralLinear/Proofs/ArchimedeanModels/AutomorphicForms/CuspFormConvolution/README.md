# Cusp Form Convolution

[Project guide](../../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.AutomorphicForms.CuspFormConvolution</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 593 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [CentralActionAtInfinity](CentralActionAtInfinity.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CuspFormConvolution/CentralActionAtInfinity](CentralActionAtInfinity.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `main`

In this directory, [CuspFormConvolution.GodementProduct](GodementProduct.lean#L8) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `BumpIsDifferentiableKernel`, $\mathbf{N2}$ denotes `GodementBoundForComplexKernels`, $\mathbf{N3}$ denotes `GodementBoundForBumps`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2} \to \mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    BumpIsDifferentiableKernel → GodementBoundForComplexKernels → GodementBoundForBumps
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BumpKernels"]
    m1["GodementProduct"]
    m2["Assembly"]
    m3["CompactSupport"]
    m4["Dihedral"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArchimedeanModels.BumpKernels](../../../../ArchimedeanModels/BumpKernels.lean) · [CuspFormConvolution.GodementProduct](GodementProduct.lean) · [EveryPlace.Assembly](../../../../EveryPlace/Assembly.lean) · [Kernels.CompactSupport](../../RealGroups/Kernels/CompactSupport.lean) · [EigenvalueQuarter.Dihedral](../../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingOperators.lean](CommutingOperators.lean) | — | [<code>pure</code>](CommutingOperators.lean#L12) | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) |
| [DiagonalElements.lean](DiagonalElements.lean) | — | [<code>core</code>](DiagonalElements.lean#L40) | [FormOperations/ContinuousOrbitVectors](../../../ArchimedeanParameters/FormOperations/ContinuousOrbitVectors.lean) |
| [CentralActionAtInfinity.lean](CentralActionAtInfinity.lean) | — | [<code>main</code>](CentralActionAtInfinity.lean#L6) | [DiagonalElements](DiagonalElements.lean) |
| [ComplexAdelicKernels.lean](ComplexAdelicKernels.lean) | — | [<code>p_lev</code>](ComplexAdelicKernels.lean#L85) | [ArchimedeanModels/GodementBound](../../../../ArchimedeanModels/GodementBound.lean) |
| [GodementArchimedean.lean](GodementArchimedean.lean) | — | [<code>main</code>](GodementArchimedean.lean#L6) | [ArchimedeanModels/GodementBound](../../../../ArchimedeanModels/GodementBound.lean) |
| [GodementComplexKernels.lean](GodementComplexKernels.lean) | — | [<code>main</code>](GodementComplexKernels.lean#L17) | [ComplexAdelicKernels](ComplexAdelicKernels.lean) |
| [GodementClass.lean](GodementClass.lean) | — | [<code>main</code>](GodementClass.lean#L8) | [ArchimedeanModels/BumpKernels](../../../../ArchimedeanModels/BumpKernels.lean) |
| [GodementProduct.lean](GodementProduct.lean) | — | [<code>main</code>](GodementProduct.lean#L8) | [ArchimedeanModels/BumpKernels](../../../../ArchimedeanModels/BumpKernels.lean) |
| [InnerProduct.lean](InnerProduct.lean) | [<code>bf</code>](InnerProduct.lean#L52) | [<code>innerProductForm_apply</code>](InnerProduct.lean#L57) | [CommutingOperators](CommutingOperators.lean) |
| [JointEigenvectors.lean](JointEigenvectors.lean) | — | [<code>main</code>](JointEigenvectors.lean#L10) | [InnerProduct](InnerProduct.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>main</code>](CentralCharacter.lean#L10) | [ArchimedeanModels/GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 7 | [ArchimedeanModels/BumpKernels](../../../../ArchimedeanModels/BumpKernels.lean) → [CuspFormConvolution/GodementClass](GodementClass.lean) |
| ConverseTheoremPreliminaries | 2 | [Convolution/GodementBound](../../../ConverseTheoremPreliminaries/Convolution/GodementBound.lean) → [CuspFormConvolution/ComplexAdelicKernels](ComplexAdelicKernels.lean) |
| RealGroups | 2 | [Admissibility/SymmetricOperators](../../RealGroups/Admissibility/SymmetricOperators.lean) → [CuspFormConvolution/InnerProduct](InnerProduct.lean) |
| ArchimedeanParameters | 1 | [FormOperations/ContinuousOrbitVectors](../../../ArchimedeanParameters/FormOperations/ContinuousOrbitVectors.lean) → [CuspFormConvolution/DiagonalElements](DiagonalElements.lean) |
| ClassAdmissibility | 1 | [ClassAdmissibility/InnerProductTranslation](../../../ClassAdmissibility/InnerProductTranslation.lean) → [CuspFormConvolution/CentralCharacter](CentralCharacter.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 7 | [CuspFormConvolution/CentralActionAtInfinity](CentralActionAtInfinity.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| LFunctions | 1 | [CuspFormConvolution/InnerProduct](InnerProduct.lean) → [FunctionalEquationKernels/TransferPart02](../../LFunctions/FunctionalEquationKernels/TransferPart02.lean) |
| RepresentationTheory | 1 | [CuspFormConvolution/InnerProduct](InnerProduct.lean) → [SchurLemma/ConvolutionOrthogonality](../../RepresentationTheory/SchurLemma/ConvolutionOrthogonality.lean) |

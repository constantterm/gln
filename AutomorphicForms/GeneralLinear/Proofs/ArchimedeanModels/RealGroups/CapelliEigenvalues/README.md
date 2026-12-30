# Capelli Eigenvalues

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.CapelliEigenvalues</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 932 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 77 theorem.

## Reading path

One exit from this directory is [KernelExchange](KernelExchange.lean), imported by [RealGroups/ConvolutionOperators/AdjointKernel](../ConvolutionOperators/AdjointKernel.lean). Follow that import in reverse to see the surrounding argument.

[CapelliEigenvalues/KernelExchange](KernelExchange.lean) → [ConvolutionOperators/AdjointKernel](../ConvolutionOperators/AdjointKernel.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `infPart_infEmbedding_eq_self`

In this directory, [CapelliEigenvalues.PlaceEmbedding](PlaceEmbedding.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{EE} \thinspace k )$

Here $\mathbf{N1}$ denotes `infiniteInclusion`.

The conclusion is

$$
\mathsf{pinf} \thinspace ( \mathbf{N1} \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem infPart_infEmbedding_eq_self
    (x : EE k) :
    pinf (infiniteInclusion x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransposeOperator"]
    m1["PlaceEmbedding"]
    m2["MatrixEntries"]
    m3["KernelExchange"]
    m4["Functional<br/>EquationTransfer"]
    m5["Twist"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CapelliEigenvalues.TransposeOperator](TransposeOperator.lean) · [CapelliEigenvalues.PlaceEmbedding](PlaceEmbedding.lean) · [AdelicGroup.MatrixEntries](../../../AdelicAnalysis/AdelicGroup/MatrixEntries.lean) · [CapelliEigenvalues.KernelExchange](KernelExchange.lean) · [ModelLemmas.FunctionalEquationTransfer](../ModelLemmas/FunctionalEquationTransfer.lean) · [LocalParameter.Twist](../../../ArchimedeanParameters/LocalParameter/Twist.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelFubini.lean](KernelFubini.lean) | [<code>IsSmoothCompactSupportKernel</code>](KernelFubini.lean#L15) | [<code>fubini_two_kernels</code>](KernelFubini.lean#L113) | [ArchimedeanModels/CapelliOperator](../../../../ArchimedeanModels/CapelliOperator.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>mulR</code>](TestFunctions.lean#L23) | [<code>testElement</code>](TestFunctions.lean#L54) | [KernelFubini](KernelFubini.lean) |
| [TransposeOperator.lean](TransposeOperator.lean) | [<code>InvariantOperatorWithTranspose</code>](TransposeOperator.lean#L52) | [<code>invariantOperatorWithTranspose_conjCapelli</code>](TransposeOperator.lean#L81) | [TestFunctions](TestFunctions.lean) |
| [PlaceEmbedding.lean](PlaceEmbedding.lean) | [<code>eA</code>](PlaceEmbedding.lean#L50) | [<code>continuous_placeInclusion_generalLinear</code>](PlaceEmbedding.lean#L115) | [TransposeOperator](TransposeOperator.lean) |
| [KernelExchange.lean](KernelExchange.lean) | [<code>OperatorAtPlace</code>](KernelExchange.lean#L81) | [<code>exch</code>](KernelExchange.lean#L92) | [PlaceEmbedding](PlaceEmbedding.lean) |
| [EigenvalueOnClass.lean](EigenvalueOnClass.lean) | — | [<code>spread</code>](EigenvalueOnClass.lean#L33) | [KernelExchange](KernelExchange.lean) |
| [EigenvectorExistence.lean](EigenvectorExistence.lean) | — | [<code>cJ_cJ_comm_of_mem</code>](EigenvectorExistence.lean#L65) | [EigenvalueOnClass](EigenvalueOnClass.lean) |
| [JointEigenspace.lean](JointEigenspace.lean) | [<code>IsJointEigenvector</code>](JointEigenspace.lean#L15) | [<code>pres</code>](JointEigenspace.lean#L64) | [EigenvectorExistence](EigenvectorExistence.lean) |
| [ScalarAction.lean](ScalarAction.lean) | [<code>coL</code>](ScalarAction.lean#L39) | [<code>exists_operatorAtPlace_eq_const_mul</code>](ScalarAction.lean#L80) | [JointEigenspace](JointEigenspace.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L78) | [ScalarAction](ScalarAction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 1 | [AdelicGroup/MatrixEntries](../../../AdelicAnalysis/AdelicGroup/MatrixEntries.lean) → [CapelliEigenvalues/PlaceEmbedding](PlaceEmbedding.lean) |
| ArchimedeanModels | 1 | [ArchimedeanModels/CapelliOperator](../../../../ArchimedeanModels/CapelliOperator.lean) → [CapelliEigenvalues/KernelFubini](KernelFubini.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/GammaZeroCount](../../../../ArchimedeanParameters/GammaZeroCount.lean) → [CapelliEigenvalues/KernelFubini](KernelFubini.lean) |
| LFunctions | 1 | [ArchimedeanGammaFactor/BumpFunction](../../LFunctions/ArchimedeanGammaFactor/BumpFunction.lean) → [CapelliEigenvalues/KernelFubini](KernelFubini.lean) |
| MatrixDerivatives | 1 | [MatrixDerivatives/EntryFunctions](../MatrixDerivatives/EntryFunctions.lean) → [CapelliEigenvalues/KernelFubini](KernelFubini.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Admissibility | 5 | [CapelliEigenvalues/KernelExchange](KernelExchange.lean) → [Admissibility/Averaging](../Admissibility/Averaging.lean) |
| ArchimedeanParameters | 5 | [CapelliEigenvalues/PlaceEmbedding](PlaceEmbedding.lean) → [LocalParameter/Twist](../../../ArchimedeanParameters/LocalParameter/Twist.lean) |
| LFunctions | 5 | [CapelliEigenvalues/KernelExchange](KernelExchange.lean) → [FunctionalEquationKernels/OnePlace](../../LFunctions/FunctionalEquationKernels/OnePlace.lean) |
| InducedPairing | 3 | [CapelliEigenvalues/TestFunctions](TestFunctions.lean) → [InducedPairing/Bound](../InducedPairing/Bound.lean) |
| ArchimedeanConverse | 2 | [CapelliEigenvalues/PlaceEmbedding](PlaceEmbedding.lean) → [Approximation/LogarithmicHeight](../../../ArchimedeanConverse/Approximation/LogarithmicHeight.lean) |

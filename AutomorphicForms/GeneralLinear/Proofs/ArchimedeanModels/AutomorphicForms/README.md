# Automorphic Forms

[Project guide](../../../../../README.md) · [Up to ArchimedeanModels](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.AutomorphicForms</code>

**Scope.** 0 local files, 22 Lean files including subdirectories, 1,258 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 43 theorem.

## Reading path

One exit from this directory is [CuspFormConvolution/CentralActionAtInfinity](CuspFormConvolution/CentralActionAtInfinity.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CuspFormConvolution/CentralActionAtInfinity](CuspFormConvolution/CentralActionAtInfinity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CuspFormConvolution/CentralActionAtInfinity.lean](CuspFormConvolution/CentralActionAtInfinity.lean#L6) at line 6

~~~lean
theorem main : GeneralLinearForms.AdelicAnalysis.St_cusp → GeneralLinearForms.AdelicAnalysis.St_cmp → GeneralLinearForms.SmoothVectors₃.LevelEigenspaceClosed → GeneralLinearForms.ArchimedeanModels.Least…
~~~

From [CuspFormConvolution/CentralCharacter.lean](CuspFormConvolution/CentralCharacter.lean#L10) at line 10

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_avg → AdelicAnalysis.St_psi → AdelicAnalysis.AllIdeleLogNormProperties → AdelicAnalysis.St_char → AdelicAnalysis.St_cusp …
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CuspFormConvolution](CuspFormConvolution/README.md) | 11 | [<code>main</code>](CuspFormConvolution/CentralActionAtInfinity.lean#L6) |
| [OrthogonalComplement](OrthogonalComplement/README.md) | 7 | [<code>main</code>](OrthogonalComplement/Part01.lean#L10) |
| [RieszRepresentation](RieszRepresentation/README.md) | 4 | [<code>main</code>](RieszRepresentation/Basic.lean#L9) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 16 | [ArchimedeanModels/AdelicKernels](../../../ArchimedeanModels/AdelicKernels.lean) → [OrthogonalComplement/Part01](OrthogonalComplement/Part01.lean) |
| ConverseTheoremPreliminaries | 3 | [Convolution/ProductIntegrability](../../ConverseTheoremPreliminaries/Convolution/ProductIntegrability.lean) → [OrthogonalComplement/Part04](OrthogonalComplement/Part04.lean) |
| RealGroups | 3 | [Admissibility/SymmetricOperators](../RealGroups/Admissibility/SymmetricOperators.lean) → [CuspFormConvolution/InnerProduct](CuspFormConvolution/InnerProduct.lean) |
| AdelicAnalysis | 2 | [Adeles/IntegralClopen](../../AdelicAnalysis/Adeles/IntegralClopen.lean) → [OrthogonalComplement/Part02](OrthogonalComplement/Part02.lean) |
| ArchimedeanParameters | 1 | [FormOperations/ContinuousOrbitVectors](../../ArchimedeanParameters/FormOperations/ContinuousOrbitVectors.lean) → [CuspFormConvolution/DiagonalElements](CuspFormConvolution/DiagonalElements.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 16 | [CuspFormConvolution/CentralActionAtInfinity](CuspFormConvolution/CentralActionAtInfinity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LFunctions | 3 | [CuspFormConvolution/InnerProduct](CuspFormConvolution/InnerProduct.lean) → [FunctionalEquationKernels/TransferPart02](../LFunctions/FunctionalEquationKernels/TransferPart02.lean) |
| RepresentationTheory | 2 | [CuspFormConvolution/InnerProduct](CuspFormConvolution/InnerProduct.lean) → [SchurLemma/ConvolutionOrthogonality](../RepresentationTheory/SchurLemma/ConvolutionOrthogonality.lean) |
| RealGroups | 1 | [OrthogonalComplement/InnerProductFunctional](OrthogonalComplement/InnerProductFunctional.lean) → [InducedPairing/ConjugateLinearity](../RealGroups/InducedPairing/ConjugateLinearity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

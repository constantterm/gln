# Representation Theory

[Project guide](../../../../../README.md) · [Up to ArchimedeanModels](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RepresentationTheory</code>

**Scope.** 0 local files, 6 Lean files including subdirectories, 454 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [SchurLemma/Main](SchurLemma/Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SchurLemma/Main](SchurLemma/Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SchurLemma/Main.lean](SchurLemma/Main.lean#L11) at line 11

~~~lean
theorem main : ConverseTheoremPreliminaries.SliceMeasureIntegration → ClassAdmissibility.ClassInnerProductProperties → KernelOperatorPreservesInvariantSpace → BumpProductMapsToSmoothVectors → BumpOperat…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SchurLemma](SchurLemma/README.md) | 6 | [<code>main</code>](SchurLemma/Main.lean#L11) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [CuspFormConvolution/InnerProduct](../AutomorphicForms/CuspFormConvolution/InnerProduct.lean) → [SchurLemma/ConvolutionOrthogonality](SchurLemma/ConvolutionOrthogonality.lean) |
| ArchimedeanModels | 1 | [ArchimedeanModels/LocalFunctionalEquation](../../../ArchimedeanModels/LocalFunctionalEquation.lean) → [SchurLemma/ConvolutionOrthogonality](SchurLemma/ConvolutionOrthogonality.lean) |
| ArchimedeanParameters | 1 | [GodementJacquet/Coefficients](../../ArchimedeanParameters/GodementJacquet/Coefficients.lean) → [SchurLemma/ConvolutionOrthogonality](SchurLemma/ConvolutionOrthogonality.lean) |
| ConverseTheoremPreliminaries | 1 | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) → [SchurLemma/Eigenspaces](SchurLemma/Eigenspaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [SchurLemma/Main](SchurLemma/Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

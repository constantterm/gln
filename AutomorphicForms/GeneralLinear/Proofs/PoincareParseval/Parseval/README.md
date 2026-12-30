# Parseval

[Project guide](../../../../../README.md) · [Up to PoincareParseval](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.PoincareParseval.Parseval</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 423 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Parseval/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → SmoothVectors₃.AllRightTranslationProperties → ConverseTheoremPreliminaries.SliceMeasureIntegration → ConverseTheoremPreliminaries.SphericalHeckeGen…
~~~

From [FixedLevel.lean](FixedLevel.lean#L15) at line 15

~~~lean
theorem lvl (hb : St_base) (hrt : SmoothVectors₃.AllRightTranslationProperties) (hcm : SphericalHeckeGeneratorsCommute) (had : HeckeOperatorTranspose) (hsa : ConverseTheoremPreliminaries.ConvolutionPair…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvolutionApproximation.lean](ConvolutionApproximation.lean) | — | [<code>cv4</code>](ConvolutionApproximation.lean#L45) | [PoincareParseval/Statement](../../../PoincareParseval/Statement.lean) |
| [JointEigenvectors.lean](JointEigenvectors.lean) | [<code>JointEigenvectors₂</code>](JointEigenvectors.lean#L43) | [<code>exists_seq_joint_eigenvectors_bessel</code>](JointEigenvectors.lean#L124) | [PoincareParseval/Statement](../../../PoincareParseval/Statement.lean) |
| [EigenspaceSpan.lean](EigenspaceSpan.lean) | — | [<code>mem_span_joint_eigenvectors_of_mem_eigenspace</code>](EigenspaceSpan.lean#L45) | [JointEigenvectors](JointEigenvectors.lean) |
| [FixedLevel.lean](FixedLevel.lean) | — | [<code>lvl</code>](FixedLevel.lean#L15) | [EigenspaceSpan](EigenspaceSpan.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [FixedLevel](FixedLevel.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 2 | [HeckeOperators/JointEigenfunctions](../../ConverseTheoremPreliminaries/HeckeOperators/JointEigenfunctions.lean) → [Parseval/EigenspaceSpan](EigenspaceSpan.lean) |
| PoincareParseval | 2 | [PoincareParseval/Statement](../../../PoincareParseval/Statement.lean) → [Parseval/ConvolutionApproximation](ConvolutionApproximation.lean) |
| ClassAdmissibility | 1 | [ClassAdmissibility/ConvolutionEigenfunction](../../ClassAdmissibility/ConvolutionEigenfunction.lean) → [Parseval/ConvolutionApproximation](ConvolutionApproximation.lean) |
| GlobalArchimedeanVectors | 1 | [GlobalArchimedeanVectors/SelfAdjointConvolution](../../GlobalArchimedeanVectors/SelfAdjointConvolution.lean) → [Parseval/EigenspaceSpan](EigenspaceSpan.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Parseval/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

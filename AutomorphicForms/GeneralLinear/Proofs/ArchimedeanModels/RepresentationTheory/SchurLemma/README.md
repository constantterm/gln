# Schur Lemma

[Project guide](../../../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RepresentationTheory.SchurLemma</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 454 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SchurLemma/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem main : ConverseTheoremPreliminaries.SliceMeasureIntegration → ClassAdmissibility.ClassInnerProductProperties → KernelOperatorPreservesInvariantSpace → BumpProductMapsToSmoothVectors → BumpOperat…
~~~

From [FiniteDimensionality.lean](FiniteDimensionality.lean#L88) at line 88

~~~lean
theorem fd (β : ι → Mx f.n 𝕜 → ℝ) (c : ι → ℂ) (Tj : ι → Module.End ℂ 𝒰) (hTj : ∀ j (φ : 𝒰), ⇑(Tj j φ).1 = cJ μ A j (fun x => (β j x.val : ℂ)) φ.1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenspaces.lean](Eigenspaces.lean) | [<code>Hy</code>](Eigenspaces.lean#L58) | [<code>V_T</code>](Eigenspaces.lean#L90) | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) |
| [ScalarCommutant.lean](ScalarCommutant.lean) | — | [<code>pure</code>](ScalarCommutant.lean#L10) | [Eigenspaces](Eigenspaces.lean) |
| [ProductEigenvalue.lean](ProductEigenvalue.lean) | — | [<code>list_eig</code>](ProductEigenvalue.lean#L5) | [ScalarCommutant](ScalarCommutant.lean) |
| [ConvolutionOrthogonality.lean](ConvolutionOrthogonality.lean) | [<code>RestrictedRightTranslation₂</code>](ConvolutionOrthogonality.lean#L18) | [<code>form_convolution_eq_zero_of_orthogonal</code>](ConvolutionOrthogonality.lean#L70) | [ProductEigenvalue](ProductEigenvalue.lean) |
| [FiniteDimensionality.lean](FiniteDimensionality.lean) | [<code>co</code>](FiniteDimensionality.lean#L38) | [<code>fd</code>](FiniteDimensionality.lean#L88) | [ConvolutionOrthogonality](ConvolutionOrthogonality.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [FiniteDimensionality](FiniteDimensionality.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [CuspFormConvolution/InnerProduct](../../AutomorphicForms/CuspFormConvolution/InnerProduct.lean) → [SchurLemma/ConvolutionOrthogonality](ConvolutionOrthogonality.lean) |
| ArchimedeanModels | 1 | [ArchimedeanModels/LocalFunctionalEquation](../../../../ArchimedeanModels/LocalFunctionalEquation.lean) → [SchurLemma/ConvolutionOrthogonality](ConvolutionOrthogonality.lean) |
| ArchimedeanParameters | 1 | [GodementJacquet/Coefficients](../../../ArchimedeanParameters/GodementJacquet/Coefficients.lean) → [SchurLemma/ConvolutionOrthogonality](ConvolutionOrthogonality.lean) |
| ConverseTheoremPreliminaries | 1 | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) → [SchurLemma/Eigenspaces](Eigenspaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [SchurLemma/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

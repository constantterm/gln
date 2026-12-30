# Induced Zeta Integral

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.InducedZetaIntegral</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 441 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InducedZetaIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : St_fin1 → St_lin → ZetaIntegrandIntegrable → PrincipalSeriesModerateGrowth₂ → St_cut → ZetaIntegralsFiniteDimensional := by
~~~

From [ConvolutionOperator.lean](ConvolutionOperator.lean#L97) at line 97

~~~lean
theorem Zf_mem_EE (hlin : St_lin) (hL : Lc μ Kp Ts) (χ : ℕ → Kˣ → ℂ) (Ψ : Mx n K → ℂ) (f : GL (Fin n) K → ℂ) (hf : Ind χ f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranslateSpan.lean](TranslateSpan.lean) | [<code>W</code>](TranslateSpan.lean#L41) | [<code>inducedTranslateSubspace_le</code>](TranslateSpan.lean#L104) | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) |
| [ConvolutionOperator.lean](ConvolutionOperator.lean) | [<code>MatrixConvolution₂</code>](ConvolutionOperator.lean#L15) | [<code>Zf_mem_EE</code>](ConvolutionOperator.lean#L97) | [TranslateSpan](TranslateSpan.lean) |
| [Integrability.lean](Integrability.lean) | [<code>ew</code>](Integrability.lean#L15) | [<code>int_main</code>](Integrability.lean#L54) | [ConvolutionOperator](ConvolutionOperator.lean) |
| [CutoffLimit.lean](CutoffLimit.lean) | — | [<code>tend_cut</code>](CutoffLimit.lean#L33) | [Integrability](Integrability.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [CutoffLimit](CutoffLimit.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 1 | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) → [InducedZetaIntegral/TranslateSpan](TranslateSpan.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 2 | [InducedZetaIntegral/ConvolutionOperator](ConvolutionOperator.lean) → [GaussSums/MatrixGaussSum](../../LocalZetaFunction/GaussSums/MatrixGaussSum.lean) |
| BumpFunctions | 1 | [InducedZetaIntegral/ConvolutionOperator](ConvolutionOperator.lean) → [BumpFunctions/InvariantConvolution](../BumpFunctions/InvariantConvolution.lean) |
| EntireFamilies | 1 | [InducedZetaIntegral/Integrability](Integrability.lean) → [EntireFamilies/Span](../EntireFamilies/Span.lean) |
| EveryPlace | 1 | [InducedZetaIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ZetaConvergence | 1 | [InducedZetaIntegral/Integrability](Integrability.lean) → [ZetaConvergence/TranslateBound](../ZetaConvergence/TranslateBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

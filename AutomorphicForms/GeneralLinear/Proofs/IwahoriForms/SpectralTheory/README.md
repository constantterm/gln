# Spectral Theory

[Project guide](../../../../../README.md) · [Up to IwahoriForms](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IwahoriForms.SpectralTheory</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 452 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [Parseval](Parseval.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SpectralTheory/Parseval](Parseval.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Parseval.lean](Parseval.lean#L10) at line 10

~~~lean
theorem main : GeneralLinearForms.ConverseTheoremPreliminaries.St_hs → SymmetricEigenvectorParseval := by
~~~

From [L1Bound.lean](L1Bound.lean#L93) at line 93

~~~lean
theorem l1_zero (f : X →ᵇ ℂ) (h : SquareNormIntegral μ f = 0) : ∫ x, ‖f x‖ ∂μ = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [L1Bound.lean](L1Bound.lean) | [<code>ip</code>](L1Bound.lean#L11) | [<code>l1_zero</code>](L1Bound.lean#L93) | [IwahoriForms/EigenvectorApproximation](../../../IwahoriForms/EigenvectorApproximation.lean) |
| [Riesz.lean](Riesz.lean) | — | [<code>main</code>](Riesz.lean#L49) | [IwahoriForms/UnramifiedPrincipalSeriesMap](../../../IwahoriForms/UnramifiedPrincipalSeriesMap.lean) |
| [EigenspaceProjection.lean](EigenspaceProjection.lean) | — | [<code>exists_eigenspace_projection</code>](EigenspaceProjection.lean#L73) | [L1Bound](L1Bound.lean) |
| [Parseval.lean](Parseval.lean) | — | [<code>main</code>](Parseval.lean#L10) | [EigenspaceProjection](EigenspaceProjection.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriForms | 2 | [IwahoriForms/EigenvectorApproximation](../../../IwahoriForms/EigenvectorApproximation.lean) → [SpectralTheory/L1Bound](L1Bound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 1 | [SpectralTheory/L1Bound](L1Bound.lean) → [CuspFormConvolution/InnerProduct](../../ArchimedeanModels/AutomorphicForms/CuspFormConvolution/InnerProduct.lean) |
| EveryPlace | 1 | [SpectralTheory/Parseval](Parseval.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalIntertwining | 1 | [SpectralTheory/Riesz](Riesz.lean) → [LocalIntertwining/InnerProductOnSpan](../../LocalIntertwining/InnerProductOnSpan.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

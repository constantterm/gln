# Marginals

[Project guide](../../../../README.md) · [Up to Diffusion](../README.md)

<code>GaussianModel.FiniteCovers.Diffusion.Marginals</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 322 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 4 structure, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Diffusion/PieceEstimates](../PieceEstimates.lean). Follow that import in reverse to see the surrounding argument.

[Marginals/Main](Main.lean) → [Diffusion/PieceEstimates](../PieceEstimates.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L60) at line 60

~~~lean
theorem exists_marginals (m : IsSubbundlePair M' M) (u : IsSubbundlePair U' U) (oM' : On S M') (oM : On S M) (oU' : On Sᶜ U') (oU : On Sᶜ U) (y : Bdl Y)
~~~

From [Limit.lean](Limit.lean#L89) at line 89

~~~lean
theorem integral_ht (g : Bound S U' U m f G) : (∀ᵐ u ∂volume.restrict (Ioo 0 m), Bdl (w.marginal u)) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankDegreeBound.lean](RankDegreeBound.lean) | [<code>Within</code>](RankDegreeBound.lean#L25) | [<code>integral_le</code>](RankDegreeBound.lean#L111) | [Slopes/TensorSlopes02](../../../Foundations/Slopes/TensorSlopes02.lean) |
| [Limit.lean](Limit.lean) | [<code>toSuper</code>](Limit.lean#L56) | [<code>integral_ht</code>](Limit.lean#L89) | [RankDegreeBound](RankDegreeBound.lean) |
| [Main.lean](Main.lean) | [<code>Marginals</code>](Main.lean#L8) | [<code>exists_marginals</code>](Main.lean#L60) | [Limit](Limit.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Splitting/Completion](../../../Foundations/LargeExtensions/Splitting/Completion.lean) → [Marginals/Limit](Limit.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PieceEstimates.lean | 1 | [Marginals/Main](Main.lean) → [Diffusion/PieceEstimates](../PieceEstimates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

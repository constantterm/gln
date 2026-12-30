# Layers

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>Motives.AbelianVarieties.Model.Layers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 480 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 45 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Shtukas/Model/Layers](../../Shtukas/Model/Layers.lean). Follow that import in reverse to see the surrounding argument.

[Layers/Basic](Basic.lean) → [Model/Layers](../../Shtukas/Model/Layers.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L137) at line 137

~~~lean
theorem share_measurable (p) (t : ∀ ω : Site S, Tendsto (fun d => ω.share d p) (𝓝[>] 0) (𝓝 (ω.share 0 p))) :
~~~

From [Limit.lean](Limit.lean#L11) at line 11

~~~lean
theorem tendsto_share_zero (ω : Site S) {Δ : ℝ} (p) (h : Δ ≤ 0) : Tendsto (fun d => ω.share d p) (𝓝[>] 0) (𝓝 (ω.share Δ p)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Covariance.lean](Covariance.lean) | [<code>Im</code>](Covariance.lean#L51) | [<code>rk_inf_mul</code>](Covariance.lean#L75) | [Model/FreeSpace](../../Shtukas/Model/FreeSpace.lean) |
| [Kernel.lean](Kernel.lean) | [<code>Stair</code>](Kernel.lean#L33) | [<code>exists_tendsto</code>](Kernel.lean#L126) | [Model/FreeSpace](../../Shtukas/Model/FreeSpace.lean) |
| [Basic.lean](Basic.lean) | — | [<code>share_measurable</code>](Basic.lean#L137) | [Model/ReductionsAnyDepth](../../Shtukas/Model/ReductionsAnyDepth.lean) |
| [Limit.lean](Limit.lean) | — | [<code>tendsto_share_zero</code>](Limit.lean#L11) | [Kernel](Kernel.lean) |
| [Product.lean](Product.lean) | — | [<code>share_exact_limit</code>](Product.lean#L58) | [Basic](Basic.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 4 | [Model/ReductionsAnyDepth](../../Shtukas/Model/ReductionsAnyDepth.lean) → [Layers/Basic](Basic.lean) |
| GaussianModel | 3 | [NeutralBundle/EmbeddingsProducts](../../../../GaussianModel/FiniteCovers/Algebraicity/NeutralBundle/EmbeddingsProducts.lean) → [Layers/Covariance](Covariance.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 3 | [Layers/Basic](Basic.lean) → [Model/Layers](../../Shtukas/Model/Layers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

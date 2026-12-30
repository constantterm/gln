# Gauge

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Gauge</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 275 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 24 theorem.

## Reading path

One exit from this directory is [BlockProductOrdering](BlockProductOrdering.lean), imported by [Foundations/Spectral/Gauge](../Gauge.lean). Follow that import in reverse to see the surrounding argument.

[Gauge/BlockProductOrdering](BlockProductOrdering.lean) → [Spectral/Gauge](../Gauge.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BlockProductOrdering.lean](BlockProductOrdering.lean#L58) at line 58

~~~lean
theorem SumRes.lanes {B : ι → (∀ v, X v) → ℚ} {S : (∀ v, Y v) → ℚ} {T : (∀ v, Z v) → ℚ}
~~~

From [WireCoding.lean](WireCoding.lean#L71) at line 71

~~~lean
theorem sum_nonLoopWires_le (en : W → Bool → V) (E : Finset (V × V)) {f : W → ℝ} (hf : ∀ w, 0 ≤ f w) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WireCoding.lean](WireCoding.lean) | [<code>nonLoopWires</code>](WireCoding.lean#L32) | [<code>sum_nonLoopWires_le</code>](WireCoding.lean#L71) | [Spectral/Tensor](../Tensor.lean) |
| [RestrictionSums.lean](RestrictionSums.lean) | [<code>SumRes</code>](RestrictionSums.lean#L18) | [<code>powers</code>](RestrictionSums.lean#L99) | [Spectral/Preorder](../Preorder.lean) |
| [BlockProductOrdering.lean](BlockProductOrdering.lean) | [<code>count</code>](BlockProductOrdering.lean#L32) | [<code>SumRes.lanes</code>](BlockProductOrdering.lean#L58) | [RestrictionSums](RestrictionSums.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preorder.lean | 1 | [Spectral/Preorder](../Preorder.lean) → [Gauge/RestrictionSums](RestrictionSums.lean) |
| Tensor.lean | 1 | [Spectral/Tensor](../Tensor.lean) → [Gauge/WireCoding](WireCoding.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gauge.lean | 2 | [Gauge/BlockProductOrdering](BlockProductOrdering.lean) → [Spectral/Gauge](../Gauge.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

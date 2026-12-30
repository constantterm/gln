# Closed Arrays

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.ClosedArrays</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 635 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 12 def, 42 theorem.

## Reading path

One exit from this directory is [CausalBounds](CausalBounds.lean), imported by [Foundations/Tiling/ClosedArrays](../ClosedArrays.lean). Follow that import in reverse to see the surrounding argument.

[ClosedArrays/CausalBounds](CausalBounds.lean) → [Tiling/ClosedArrays](../ClosedArrays.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CausalBounds.lean](CausalBounds.lean#L97) at line 97

~~~lean
theorem causal_of_rows (hord : Function.Injective ord) (t : V)
~~~

From [Entries.lean](Entries.lean#L70) at line 70

~~~lean
theorem sum_lanes {R ν : ℕ} (f : ∀ v, (Fin ν → Z v) → ℝ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CausalBounds.lean](CausalBounds.lean) | [<code>HasSequentialSubprobabilityBound</code>](CausalBounds.lean#L13) | [<code>causal_of_rows</code>](CausalBounds.lean#L97) | <code>Mathlib</code> |
| [BackwardSummation.lean](BackwardSummation.lean) | — | [<code>sum_prod_le_pow</code>](BackwardSummation.lean#L17) | <code>Mathlib</code> |
| [Words.lean](Words.lean) | [<code>words</code>](Words.lean#L13) | [<code>val_sub_le</code>](Words.lean#L78) | [Foundations/Spectral](../../Spectral.lean) |
| [Mixed.lean](Mixed.lean) | [<code>slotLetter</code>](Mixed.lean#L15) | [<code>close_power_eq_mixed_orientedPower</code>](Mixed.lean#L84) | [CausalBounds](CausalBounds.lean) |
| [Entries.lean](Entries.lean) | [<code>level</code>](Entries.lean#L15) | [<code>sum_lanes</code>](Entries.lean#L70) | [Mixed](Mixed.lean) |
| [LocalMaps.lean](LocalMaps.lean) | [<code>tiles</code>](LocalMaps.lean#L22) | [<code>val_mixed_le</code>](LocalMaps.lean#L79) | [Mixed](Mixed.lean) |
| [PrimeExpansion.lean](PrimeExpansion.lean) | [<code>pattern</code>](PrimeExpansion.lean#L17) | [<code>g_eq_V1'</code>](PrimeExpansion.lean#L87) | [LocalMaps](LocalMaps.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Array.lean | 1 | [Tiling/Array](../Array.lean) → [ClosedArrays/Mixed](Mixed.lean) |
| NodeObjects | 1 | [NodeObjects/LocalKernels](../NodeObjects/LocalKernels.lean) → [ClosedArrays/LocalMaps](LocalMaps.lean) |
| Spectral.lean | 1 | [Foundations/Spectral](../../Spectral.lean) → [ClosedArrays/Words](Words.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedArrays.lean | 3 | [ClosedArrays/CausalBounds](CausalBounds.lean) → [Tiling/ClosedArrays](../ClosedArrays.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

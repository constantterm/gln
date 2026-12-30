# Closed Arrays

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.ClosedArrays</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 635 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 12 def, 42 theorem.

## Reading path

One exit from this directory is [CausalBounds](CausalBounds.lean), imported by [Foundations/Tiling/ClosedArrays](../ClosedArrays.lean). Follow that import in reverse to see the surrounding argument.

[ClosedArrays/CausalBounds](CausalBounds.lean) → [Tiling/ClosedArrays](../ClosedArrays.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mass_succ_le`

In this directory, [ClosedArrays.CausalBounds](CausalBounds.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

- $( x : \forall v , \mathsf{Zi} \thinspace v \times \mathsf{Wo} \thinspace v )$

The conclusion is

$$
\mathsf{mass} \thinspace T \thinspace \mathsf{ord} \thinspace ( k + 1 ) \thinspace x \le \mathsf{mass} \thinspace T \thinspace \mathsf{ord} \thinspace k \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mass_succ_le
    (k : ℕ)
    (x : ∀ v, Zi v × Wo v) :
    mass T ord (k + 1) x ≤ mass T ord k x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CausalBounds"]
    m1["Mixed"]
    m2["ClosedArrays"]
    m3["ThickLiouville"]
    m4["Entries"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[ClosedArrays.CausalBounds](CausalBounds.lean) · [ClosedArrays.Mixed](Mixed.lean) · [Tiling.ClosedArrays](../ClosedArrays.lean) · [Tiling.ThickLiouville](../ThickLiouville.lean) · [ClosedArrays.Entries](Entries.lean)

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

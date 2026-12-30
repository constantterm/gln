# Gauge

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Gauge</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 275 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 24 theorem.

## Reading path

One exit from this directory is [BlockProductOrdering](BlockProductOrdering.lean), imported by [Foundations/Spectral/Gauge](../Gauge.lean). Follow that import in reverse to see the surrounding argument.

[Gauge/BlockProductOrdering](BlockProductOrdering.lean) → [Spectral/Gauge](../Gauge.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `entries`

In this directory, [Gauge.RestrictionSums](RestrictionSums.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : ( \forall v , X \thinspace v ) \to \mathbb{Q} )$

- $( \mathsf{hT} : T \ne 0 )$

The conclusion is

$$
\exists H , 1 \le H \land \mathsf{SumRes} \thinspace ( \mathsf{Fintype} . \mathsf{card} \thinspace ( \forall v , X \thinspace v ) ) \thinspace H \thinspace S \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem entries
    (S : (∀ v, X v) → ℚ)
    (hT : T ≠ 0) :
    ∃ H, 1 ≤ H ∧ SumRes (Fintype.card (∀ v, X v)) H S T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Preorder"]
    m1["RestrictionSums"]
    m2["BlockProductOrdering"]
    m3["Gauge"]
    m4["WireImages"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Spectral.Preorder](../Preorder.lean) · [Gauge.RestrictionSums](RestrictionSums.lean) · [Gauge.BlockProductOrdering](BlockProductOrdering.lean) · [Spectral.Gauge](../Gauge.lean) · [Spectral.WireImages](../WireImages.lean)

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

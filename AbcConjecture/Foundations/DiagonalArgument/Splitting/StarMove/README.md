# Star Move

[Project guide](../../../../../README.md) · [Up to Splitting](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Splitting.StarMove</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 694 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 39 def, 8 abbrev, 51 lemma.

## Reading path

One exit from this directory is [Stages](Stages.lean), imported by [DiagonalArgument/Splitting/StarMove](../StarMove.lean). Follow that import in reverse to see the surrounding argument.

[StarMove/Stages](Stages.lean) → [Splitting/StarMove](../StarMove.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `flag_of_code`

In this directory, [StarMove.Block](Block.lean#L60) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \mathsf{BlockIndexBit} \rbrace$

- $( h : ( \mathsf{code} \thinspace b ) . \mathsf{isRight} )$

The conclusion is

$$
b \thinspace ( . \mathsf{inl} \thinspace \mathsf{false} ) = 1 \lor b \thinspace ( . \mathsf{inl} \thinspace \mathsf{true} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma flag_of_code
    {b : BlockIndexBit}
    (h : (code b).isRight) :
    b (.inl false) = 1 ∨ b (.inl true) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Block"]
    m2["Crossing"]
    m3["CloudRouting"]
    m4["Links"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Splitting.Defs](../Defs.lean) · [StarMove.Block](Block.lean) · [StarMove.Crossing](Crossing.lean) · [Splitting.CloudRouting](../CloudRouting.lean) · [StarMove.Links](Links.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Block.lean](Block.lean) | [<code>BlockIndexBit</code>](Block.lean#L17) | [<code>flag_of_code</code>](Block.lean#L60) | [Splitting/Defs](../Defs.lean) |
| [UpperBoundCost.lean](UpperBoundCost.lean) | [<code>src</code>](UpperBoundCost.lean#L18) | [<code>cost_loadSumSq_heavy_le</code>](UpperBoundCost.lean#L92) | [Splitting/Defs](../Defs.lean) |
| [Crossing.lean](Crossing.lean) | [<code>xS</code>](Crossing.lean#L21) | [<code>prod_block_parts</code>](Crossing.lean#L182) | [Block](Block.lean) |
| [Links.lean](Links.lean) | [<code>StarMoveEdgeKind</code>](Links.lean#L19) | [<code>cost_sum_sq_bundle_width_eq</code>](Links.lean#L151) | [Crossing](Crossing.lean) |
| [Stages.lean](Stages.lean) | [<code>bits</code>](Stages.lean#L24) | [<code>cost_starMove_bound_of_few_heavy_blocks</code>](Stages.lean#L150) | [Links](Links.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Splitting/Defs](../Defs.lean) → [StarMove/UpperBoundCost](UpperBoundCost.lean) |
| CountingObservablesBits.lean | 1 | [Splitting/CountingObservablesBits](../CountingObservablesBits.lean) → [StarMove/Stages](Stages.lean) |
| Normalization.lean | 1 | [Splitting/Normalization](../Normalization.lean) → [StarMove/Stages](Stages.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StarMove.lean | 1 | [StarMove/Stages](Stages.lean) → [Splitting/StarMove](../StarMove.lean) |

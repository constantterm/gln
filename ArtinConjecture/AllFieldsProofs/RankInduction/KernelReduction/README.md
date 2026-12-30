# Kernel Reduction

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.KernelReduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 65 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RankInduction/ArtinianLifting/DescendedObstruction](../ArtinianLifting/DescendedObstruction.lean). Follow that import in reverse to see the surrounding argument.

[KernelReduction/Basic](Basic.lean) → [ArtinianLifting/DescendedObstruction](../ArtinianLifting/DescendedObstruction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_mem_of_map_quotient_eq`

In this directory, [KernelReduction.Basic](Basic.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace g^{\prime} : \mathsf{El} \thinspace n \thinspace C \rbrace$

$$
( h : g . \mathsf{map} \thinspace ( \mathsf{Ideal} . \mathsf{Quotient} . \mathsf{mk} \thinspace N ) = g^{\prime} . \mathsf{map} \thinspace ( \mathsf{Ideal} . \mathsf{Quotient} . \mathsf{mk} \thinspace N ) )
$$

The conclusion is

$$
g - g^{\prime} \in \mathsf{el} \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_mem_of_map_quotient_eq
    {g g' : El n C}
    (h : g.map (Ideal.Quotient.mk N) = g'.map (Ideal.Quotient.mk N)) :
    g - g' ∈ el N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reciprocity"]
    m1["Basic"]
    m2["Kernel"]
    m3["DescendedObstruction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Selmer.Reciprocity](../../../SolubleLayers/SelmerGroups/Selmer/Reciprocity.lean) · [KernelReduction.Basic](Basic.lean) · [ArtinianLifting.Kernel](../ArtinianLifting/Kernel.lean) · [ArtinianLifting.DescendedObstruction](../ArtinianLifting/DescendedObstruction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>cancel</code>](Basic.lean#L53) | [ArtinianLifting/Kernel](../ArtinianLifting/Kernel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinianLifting | 1 | [ArtinianLifting/Kernel](../ArtinianLifting/Kernel.lean) → [KernelReduction/Basic](Basic.lean) |
| SolubleLayers | 1 | [Selmer/Reciprocity](../../../SolubleLayers/SelmerGroups/Selmer/Reciprocity.lean) → [KernelReduction/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinianLifting | 1 | [KernelReduction/Basic](Basic.lean) → [ArtinianLifting/DescendedObstruction](../ArtinianLifting/DescendedObstruction.lean) |

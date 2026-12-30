# Normal Pro PSubgroup

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.NormalProPSubgroup</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 137 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PatchedComplexes/ChartFiniteness/NormalProPSubgroup](../../PatchedComplexes/ChartFiniteness/NormalProPSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[NormalProPSubgroup/Basic](Basic.lean) → [ChartFiniteness/NormalProPSubgroup](../../PatchedComplexes/ChartFiniteness/NormalProPSubgroup.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pow_pow_mem_cong`

In this directory, [NormalProPSubgroup.Basic](Basic.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{GA} \thinspace K \thinspace N \rbrace$

- $( h : a \in \mathsf{cong} \thinspace p \thinspace K \thinspace N )$

- $( k : \mathbb{N} )$

The conclusion is

$$
a^{( p^{k} )} \in \mathsf{cong} \thinspace ( p^{( k + 1 )} ) \thinspace K \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_pow_mem_cong
    {a : GA K N}
    (h : a ∈ cong p K N)
    (k : ℕ) :
    a ^ (p ^ k) ∈ cong (p ^ (k + 1)) K N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Components"]
    m1["Basic"]
    m2["BlockDefs"]
    m3["NormalProPSubgroup"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Local.Components](../../../AllFields/Complexes/OrdinaryChains/Local/Components.lean) · [NormalProPSubgroup.Basic](Basic.lean) · [ChartFiniteness.BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) · [ChartFiniteness.NormalProPSubgroup](../../PatchedComplexes/ChartFiniteness/NormalProPSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_normal_compactOpen_isProP</code>](Basic.lean#L95) | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Local/Components](../../../AllFields/Complexes/OrdinaryChains/Local/Components.lean) → [NormalProPSubgroup/Basic](Basic.lean) |
| PatchedComplexes | 1 | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) → [NormalProPSubgroup/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [NormalProPSubgroup/Basic](Basic.lean) → [ChartFiniteness/NormalProPSubgroup](../../PatchedComplexes/ChartFiniteness/NormalProPSubgroup.lean) |

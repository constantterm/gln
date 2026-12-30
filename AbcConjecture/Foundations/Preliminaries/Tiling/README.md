# Tiling

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Tiling</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Local](Local.lean), imported by [Tiling/AdditiveLaws/Laws](../../Tiling/AdditiveLaws/Laws.lean). Follow that import in reverse to see the surrounding argument.

[Tiling/Local](Local.lean) → [AdditiveLaws/Laws](../../Tiling/AdditiveLaws/Laws.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `local_add`

In this directory, [Tiling.Local](Local.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace x^{\prime} : \mathbf{N1} \thinspace \mathsf{Bit} \rbrace$

- $( \mathsf{hx} : \mathsf{Local} \thinspace I \thinspace E \thinspace x )$

- $( \mathsf{hx}^{\prime} : \mathsf{Local} \thinspace I \thinspace E \thinspace x^{\prime} )$

Here $\mathbf{N1}$ denotes `LeveledPartitionParty`.

The conclusion is

$$
\mathsf{Local} \thinspace I \thinspace E \thinspace ( x . \mathsf{add} \thinspace x^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem local_add
    {x x' : LeveledPartitionParty Bit}
    (hx : Local I E x)
    (hx' : Local I E x') :
    Local I E (x.add x')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Support"]
    m1["Local"]
    m2["OneSidedTile"]
    m3["Laws"]
    m4["UltrafilterLimit"]
    m5["DisjointProducts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ProbabilityLemmas.Support](../ProbabilityLemmas/Support.lean) · [Tiling.Local](Local.lean) · [Tiling.OneSidedTile](../../Tiling/OneSidedTile.lean) · [AdditiveLaws.Laws](../../Tiling/AdditiveLaws/Laws.lean) · [TowerLimit.UltrafilterLimit](../../Tiling/TowerLimit/UltrafilterLimit.lean) · [GeneralizedTiles.DisjointProducts](../../Tiling/GeneralizedTiles/DisjointProducts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Local.lean](Local.lean) | — | [<code>local_add</code>](Local.lean#L36) | [Tiling/OneSidedTile](../../Tiling/OneSidedTile.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProbabilityLemmas | 1 | [ProbabilityLemmas/Support](../ProbabilityLemmas/Support.lean) → [Tiling/Local](Local.lean) |
| Tiling | 1 | [Tiling/OneSidedTile](../../Tiling/OneSidedTile.lean) → [Tiling/Local](Local.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tiling | 3 | [Tiling/Local](Local.lean) → [AdditiveLaws/Laws](../../Tiling/AdditiveLaws/Laws.lean) |

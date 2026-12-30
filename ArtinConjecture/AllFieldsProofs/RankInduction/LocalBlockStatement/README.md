# Local Block Statement

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.LocalBlockStatement</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 63 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 2 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [RankInduction/LocalBlockLemma/ErasingMap](../LocalBlockLemma/ErasingMap.lean). Follow that import in reverse to see the surrounding argument.

[LocalBlockStatement/Statement](Statement.lean) → [LocalBlockLemma/ErasingMap](../LocalBlockLemma/ErasingMap.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wt_none`

In a related module on the import path, [LocalBlockLemma.ErasingMap](../LocalBlockLemma/ErasingMap.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{WildPrime} \thinspace D . K \rbrace$

- $\lbrace i \thinspace k : \mathbb{N} \rbrace$

- $( a : \mathsf{Across} \thinspace ( \mathsf{Zer} \thinspace D \thinspace b \thinspace v ) \thinspace i \thinspace k )$

The conclusion is

$$
( \mathsf{blk} \thinspace D \thinspace b ) . \mathsf{wt} \thinspace v \thinspace i = \mathsf{none} \lor ( \mathsf{blk} \thinspace D \thinspace b ) . \mathsf{wt} \thinspace v \thinspace k = \mathsf{none}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wt_none
    {v : WildPrime D.K}
    {i k : ℕ}
    (a : Across (Zer D b v) i k) :
    (blk D b).wt v i = none ∨ (blk D b).wt v k = none
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ErasingMap"]
    m2["Splitting"]
    m3["EquationCount"]
    m4["Main"]
    m5["Erasing"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[LocalBlockStatement.Statement](Statement.lean) · [LocalBlockLemma.ErasingMap](../LocalBlockLemma/ErasingMap.lean) · [LocalBlockReduction.Splitting](../LocalBlockReduction/Splitting.lean) · [ErasingExistence.EquationCount](../ErasingExistence/EquationCount.lean) · [LocalErasing.Main](../LocalErasing/Main.lean) · [LocalBlockLemma.Erasing](../LocalBlockLemma/Erasing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ExistHalfI</code>](Statement.lean#L15) | [<code>countAt_eq</code>](Statement.lean#L42) | [LocalBlockReduction/Splitting](../LocalBlockReduction/Splitting.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ErasingExistence | 1 | [ErasingExistence/EquationCount](../ErasingExistence/EquationCount.lean) → [LocalBlockStatement/Statement](Statement.lean) |
| LocalBlockReduction | 1 | [LocalBlockReduction/Splitting](../LocalBlockReduction/Splitting.lean) → [LocalBlockStatement/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalBlockLemma | 1 | [LocalBlockStatement/Statement](Statement.lean) → [LocalBlockLemma/ErasingMap](../LocalBlockLemma/ErasingMap.lean) |

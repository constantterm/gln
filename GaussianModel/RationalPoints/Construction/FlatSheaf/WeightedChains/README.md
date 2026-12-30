# Weighted Chains

[Project guide](../../../../../README.md) · [Up to FlatSheaf](../README.md)

<code>GaussianModel.RationalPoints.Construction.FlatSheaf.WeightedChains</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 290 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 10 theorem.

## Reading path

One exit from this directory is [Chain](Chain.lean), imported by [Construction/FlatSheaf/CombinedSequences](../CombinedSequences.lean). Follow that import in reverse to see the surrounding argument.

[WeightedChains/Chain](Chain.lean) → [FlatSheaf/CombinedSequences](../CombinedSequences.lean) → … 7 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pieceInstability_congr`

In this directory, [WeightedChains.Piece](Piece.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{le} : A \le B )$

- $( h : \forall X , A \le X \to X \le B \to d^{\prime} \thinspace X - d^{\prime} \thinspace A = d \thinspace X - d \thinspace A + l \cdot ( \mathsf{rk} \thinspace X - \mathsf{rk} \thinspace A ) )$

Here $\mathbf{N1}$ denotes `pieceInstability`.

The conclusion is

$$
\mathbf{N1} \thinspace C \thinspace d^{\prime} \thinspace A \thinspace B = \mathbf{N1} \thinspace C \thinspace d \thinspace A \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pieceInstability_congr
    (le : A ≤ B)
    (h : ∀ X, A ≤ X → X ≤ B → d' X - d' A = d X - d A + l * (rk X - rk A)) :
    pieceInstability C d' A B = pieceInstability C d A B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PieceInstability"]
    m1["Piece"]
    m2["Chain"]
    m3["CombinedSequences"]
    m4["GridSums"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Instability.PieceInstability](../../Instability/PieceInstability.lean) · [WeightedChains.Piece](Piece.lean) · [WeightedChains.Chain](Chain.lean) · [FlatSheaf.CombinedSequences](../CombinedSequences.lean) · [Quotient.GridSums](../../Family/Quotient/GridSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Piece.lean](Piece.lean) | [<code>Between</code>](Piece.lean#L10) | [<code>pieceMeanSquareSlope_centre</code>](Piece.lean#L78) | [Instability/PieceInstability](../../Instability/PieceInstability.lean) |
| [Weighted.lean](Weighted.lean) | [<code>Adds</code>](Weighted.lean#L10) | [<code>weightedHeat_le</code>](Weighted.lean#L112) | [Instability/BogomolovInequality](../../Instability/BogomolovInequality.lean) |
| [Chain.lean](Chain.lean) | [<code>height</code>](Chain.lean#L11) | [<code>sum_le</code>](Chain.lean#L15) | [Weighted](Weighted.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Instability | 2 | [Instability/BogomolovInequality](../../Instability/BogomolovInequality.lean) → [WeightedChains/Weighted](Weighted.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CombinedSequences.lean | 1 | [WeightedChains/Chain](Chain.lean) → [FlatSheaf/CombinedSequences](../CombinedSequences.lean) |

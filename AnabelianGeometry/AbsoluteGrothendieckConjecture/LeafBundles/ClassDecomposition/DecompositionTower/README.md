# Decomposition Tower

[Project guide](../../../../../README.md) · [Up to ClassDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.ClassDecomposition.DecompositionTower</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 270 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MultiplicativeFormalGroupLeaf/LeafTheorem/ClassDecompositionTower](../../../MultiplicativeFormalGroupLeaf/LeafTheorem/ClassDecompositionTower.lean). Follow that import in reverse to see the surrounding argument.

[DecompositionTower/Main](Main.lean) → [LeafTheorem/ClassDecompositionTower](../../../MultiplicativeFormalGroupLeaf/LeafTheorem/ClassDecompositionTower.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `levelDiscRadius_nonneg`

In this directory, [DecompositionTower.Statement](Statement.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Y : \mathbf{N1} \thinspace S \thinspace L )$

- $( j : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `leafFunctionData`, $\mathbf{N2}$ denotes `levelDiscRadius`.

The conclusion is

$$
0 \le \mathbf{N2} \thinspace Y \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelDiscRadius_nonneg
    (Y : leafFunctionData S L)
    (j : ℕ) :
    0 ≤ levelDiscRadius Y j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectImageSplitting"]
    m1["Statement"]
    m2["LargerDisc"]
    m3["PartitionOfIdempotent"]
    m4["Main"]
    m5["LevelDecomposition"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClassProjectors.DirectImageSplitting](../ClassProjectors/DirectImageSplitting.lean) · [DecompositionTower.Statement](Statement.lean) · [ClassProjectors.LargerDisc](../ClassProjectors/LargerDisc.lean) · [ClassProjectors.PartitionOfIdempotent](../ClassProjectors/PartitionOfIdempotent.lean) · [DecompositionTower.Main](Main.lean) · [DecompositionTower.LevelDecomposition](LevelDecomposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>levelDiscRadius</code>](Statement.lean#L18) | [<code>levelDiscRadius_nonneg</code>](Statement.lean#L20) | [ClassProjectors/LargerDisc](../ClassProjectors/LargerDisc.lean) |
| [ClassSumLinearity.lean](ClassSumLinearity.lean) | — | [<code>levelClassSumsLinear_thm</code>](ClassSumLinearity.lean#L14) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>hasWeakLevelTower_of_levelClassSumsLinear</code>](Main.lean#L55) | [Statement](Statement.lean) |
| [WithLinearity.lean](WithLinearity.lean) | — | [<code>hasLevelTower_of_linearLevelIsDecomposition</code>](WithLinearity.lean#L19) | [Main](Main.lean) |
| [LevelDecomposition.lean](LevelDecomposition.lean) | — | [<code>linearLevelIsDecomposition_thm</code>](LevelDecomposition.lean#L14) | [Statement](Statement.lean) |
| [FromSplittingInvariance.lean](FromSplittingInvariance.lean) | — | [<code>tower_full</code>](FromSplittingInvariance.lean#L18) | [LevelDecomposition](LevelDecomposition.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassProjectors | 4 | [ClassProjectors/DirectImageSplitting](../ClassProjectors/DirectImageSplitting.lean) → [DecompositionTower/Statement](Statement.lean) |
| LimitClasses | 3 | [LimitClasses/GrowthRestriction](../LimitClasses/GrowthRestriction.lean) → [DecompositionTower/Main](Main.lean) |
| ClassSums | 1 | [ClassSums/Linearity](../ClassSums/Linearity.lean) → [DecompositionTower/ClassSumLinearity](ClassSumLinearity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitClasses | 1 | [DecompositionTower/FromSplittingInvariance](FromSplittingInvariance.lean) → [LimitClasses/FromSplittingInvariance](../LimitClasses/FromSplittingInvariance.lean) |
| MainTheorems | 1 | [DecompositionTower/FromSplittingInvariance](FromSplittingInvariance.lean) → [MainTheorems/DecompositionFromSplitting](../../MainTheorems/DecompositionFromSplitting.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [DecompositionTower/Main](Main.lean) → [LeafTheorem/ClassDecompositionTower](../../../MultiplicativeFormalGroupLeaf/LeafTheorem/ClassDecompositionTower.lean) |

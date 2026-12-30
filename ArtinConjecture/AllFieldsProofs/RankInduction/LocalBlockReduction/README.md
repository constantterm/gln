# Local Block Reduction

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.LocalBlockReduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 525 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 1 abbrev, 1 instance, 48 theorem.

## Reading path

One exit from this directory is [SquareZeroExtension](SquareZeroExtension.lean), imported by [RankInduction/BlockDiagonalSmooth/SquareZeroPassage](../BlockDiagonalSmooth/SquareZeroPassage.lean). Follow that import in reverse to see the surrounding argument.

[LocalBlockReduction/SquareZeroExtension](SquareZeroExtension.lean) → [BlockDiagonalSmooth/SquareZeroPassage](../BlockDiagonalSmooth/SquareZeroPassage.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `κ_eq_zero`

In this directory, [LocalBlockReduction.SquareZeroExtension](SquareZeroExtension.lean#L136) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathsf{PS} \thinspace n \thinspace A \rbrace$

The conclusion is

$$
\kappa \thinspace u \thinspace \mathsf{hl} \thinspace z = 0 \leftrightarrow \varphi U \thinspace ( \pi \thinspace z ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem κ_eq_zero
    {z : PS n A} :
    κ u hl z = 0 ↔ φU (π z) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TangentVectors"]
    m1["SquareZeroExtension"]
    m2["SmoothMaps"]
    m3["SquareZeroPassage"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FlaggedLoci.TangentVectors](../../../AllFields/EveryField/RankInduction/FlaggedLoci/TangentVectors.lean) · [LocalBlockReduction.SquareZeroExtension](SquareZeroExtension.lean) · [RankInduction.SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) · [BlockDiagonalSmooth.SquareZeroPassage](../BlockDiagonalSmooth/SquareZeroPassage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SquareZeroExtension.lean](SquareZeroExtension.lean) | [<code>J</code>](SquareZeroExtension.lean#L13) | [<code>extension_isCompleteNoetherianLocal</code>](SquareZeroExtension.lean#L197) | [FlaggedLoci/TangentVectors](../../../AllFields/EveryField/RankInduction/FlaggedLoci/TangentVectors.lean) |
| [Reduction.lean](Reduction.lean) | [<code>gL</code>](Reduction.lean#L13) | [<code>reduce</code>](Reduction.lean#L74) | [RankInduction/SummandsAndTwists](../../../AllFields/EveryField/RankInduction/SummandsAndTwists.lean) |
| [TriangularBlocks.lean](TriangularBlocks.lean) | [<code>T</code>](TriangularBlocks.lean#L11) | [<code>map_blocks_le_of_nice</code>](TriangularBlocks.lean#L84) | [Reduction](Reduction.lean) |
| [Splitting.lean](Splitting.lean) | [<code>Pt</code>](Splitting.lean#L11) | [<code>localBlock_of</code>](Splitting.lean#L119) | [TriangularBlocks](TriangularBlocks.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [FlaggedLoci/TangentVectors](../../../AllFields/EveryField/RankInduction/FlaggedLoci/TangentVectors.lean) → [LocalBlockReduction/SquareZeroExtension](SquareZeroExtension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockDiagonalSmooth | 2 | [LocalBlockReduction/SquareZeroExtension](SquareZeroExtension.lean) → [BlockDiagonalSmooth/SquareZeroPassage](../BlockDiagonalSmooth/SquareZeroPassage.lean) |
| LocalBlockStatement | 1 | [LocalBlockReduction/Splitting](Splitting.lean) → [LocalBlockStatement/Statement](../LocalBlockStatement/Statement.lean) |

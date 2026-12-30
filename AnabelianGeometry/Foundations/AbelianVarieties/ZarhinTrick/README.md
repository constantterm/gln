# Zarhin Trick

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ZarhinTrick</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 571 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 1 abbrev, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[ZarhinTrick/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `e_eInv`

In this directory, [ZarhinTrick.BlockRanges](BlockRanges.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : ( \mathsf{Fin} \thinspace 4 \to n \to F ) \times ( \mathsf{Fin} \thinspace 4 \to n \to F ) )$

The conclusion is

$$
\mathsf{eF} \thinspace ( \mathsf{eInv} \thinspace z ) = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem e_eInv
    (z : (Fin 4 → n → F) × (Fin 4 → n → F)) :
    eF (eInv z) = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EightfoldBlocks"]
    m1["BlockRanges"]
    m2["Main"]
    m3["Part07"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ZarhinTrick.EightfoldBlocks](EightfoldBlocks.lean) · [ZarhinTrick.BlockRanges](BlockRanges.lean) · [ZarhinTrick.Main](Main.lean) · [Implications.Part07](../../Assembly/Implications/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisMatrixUniqueness.lean](GaloisMatrixUniqueness.lean) | [<code>sL</code>](GaloisMatrixUniqueness.lean#L17) | [<code>galois_matrix_unique</code>](GaloisMatrixUniqueness.lean#L118) | [ZarhinTheorem/BlockDiagonalAction](../ZarhinTheorem/BlockDiagonalAction.lean) |
| [EightfoldBlocks.lean](EightfoldBlocks.lean) | [<code>sel</code>](EightfoldBlocks.lean#L18) | [<code>dotProduct_eightfoldBlock_mulVec</code>](EightfoldBlocks.lean#L95) | [GaloisMatrixUniqueness](GaloisMatrixUniqueness.lean) |
| [BlockRanges.lean](BlockRanges.lean) | [<code>q</code>](BlockRanges.lean#L14) | [<code>range_sup</code>](BlockRanges.lean#L56) | [EightfoldBlocks](EightfoldBlocks.lean) |
| [InclusionsAndProjections.lean](InclusionsAndProjections.lean) | [<code>squareProjection</code>](InclusionsAndProjections.lean#L47) | [<code>hasMatrix_squareInclusion</code>](InclusionsAndProjections.lean#L70) | [EightfoldBlocks](EightfoldBlocks.lean) |
| [Main.lean](Main.lean) | — | [<code>zKa_of</code>](Main.lean#L13) | [InclusionsAndProjections](InclusionsAndProjections.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZarhinTheorem | 2 | [ZarhinTheorem/BlockDiagonalAction](../ZarhinTheorem/BlockDiagonalAction.lean) → [ZarhinTrick/GaloisMatrixUniqueness](GaloisMatrixUniqueness.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ZarhinTrick/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

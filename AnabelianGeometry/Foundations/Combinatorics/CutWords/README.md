# Cut Words

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.CutWords</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,095 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 47 theorem.

## Reading path

One exit from this directory is [BoundFromOneStream](BoundFromOneStream.lean), imported by [Lattices/WordOperators/ScalarBound](../../Lattices/WordOperators/ScalarBound.lean). Follow that import in reverse to see the surrounding argument.

[CutWords/BoundFromOneStream](BoundFromOneStream.lean) → [WordOperators/ScalarBound](../../Lattices/WordOperators/ScalarBound.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `getD_mem`

In this directory, [CutWords.ListLemmas](ListLemmas.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{List} \thinspace \beta )$

- $( \mathsf{dflt} : \beta )$

- $( x : \mathbb{N} )$

- $( \mathsf{hx} : x \lt l . \mathsf{length} )$

The conclusion is

$$
l . \mathsf{getD} \thinspace x \thinspace \mathsf{dflt} \in l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem getD_mem
    (l : List β)
    (dflt : β)
    (x : ℕ)
    (hx : x < l.length) :
    l.getD x dflt ∈ l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PositionWords"]
    m1["ListLemmas"]
    m2["BlockLetters"]
    m3["OneStreamBlock"]
    m4["RegionValuationBound"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CutWords.PositionWords](PositionWords.lean) · [CutWords.ListLemmas](ListLemmas.lean) · [CutWords.BlockLetters](BlockLetters.lean) · [CutWords.OneStreamBlock](OneStreamBlock.lean) · [CutWords.RegionValuationBound](RegionValuationBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankTwoPrimitive.lean](RankTwoPrimitive.lean) | — | [<code>two_by_two</code>](RankTwoPrimitive.lean#L7) | <code>Mathlib</code> |
| [CutPositions.lean](CutPositions.lean) | — | [<code>cut</code>](CutPositions.lean#L27) | <code>Mathlib</code> |
| [PositionWords.lean](PositionWords.lean) | [<code>wordAtPosition</code>](PositionWords.lean#L12) | [<code>gm_free</code>](PositionWords.lean#L90) | <code>Mathlib</code> |
| [CutPositionsOrdered.lean](CutPositionsOrdered.lean) | — | [<code>exists_ordered_cut_positions</code>](CutPositionsOrdered.lean#L11) | [CutPositions](CutPositions.lean) |
| [ListLemmas.lean](ListLemmas.lean) | — | [<code>getD_mem</code>](ListLemmas.lean#L41) | [PositionWords](PositionWords.lean) |
| [BlockScalar.lean](BlockScalar.lean) | — | [<code>blk_mu</code>](BlockScalar.lean#L15) | [RankTwoPrimitive](RankTwoPrimitive.lean) |
| [WordDecomposition.lean](WordDecomposition.lean) | — | [<code>exists_word_decomposition_along_positions</code>](WordDecomposition.lean#L26) | [KummerReduction/Algebraicity](../../Assembly/KummerReduction/Algebraicity.lean) |
| [DisjointArcs.lean](DisjointArcs.lean) | — | [<code>seg_rng</code>](DisjointArcs.lean#L47) | [DigitPatterns/Defs](../DigitPatterns/Defs.lean) |
| [PatternPositions.lean](PatternPositions.lean) | [<code>blkOf</code>](PatternPositions.lean#L15) | [<code>pos_facts</code>](PatternPositions.lean#L70) | [DisjointArcs](DisjointArcs.lean) |
| [StreamScalar.lean](StreamScalar.lean) | — | [<code>stream_mu</code>](StreamScalar.lean#L17) | [WordOperators/SandwichUnit](../../LinearAlgebra/WordOperators/SandwichUnit.lean) |
| [RegionValuationBound.lean](RegionValuationBound.lean) | — | [<code>mu_of_regions</code>](RegionValuationBound.lean#L17) | [StreamScalar](StreamScalar.lean) |
| [CutProductWord.lean](CutProductWord.lean) | — | [<code>cutProd_word</code>](CutProductWord.lean#L29) | [WordOperators/LatticeEndomorphismFamilies](../../Lattices/WordOperators/LatticeEndomorphismFamilies.lean) |
| [DigitLetterLifts.lean](DigitLetterLifts.lean) | [<code>sourceLetterOfDigits</code>](DigitLetterLifts.lean#L18) | [<code>psi_down</code>](DigitLetterLifts.lean#L64) | [PositionWords](PositionWords.lean) |
| [BlockLetters.lean](BlockLetters.lean) | [<code>liftedBlockLetter</code>](BlockLetters.lean#L16) | [<code>blk_lists</code>](BlockLetters.lean#L19) | [DigitLetterLifts](DigitLetterLifts.lean) |
| [OneStreamStatement.lean](OneStreamStatement.lean) | [<code>SingleStreamValuationBound</code>](OneStreamStatement.lean#L14) | — | [DigitLetterLifts](DigitLetterLifts.lean) |
| [OneStreamBlock.lean](OneStreamBlock.lean) | — | [<code>singleStream_blk</code>](OneStreamBlock.lean#L17) | [BlockLetters](BlockLetters.lean) |
| [CutProductFamily.lean](CutProductFamily.lean) | — | [<code>cutProduct_family_relation</code>](CutProductFamily.lean#L14) | [CutProductWord](CutProductWord.lean) |
| [OneStreamBound.lean](OneStreamBound.lean) | — | [<code>singleStreamValuationBound_of_model</code>](OneStreamBound.lean#L24) | [OneStreamBlock](OneStreamBlock.lean) |
| [BoundFromOneStream.lean](BoundFromOneStream.lean) | — | [<code>patternValuationBound_of_singleStream</code>](BoundFromOneStream.lean#L16) | [CutProductFamily](CutProductFamily.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 10 | [WordOperators/LevelReduction](../../LinearAlgebra/WordOperators/LevelReduction.lean) → [CutWords/OneStreamBlock](OneStreamBlock.lean) |
| Lattices | 7 | [MinimalRank/WittMatrices](../../Lattices/MinimalRank/WittMatrices.lean) → [CutWords/BoundFromOneStream](BoundFromOneStream.lean) |
| Assembly | 1 | [KummerReduction/Algebraicity](../../Assembly/KummerReduction/Algebraicity.lean) → [CutWords/WordDecomposition](WordDecomposition.lean) |
| DigitPatterns | 1 | [DigitPatterns/Defs](../DigitPatterns/Defs.lean) → [CutWords/DisjointArcs](DisjointArcs.lean) |
| Families | 1 | [IdempotentTower/CompatibleBases](../../Families/IdempotentTower/CompatibleBases.lean) → [CutWords/OneStreamBlock](OneStreamBlock.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattices | 2 | [CutWords/BoundFromOneStream](BoundFromOneStream.lean) → [WordOperators/ScalarBound](../../Lattices/WordOperators/ScalarBound.lean) |

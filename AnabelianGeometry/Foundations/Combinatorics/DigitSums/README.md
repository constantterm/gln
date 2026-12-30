# Digit Sums

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.DigitSums</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 371 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 10 theorem, 12 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/KummerReduction/Main](../../Assembly/KummerReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[DigitSums/Main](Main.lean) → [KummerReduction/Main](../../Assembly/KummerReduction/Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_pos`

In this directory, [DigitSums.LetterPairs](LetterPairs.lean#L57) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbb{N} )$

- $( \mathsf{hq} : 2 \le q )$

The conclusion is

$$
0 \lt ( \mathsf{bg} \thinspace q ) . \mathsf{card}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma card_pos
    (q : ℕ)
    (hq : 2 ≤ q) :
    0 < (bg q).card
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PairwiseDistances"]
    m1["LetterPairs"]
    m2["CharacterSumRelation"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DigitSums.PairwiseDistances](PairwiseDistances.lean) · [DigitSums.LetterPairs](LetterPairs.lean) · [DigitFourier.CharacterSumRelation](../DigitFourier/CharacterSumRelation.lean) · [DigitFourier.Main](../DigitFourier/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>bg</code>](Defs.lean#L11) | — | <code>Mathlib</code> |
| [PairwiseDistances.lean](PairwiseDistances.lean) | — | [<code>digitSums_sum_norm_sub_sq_eq</code>](PairwiseDistances.lean#L46) | [Defs](Defs.lean) |
| [SquareBound.lean](SquareBound.lean) | — | [<code>d3_holds</code>](SquareBound.lean#L40) | [Defs](Defs.lean) |
| [Telescoping.lean](Telescoping.lean) | — | [<code>d2_holds</code>](Telescoping.lean#L28) | [Defs](Defs.lean) |
| [LetterPairs.lean](LetterPairs.lean) | [<code>pa</code>](LetterPairs.lean#L11) | [<code>d1_holds</code>](LetterPairs.lean#L60) | [PairwiseDistances](PairwiseDistances.lean) |
| [FromDigitPatterns.lean](FromDigitPatterns.lean) | — | [<code>coreM_of_parts</code>](FromDigitPatterns.lean#L12) | [WordOperators/TraceBoundStatement](../../Lattices/WordOperators/TraceBoundStatement.lean) |
| [FromSourceMatrices.lean](FromSourceMatrices.lean) | — | [<code>coreM_of_srcB</code>](FromSourceMatrices.lean#L16) | [FromDigitPatterns](FromDigitPatterns.lean) |
| [Main.lean](Main.lean) | — | [<code>coreM_holds</code>](Main.lean#L11) | [FromSourceMatrices](FromSourceMatrices.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [ReciprocalRoots/Main](../../LFunctions/ReciprocalRoots/Main.lean) → [DigitSums/FromSourceMatrices](FromSourceMatrices.lean) |
| Lattices | 2 | [WordOperators/TraceBound](../../Lattices/WordOperators/TraceBound.lean) → [DigitSums/Main](Main.lean) |
| Assembly | 1 | [WordOperators/FixedFromSourceMatrices](../../Assembly/WordOperators/FixedFromSourceMatrices.lean) → [DigitSums/FromSourceMatrices](FromSourceMatrices.lean) |
| DigitPatterns | 1 | [DigitPatterns/Main](../DigitPatterns/Main.lean) → [DigitSums/FromSourceMatrices](FromSourceMatrices.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitFourier | 5 | [DigitSums/LetterPairs](LetterPairs.lean) → [DigitFourier/CharacterSumRelation](../DigitFourier/CharacterSumRelation.lean) |
| Assembly | 1 | [DigitSums/Main](Main.lean) → [KummerReduction/Main](../../Assembly/KummerReduction/Main.lean) |

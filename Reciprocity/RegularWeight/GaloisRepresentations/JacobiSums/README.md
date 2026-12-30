# Jacobi Sums

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.JacobiSums</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,255 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 38 def, 115 theorem, 55 lemma.

## Reading path

One exit from this directory is [SumsOverZMod](SumsOverZMod.lean), imported by [GaloisRepresentations/RankTwoBlocks/Existence](../RankTwoBlocks/Existence.lean). Follow that import in reverse to see the surrounding argument.

[JacobiSums/SumsOverZMod](SumsOverZMod.lean) → [RankTwoBlocks/Existence](../RankTwoBlocks/Existence.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `digit_le`

In this directory, [JacobiSums.SumsOverZMod](SumsOverZMod.lean#L380) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N^{\prime} \thinspace e \thinspace Q \thinspace s : \mathbb{N} )$

- $( \mathsf{hs} : s \lt N^{\prime} )$

The conclusion is

$$
N^{\prime} \cdot e \le N^{\prime} \cdot Q + s \leftrightarrow e \le Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem digit_le
    (N' e Q s : ℕ)
    (hs : s < N') :
    N' * e ≤ N' * Q + s ↔ e ≤ Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisTransport"]
    m1["SumsOverZMod"]
    m2["Norm"]
    m3["OddTraceStatements"]
    m4["Existence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[JacobiSums.GaloisTransport](GaloisTransport.lean) · [JacobiSums.SumsOverZMod](SumsOverZMod.lean) · [JacobiSums.Norm](Norm.lean) · [JacobiSums.OddTraceStatements](OddTraceStatements.lean) · [RankTwoBlocks.Existence](../RankTwoBlocks/Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OddTraceStatements.lean](OddTraceStatements.lean) | [<code>fq</code>](OddTraceStatements.lean#L13) | [<code>conj_of</code>](OddTraceStatements.lean#L1088) | [DworkFamilyAllRanks/JacobiAndGaussSums](../../../../Functoriality/SmallRank/EtaleCohomology/DworkFamilyAllRanks/JacobiAndGaussSums.lean) |
| [GaloisTransport.lean](GaloisTransport.lean) | [<code>hf</code>](GaloisTransport.lean#L123) | [<code>skInt_holds</code>](GaloisTransport.lean#L201) | [OddTraceStatements](OddTraceStatements.lean) |
| [TorusSums.lean](TorusSums.lean) | [<code>TSg</code>](TorusSums.lean#L13) | [<code>twr_sup_cyc_of_split</code>](TorusSums.lean#L222) | [OddTraceStatements](OddTraceStatements.lean) |
| [TeichmullerCharacters.lean](TeichmullerCharacters.lean) | [<code>characterSumSummand</code>](TeichmullerCharacters.lean#L143) | [<code>skFour_holds</code>](TeichmullerCharacters.lean#L348) | [OddTraceStatements](OddTraceStatements.lean) |
| [Norm.lean](Norm.lean) | — | [<code>exists_pow_eq_det_red</code>](Norm.lean#L214) | [TeichmullerCharacters](TeichmullerCharacters.lean) |
| [SumsOverZMod.lean](SumsOverZMod.lean) | [<code>CarrySum</code>](SumsOverZMod.lean#L84) | [<code>monodromyNontrivialSquarefree_of_unitEval</code>](SumsOverZMod.lean#L1019) | [Norm](Norm.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 21 | [DefiniteUnitaryGroups/EmbeddingsAndPlaces](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/EmbeddingsAndPlaces.lean) → [JacobiSums/SumsOverZMod](SumsOverZMod.lean) |
| Families | 3 | [Monodromy/BurnsideAdjointAction](../../Families/Monodromy/BurnsideAdjointAction.lean) → [JacobiSums/SumsOverZMod](SumsOverZMod.lean) |
| ResidualImage | 1 | [ResidualImage/CyclotomicEmbeddings](../ResidualImage/CyclotomicEmbeddings.lean) → [JacobiSums/SumsOverZMod](SumsOverZMod.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 3 | [JacobiSums/Norm](Norm.lean) → [Monodromy/InertiaNontrivial](../../Families/Monodromy/InertiaNontrivial.lean) |
| NumberFields | 1 | [JacobiSums/TorusSums](TorusSums.lean) → [CyclicTowers/GrunwaldWangStep](../../NumberFields/CyclicTowers/GrunwaldWangStep.lean) |
| RankTwoBlocks | 1 | [JacobiSums/SumsOverZMod](SumsOverZMod.lean) → [RankTwoBlocks/Existence](../RankTwoBlocks/Existence.lean) |

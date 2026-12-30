# Rank Equivalence

[Project guide](../../../../README.md) · [Up to Surface](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface.RankEquivalence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 171 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 structure, 1 inductive, 31 theorem.

## Reading path

One exit from this directory is [EqualRanks](EqualRanks.lean), imported by [SteinbergRankThree/Surface/RankEquivalence](../RankEquivalence.lean). Follow that import in reverse to see the surrounding argument.

[RankEquivalence/EqualRanks](EqualRanks.lean) → [Surface/RankEquivalence](../RankEquivalence.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq`

In this directory, [RankEquivalence.EqualRanks](EqualRanks.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Parallel} \thinspace b \thinspace x \thinspace x \thinspace T \thinspace T \thinspace X \thinspace X^{\prime} )$

The conclusion is

$$
X = X^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq
    (h : Parallel b x x T T X X') :
    X = X'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroundFieldEmbeddings"]
    m1["EqualRanks"]
    m2["Copies"]
    m3["RankEquivalence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Extension.GroundFieldEmbeddings](../Extension/GroundFieldEmbeddings.lean) · [RankEquivalence.EqualRanks](EqualRanks.lean) · [Surface.Copies](../Copies.lean) · [Surface.RankEquivalence](../RankEquivalence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EqualRanks.lean](EqualRanks.lean) | [<code>Parallel</code>](EqualRanks.lean#L11) | [<code>le</code>](EqualRanks.lean#L166) | [Surface/Copies](../Copies.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Copies.lean | 1 | [Surface/Copies](../Copies.lean) → [RankEquivalence/EqualRanks](EqualRanks.lean) |
| Extension | 1 | [Extension/GroundFieldEmbeddings](../Extension/GroundFieldEmbeddings.lean) → [RankEquivalence/EqualRanks](EqualRanks.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankEquivalence.lean | 1 | [RankEquivalence/EqualRanks](EqualRanks.lean) → [Surface/RankEquivalence](../RankEquivalence.lean) |

# Unramified Base Change

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.UnramifiedBaseChange</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 565 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 33 theorem.

## Reading path

One exit from this directory is [EmbeddingList](EmbeddingList.lean), imported by [PotentialDiagonalizability/DiagonalEnds/UnramifiedFields](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/UnramifiedFields.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedBaseChange/EmbeddingList](EmbeddingList.lean) → [DiagonalEnds/UnramifiedFields](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/UnramifiedFields.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_adj`

In this directory, [UnramifiedBaseChange.Basic](Basic.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathbf{N1} \thinspace p \rbrace$

- $\lbrace \zeta \thinspace y : \mathsf{Qp} \thinspace p \rbrace$

Here $\mathbf{N1}$ denotes `PadicCoeffField`, $\mathbf{N2}$ denotes `IntermediateField`.

The conclusion is

$$
y \in \mathsf{adj} \thinspace F \thinspace \zeta \leftrightarrow y \in \mathbf{N2} . \mathsf{adjoin} \thinspace F \thinspace \lbrace \zeta \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_adj
    {F : PadicCoeffField p}
    {ζ y : Qp p} :
    y ∈ adj F ζ ↔ y ∈ IntermediateField.adjoin F {ζ}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrthonormalBasis"]
    m1["Basic"]
    m2["Norm"]
    m3["Plainness"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UnramifiedBaseChange.OrthonormalBasis](OrthonormalBasis.lean) · [UnramifiedBaseChange.Basic](Basic.lean) · [UnramifiedBaseChange.Norm](Norm.lean) · [UnramifiedBaseChange.Plainness](Plainness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>rootOfUnity_eq_of_norm_sub_lt_one</code>](RootsOfUnity.lean#L55) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [OrthonormalBasis.lean](OrthonormalBasis.lean) | — | [<code>ortho</code>](OrthonormalBasis.lean#L20) | [RootsOfUnity](RootsOfUnity.lean) |
| [Basic.lean](Basic.lean) | [<code>adj</code>](Basic.lean#L9) | [<code>self_mem_adj</code>](Basic.lean#L17) | [OrthonormalBasis](OrthonormalBasis.lean) |
| [Norm.lean](Norm.lean) | — | [<code>res_adj</code>](Norm.lean#L41) | [Basic](Basic.lean) |
| [Plainness.lean](Plainness.lean) | — | [<code>tower_adjoin</code>](Plainness.lean#L84) | [Norm](Norm.lean) |
| [ResidueDegree.lean](ResidueDegree.lean) | — | [<code>exN</code>](ResidueDegree.lean#L58) | [Plainness](Plainness.lean) |
| [EmbeddingCount.lean](EmbeddingCount.lean) | [<code>restrictEmbeddingOfSplits</code>](EmbeddingCount.lean#L40) | [<code>card_fibre</code>](EmbeddingCount.lean#L47) | [ResidueDegree](ResidueDegree.lean) |
| [EmbeddingList.lean](EmbeddingList.lean) | — | [<code>exists_b</code>](EmbeddingList.lean#L9) | [EmbeddingCount](EmbeddingCount.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 3 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [UnramifiedBaseChange/EmbeddingCount](EmbeddingCount.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [UnramifiedBaseChange/EmbeddingList](EmbeddingList.lean) → [DiagonalEnds/UnramifiedFields](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/UnramifiedFields.lean) |
| TotallyRamifiedExtension | 1 | [UnramifiedBaseChange/Plainness](Plainness.lean) → [TotallyRamifiedExtension/Residues](../TotallyRamifiedExtension/Residues.lean) |

# Fubini For Chains

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.FubiniForChains</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 426 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 2 theorem, 17 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean). Follow that import in reverse to see the surrounding argument.

[FubiniForChains/Main](Main.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjugateIntersectionLevel`

In this directory, [FubiniForChains.DoubleCosetDecomposition](DoubleCosetDecomposition.lean#L23) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U \thinspace U^{\prime} : \mathsf{Subgroup} \thinspace G \rbrace$

- $\lbrace b \thinspace v : G \rbrace$

Here $\mathbf{N1}$ denotes `ConjugateIntersectionLevel`.

The conclusion is

$$
v \in \mathbf{N1} \thinspace U \thinspace U^{\prime} \thinspace b \leftrightarrow v \in U \land b^{-1} \cdot v \cdot b \in U^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_conjugateIntersectionLevel
    {U U' : Subgroup G}
    {b v : G} :
    v ∈ ConjugateIntersectionLevel U U' b ↔ v ∈ U ∧ b⁻¹ * v * b ∈ U'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Realisation"]
    m1["DoubleCosetDecomposition"]
    m2["TranslationOfChains"]
    m3["ConjugateNeat"]
    m4["SingleDoubleCoset"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FundamentalChain.Realisation](../../Statements/FundamentalChain/Realisation.lean) · [FubiniForChains.DoubleCosetDecomposition](DoubleCosetDecomposition.lean) · [FubiniForChains.TranslationOfChains](TranslationOfChains.lean) · [LevelSubgroups.ConjugateNeat](../../Adeles/LevelSubgroups/ConjugateNeat.lean) · [FubiniForChains.SingleDoubleCoset](SingleDoubleCoset.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosetDecomposition.lean](DoubleCosetDecomposition.lean) | [<code>ConjugateIntersectionLevel</code>](DoubleCosetDecomposition.lean#L9) | [<code>reindex</code>](DoubleCosetDecomposition.lean#L158) | [FundamentalChain/Realisation](../../Statements/FundamentalChain/Realisation.lean) |
| [TranslationOfChains.lean](TranslationOfChains.lean) | [<code>atV</code>](TranslationOfChains.lean#L35) | [<code>pkg_ex</code>](TranslationOfChains.lean#L55) | [DoubleCosetDecomposition](DoubleCosetDecomposition.lean) |
| [SingleDoubleCoset.lean](SingleDoubleCoset.lean) | [<code>diagMulRight</code>](SingleDoubleCoset.lean#L11) | [<code>per_b</code>](SingleDoubleCoset.lean#L17) | [TranslationOfChains](TranslationOfChains.lean) |
| [Main.lean](Main.lean) | — | [<code>fubiniLabelOfCoverTranslation_holds</code>](Main.lean#L9) | [SingleDoubleCoset](SingleDoubleCoset.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [FundamentalChain/CoveringAndTranslation](../../Statements/FundamentalChain/CoveringAndTranslation.lean) → [FubiniForChains/TranslationOfChains](TranslationOfChains.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [FubiniForChains/Main](Main.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) |

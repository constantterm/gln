# Word Limit

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.WordLimit</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 329 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 structure, 1 instance, 30 theorem.

## Reading path

One exit from this directory is [Words](Words.lean), imported by [Places/Folner/Limit](../Folner/Limit.lean). Follow that import in reverse to see the surrounding argument.

[WordLimit/Words](Words.lean) → [Folner/Limit](../Folner/Limit.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ap_le`

In this directory, [WordLimit.Laws](Laws.lean#L144) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Sys} \thinspace \mathsf{Name} \thinspace \rho \thinspace \kappa \rbrace$

- $( \mathsf{hs} : s . \mathsf{Valid} \thinspace \mathbf{N1} . \mathsf{Plus} )$

Here $\mathbf{N1}$ denotes `LeveledPartitionParty`, $\mathbf{N2}$ denotes `mapLeveledPartitionParty`.

The conclusion is

$$
\exists C , \forall W : \mathsf{CopyWord} , P . J \thinspace ( s . \mathbf{N2} \thinspace W . \mathsf{ap} ) \le C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ap_le
    {s : Sys Name ρ κ}
    (hs : s.Valid LeveledPartitionParty.Plus) :
    ∃ C, ∀ W : CopyWord, P.J (s.mapLeveledPartitionParty W.ap) ≤ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Laws"]
    m2["Limit"]
    m3["Folner"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Folner.Defs](../Folner/Defs.lean) · [WordLimit.Laws](Laws.lean) · [Folner.Limit](../Folner/Limit.lean) · [Places.Folner](../Folner.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | — | [<code>exists_formalWord_of_word</code>](Words.lean#L41) | [Places/AlphabetModels](../AlphabetModels.lean) |
| [JointLaw.lean](JointLaw.lean) | — | [<code>CopyWord.ap_eq_sum_univ</code>](JointLaw.lean#L91) | [Folner/Defs](../Folner/Defs.lean) |
| [Laws.lean](Laws.lean) | [<code>WordLim</code>](Laws.lean#L66) | [<code>wordLim_ultralimit</code>](Laws.lean#L161) | [Folner/Defs](../Folner/Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Folner | 2 | [Folner/Defs](../Folner/Defs.lean) → [WordLimit/JointLaw](JointLaw.lean) |
| AlphabetModels.lean | 1 | [Places/AlphabetModels](../AlphabetModels.lean) → [WordLimit/Words](Words.lean) |
| Preliminaries | 1 | [Probability/Quadrant](../../Preliminaries/Probability/Quadrant.lean) → [WordLimit/JointLaw](JointLaw.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Folner | 3 | [WordLimit/JointLaw](JointLaw.lean) → [Folner/Limit](../Folner/Limit.lean) |
| BitsToNames | 1 | [WordLimit/Words](Words.lean) → [BitsToNames/Limit](../BitsToNames/Limit.lean) |

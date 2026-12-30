# Frame Laws

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.FrameLaws</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 294 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [NormalForm](NormalForm.lean), imported by [WittJets/ExactJets/FrameLaws](../FrameLaws.lean). Follow that import in reverse to see the surrounding argument.

[FrameLaws/NormalForm](NormalForm.lean) → [ExactJets/FrameLaws](../FrameLaws.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `name_mem_others`

In this directory, [FrameLaws.GradingEnds](GradingEnds.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathbb{N} \rbrace$

- $( \mathsf{hk} : k \lt d )$

- $( \mathsf{ne} : k \ne l )$

The conclusion is

$$
\mathsf{nam} \thinspace p \thinspace m \thinspace \iota \thinspace k \in \mathsf{others} \thinspace p \thinspace m \thinspace \iota \thinspace l \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem name_mem_others
    {k : ℕ}
    (hk : k < d)
    (ne : k ≠ l) :
    nam p m ι k ∈ others p m ι l d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalForm"]
    m1["GradingEnds"]
    m2["IndexSets"]
    m3["Level"]
    m4["FrameLaws"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FrameLaws.NormalForm](NormalForm.lean) · [FrameLaws.GradingEnds](GradingEnds.lean) · [CutMap.IndexSets](../../../JetTheory/CutMap/IndexSets.lean) · [ExactJets.Level](../Level.lean) · [ExactJets.FrameLaws](../FrameLaws.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalForm.lean](NormalForm.lean) | [<code>Fits</code>](NormalForm.lean#L27) | [<code>cone_mem_forms</code>](NormalForm.lean#L95) | [ExactJets/Level](../Level.lean) |
| [GradingEnds.lean](GradingEnds.lean) | [<code>upper</code>](GradingEnds.lean#L16) | [<code>livesOn_of_livesOffFrameVector</code>](GradingEnds.lean#L179) | [NormalForm](NormalForm.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 3 | [CutMap/IndexSets](../../../JetTheory/CutMap/IndexSets.lean) → [FrameLaws/GradingEnds](GradingEnds.lean) |
| Level.lean | 2 | [ExactJets/Level](../Level.lean) → [FrameLaws/GradingEnds](GradingEnds.lean) |
| Combinations.lean | 1 | [ExactJets/Combinations](../Combinations.lean) → [FrameLaws/NormalForm](NormalForm.lean) |
| Preliminaries | 1 | [ConeSums/LevelShift](../../../Preliminaries/ConeSums/LevelShift.lean) → [FrameLaws/NormalForm](NormalForm.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameLaws.lean | 2 | [FrameLaws/GradingEnds](GradingEnds.lean) → [ExactJets/FrameLaws](../FrameLaws.lean) |

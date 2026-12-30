# Level

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.Level</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 147 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 26 theorem.

## Reading path

One exit from this directory is [Frame](Frame.lean), imported by [WittJets/ExactJets/Level](../Level.lean). Follow that import in reverse to see the surrounding argument.

[Level/Frame](Frame.lean) → [ExactJets/Level](../Level.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `names_succ`

In this directory, [Level.Frame](Frame.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q \thinspace d : \mathbb{N} )$

The conclusion is

$$
\mathsf{nms} \thinspace q \thinspace \iota \thinspace ( d + 1 ) = \mathsf{nms} \thinspace q \thinspace \iota \thinspace d \cup \mathsf{nmS} \thinspace q \thinspace \iota \thinspace \lbrace d \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem names_succ
    (q d : ℕ) :
    nms q ι (d + 1) = nms q ι d ∪ nmS q ι {d}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndexSets"]
    m1["Frame"]
    m2["ModularIdentity"]
    m3["FrameLevels"]
    m4["Level"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CutMap.IndexSets](../../../JetTheory/CutMap/IndexSets.lean) · [Level.Frame](Frame.lean) · [ExactJets.ModularIdentity](../ModularIdentity.lean) · [FrameCones.FrameLevels](../../../JetTheory/FrameCones/FrameLevels.lean) · [ExactJets.Level](../Level.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frame.lean](Frame.lean) | — | [<code>le_inner_boxSum_complement</code>](Frame.lean#L130) | [ExactJets/ModularIdentity](../ModularIdentity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 3 | [CutMap/IndexSets](../../../JetTheory/CutMap/IndexSets.lean) → [Level/Frame](Frame.lean) |
| ModularIdentity.lean | 1 | [ExactJets/ModularIdentity](../ModularIdentity.lean) → [Level/Frame](Frame.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Level.lean | 1 | [Level/Frame](Frame.lean) → [ExactJets/Level](../Level.lean) |

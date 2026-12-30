# Smith Normal Form

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.SmithNormalForm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 143 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Cover](Cover.lean), imported by [WittJets/ExactJets/SmithNormalForm](../SmithNormalForm.lean). Follow that import in reverse to see the surrounding argument.

[SmithNormalForm/Cover](Cover.lean) → [ExactJets/SmithNormalForm](../SmithNormalForm.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `diag_le`

In this directory, [SmithNormalForm.Cover](Cover.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbf{N1} \thinspace p \thinspace m \rbrace$

- $\lbrace j : \mathsf{Fin} \thinspace d \to \mathbb{N} \rbrace$

- $\lbrace N : \mathsf{Sm} \thinspace p \thinspace m \rbrace$

Here $\mathbf{N1}$ denotes `FinitaryGLZModPow`.

The conclusion is

$$
\mathsf{diag} \thinspace g \thinspace j \le N \leftrightarrow \forall l , \mathsf{gen} \thinspace g \thinspace j \thinspace l \in N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem diag_le
    {g : FinitaryGLZModPow p m}
    {j : Fin d → ℕ}
    {N : Sm p m} :
    diag g j ≤ N ↔ ∀ l, gen g j l ∈ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExactModules"]
    m1["Cover"]
    m2["GeneralLinear"]
    m3["SmithNormalForm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Definitions.ExactModules](../../Definitions/ExactModules.lean) · [SmithNormalForm.Cover](Cover.lean) · [SubspacePoints.GeneralLinear](../../../JetTheory/SubspacePoints/GeneralLinear.lean) · [ExactJets.SmithNormalForm](../SmithNormalForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cover.lean](Cover.lean) | [<code>gen</code>](Cover.lean#L22) | [<code>cover_frame</code>](Cover.lean#L117) | [Definitions/ExactModules](../../Definitions/ExactModules.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 1 | [Definitions/ExactModules](../../Definitions/ExactModules.lean) → [SmithNormalForm/Cover](Cover.lean) |
| JetTheory | 1 | [SubspacePoints/GeneralLinear](../../../JetTheory/SubspacePoints/GeneralLinear.lean) → [SmithNormalForm/Cover](Cover.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmithNormalForm.lean | 1 | [SmithNormalForm/Cover](Cover.lean) → [ExactJets/SmithNormalForm](../SmithNormalForm.lean) |

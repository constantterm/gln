# Induced Axis

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.InducedAxis</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 161 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [SliceAxis](SliceAxis.lean), imported by [LinearMethod/FamilySlices/Existence](../../LinearMethod/FamilySlices/Existence.lean). Follow that import in reverse to see the surrounding argument.

[InducedAxis/SliceAxis](SliceAxis.lean) → [FamilySlices/Existence](../../LinearMethod/FamilySlices/Existence.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_inducingSubgroup_iff`

In this directory, [InducedAxis.InducedCharacter](InducedCharacter.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

- $( h : g \in M . S . \mathsf{kF} )$

Here $\mathbf{N1}$ denotes `toAbsoluteGalois`.

The conclusion is

$$
\mathbf{N1} \thinspace J . p \thinspace g \in \mathsf{grpM} \thinspace G \leftrightarrow M . S . \mathsf{rot} \thinspace g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_inducingSubgroup_iff
    {g}
    (h : g ∈ M.S.kF) :
    toAbsoluteGalois J.p g ∈ grpM G ↔ M.S.rot g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Axis"]
    m1["InducedCharacter"]
    m2["SliceAxis"]
    m3["Existence"]
    m4["LocalComponents"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LayerFamilies.Axis](../../Main/LayerFamilies/Axis.lean) · [InducedAxis.InducedCharacter](InducedCharacter.lean) · [InducedAxis.SliceAxis](SliceAxis.lean) · [FamilySlices.Existence](../../LinearMethod/FamilySlices/Existence.lean) · [InducedAxis.LocalComponents](../../LinearMethod/Families/InducedAxis/LocalComponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedCharacter.lean](InducedCharacter.lean) | [<code>toAxisIwasawa</code>](InducedCharacter.lean#L33) | [<code>eq_charpolyRev_of_frobenius</code>](InducedCharacter.lean#L119) | [LayerFamilies/Axis](../../Main/LayerFamilies/Axis.lean) |
| [SliceAxis.lean](SliceAxis.lean) | — | [<code>pro_p</code>](SliceAxis.lean#L17) | [InducedCharacter](InducedCharacter.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 1 | [LayerFamilies/Axis](../../Main/LayerFamilies/Axis.lean) → [InducedAxis/InducedCharacter](InducedCharacter.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 2 | [InducedAxis/SliceAxis](SliceAxis.lean) → [FamilySlices/Existence](../../LinearMethod/FamilySlices/Existence.lean) |

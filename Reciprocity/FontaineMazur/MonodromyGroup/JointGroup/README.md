# Joint Group

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.JointGroup</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 256 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 11 theorem.

## Reading path

One exit from this directory is [Marks](Marks.lean), imported by [Local/Towers/JointMarks](../../Local/Towers/JointMarks.lean). Follow that import in reverse to see the surrounding argument.

[JointGroup/Marks](Marks.lean) → [Towers/JointMarks](../../Local/Towers/JointMarks.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_improves`

In this directory, [JointGroup.Marks](Marks.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{marks} : G . \mathsf{HasMarks} \thinspace W \thinspace \mathsf{univ} )$

The conclusion is

$$
\exists M : \mathbb{N} \to \Gamma \to \mathbb{R} \to G . \mathsf{Sub} , \mathsf{Improves} \thinspace W \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_improves
    (marks : G.HasMarks W univ) :
    ∃ M : ℕ → Γ → ℝ → G.Sub, Improves W M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Retraction"]
    m1["Marks"]
    m2["UntwistingFamilies"]
    m3["MarksNearFrobenius"]
    m4["JointMarks"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[JointGroup.Retraction](Retraction.lean) · [JointGroup.Marks](Marks.lean) · [Galois.UntwistingFamilies](../Galois/UntwistingFamilies.lean) · [Marks.MarksNearFrobenius](../Marks/MarksNearFrobenius.lean) · [Towers.JointMarks](../../Local/Towers/JointMarks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Retraction.lean](Retraction.lean) | [<code>compactGroup</code>](Retraction.lean#L12) | [<code>generates_push</code>](Retraction.lean#L54) | [Marks/PlacesByFrobenius](../Marks/PlacesByFrobenius.lean) |
| [Marks.lean](Marks.lean) | [<code>Improves</code>](Marks.lean#L20) | [<code>moves</code>](Marks.lean#L146) | [Retraction](Retraction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Marks | 2 | [Marks/MarksNearFrobenius](../Marks/MarksNearFrobenius.lean) → [JointGroup/Marks](Marks.lean) |
| Cover | 1 | [Cover/Point](../../Cover/Point.lean) → [JointGroup/Retraction](Retraction.lean) |
| Galois | 1 | [Galois/UntwistingFamilies](../Galois/UntwistingFamilies.lean) → [JointGroup/Marks](Marks.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 1 | [JointGroup/Marks](Marks.lean) → [Towers/JointMarks](../../Local/Towers/JointMarks.lean) |

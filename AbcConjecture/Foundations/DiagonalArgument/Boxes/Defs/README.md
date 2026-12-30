# Defs

[Project guide](../../../../../README.md) · [Up to Boxes](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Boxes.Defs</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 68 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 8 lemma.

## Reading path

One exit from this directory is [Faces](Faces.lean), imported by [DiagonalArgument/Boxes/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[Defs/Faces](Faces.lean) → [Boxes/Defs](../Defs.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `card_copies`

In this directory, [Defs.Faces](Faces.lean#L26) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbb{N} )$

- $( A : \mathsf{Type} )$

- $[ \mathsf{Fintype} \thinspace A ]$

The conclusion is

$$
\mathsf{card} \thinspace ( \mathsf{Bits} \thinspace T \to A \to F ) = 2^{( \mathsf{card} \thinspace A \cdot 2^{T} )}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma card_copies
    (T : ℕ)
    (A : Type)
    [Fintype A] :
    card (Bits T → A → F) = 2 ^ (card A * 2 ^ T)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Size"]
    m1["Faces"]
    m2["Pushforward"]
    m3["Rewriting"]
    m4["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Nets.Size](../../Nets/Size.lean) · [Defs.Faces](Faces.lean) · [Rewriting.Pushforward](../../Rewriting/Pushforward.lean) · [DiagonalArgument.Rewriting](../../Rewriting.lean) · [Boxes.Defs](../Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Faces.lean](Faces.lean) | [<code>faceParts</code>](Faces.lean#L34) | [<code>sign</code>](Faces.lean#L60) | [Nets/Size](../../Nets/Size.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nets | 1 | [Nets/Size](../../Nets/Size.lean) → [Defs/Faces](Faces.lean) |
| Rewriting | 1 | [Rewriting/Pushforward](../../Rewriting/Pushforward.lean) → [Defs/Faces](Faces.lean) |
| Rewriting.lean | 1 | [DiagonalArgument/Rewriting](../../Rewriting.lean) → [Defs/Faces](Faces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Defs/Faces](Faces.lean) → [Boxes/Defs](../Defs.lean) |

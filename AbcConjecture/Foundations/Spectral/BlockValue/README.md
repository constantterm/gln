# Block Value

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.BlockValue</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 108 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [Foundations/Spectral/BlockValue](../BlockValue.lean). Follow that import in reverse to see the surrounding argument.

[BlockValue/Places](Places.lean) → [Spectral/BlockValue](../BlockValue.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `corner_inj`

In this directory, [BlockValue.Places](Places.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hm} : 0 \lt m )$

- $\lbrace a \thinspace b \thinspace a^{\prime} \thinspace b^{\prime} : \mathsf{Bool} \rbrace$

- $( h : \mathsf{corner} \thinspace m \thinspace a \thinspace b = \mathsf{corner} \thinspace m \thinspace a^{\prime} \thinspace b^{\prime} )$

The conclusion is

$$
a = a^{\prime} \land b = b^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem corner_inj
    (hm : 0 < m)
    {a b a' b' : Bool}
    (h : corner m a b = corner m a' b') :
    a = a' ∧ b = b'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArrayDefs"]
    m1["Places"]
    m2["CrossingIdentity"]
    m3["BlockValue"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Spectral.ArrayDefs](../ArrayDefs.lean) · [BlockValue.Places](Places.lean) · [Spectral.CrossingIdentity](../CrossingIdentity.lean) · [Spectral.BlockValue](../BlockValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>centre</code>](Places.lean#L64) | [<code>diagSum_le</code>](Places.lean#L91) | [Spectral/CrossingIdentity](../CrossingIdentity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArrayDefs.lean | 1 | [Spectral/ArrayDefs](../ArrayDefs.lean) → [BlockValue/Places](Places.lean) |
| CrossingIdentity.lean | 1 | [Spectral/CrossingIdentity](../CrossingIdentity.lean) → [BlockValue/Places](Places.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockValue.lean | 1 | [BlockValue/Places](Places.lean) → [Spectral/BlockValue](../BlockValue.lean) |

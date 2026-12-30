# One Body

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.OneBody</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 111 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 8 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Foundations/Tiling/Array](../Array.lean). Follow that import in reverse to see the surrounding argument.

[OneBody/Basic](Basic.lean) → [Tiling/Array](../Array.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `held_ne_zero_of_ne_zero`

In this directory, [OneBody.Basic](Basic.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Nonempty} \thinspace A ]$

- $( h : V \times A \to P )$

- $\lbrace T : ( \forall v , X \thinspace v ) \to \mathbb{Q} \rbrace$

- $( \mathsf{hT} : T \ne 0 )$

The conclusion is

$$
\mathsf{oneBodyTensor} \thinspace h \thinspace T \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem held_ne_zero_of_ne_zero
    [Nonempty A]
    (h : V × A → P)
    {T : (∀ v, X v) → ℚ}
    (hT : T ≠ 0) :
    oneBodyTensor h T ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Nodes"]
    m1["Basic"]
    m2["Defs"]
    m3["Array"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Tiling.Nodes](../Nodes.lean) · [OneBody.Basic](Basic.lean) · [Thickening.Defs](../Thickening/Defs.lean) · [Tiling.Array](../Array.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>oneBodyTensor</code>](Basic.lean#L22) | [<code>mean_le_sum</code>](Basic.lean#L97) | [Thickening/Defs](../Thickening/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nodes.lean | 1 | [Tiling/Nodes](../Nodes.lean) → [OneBody/Basic](Basic.lean) |
| Thickening | 1 | [Thickening/Defs](../Thickening/Defs.lean) → [OneBody/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Array.lean | 1 | [OneBody/Basic](Basic.lean) → [Tiling/Array](../Array.lean) |

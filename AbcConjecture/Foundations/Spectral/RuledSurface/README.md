# Ruled Surface

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.RuledSurface</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 480 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 38 theorem.

## Reading path

One exit from this directory is [Ultralimit](Ultralimit.lean), imported by [Foundations/Spectral/RuledSurface](../RuledSurface.lean). Follow that import in reverse to see the surrounding argument.

[RuledSurface/Ultralimit](Ultralimit.lean) → [Spectral/RuledSurface](../RuledSurface.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `corner_inj`

In this directory, [RuledSurface.Ultralimit](Ultralimit.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace j \thinspace i^{\prime} \thinspace j^{\prime} : \mathsf{Bool} \rbrace$

- $( h : c \thinspace i \thinspace j = c \thinspace i^{\prime} \thinspace j^{\prime} )$

The conclusion is

$$
i = i^{\prime} \land j = j^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem corner_inj
    {i j i' j' : Bool}
    (h : c i j = c i' j') :
    i = i' ∧ j = j'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Quadrilateral"]
    m1["Ultralimit"]
    m2["RuledSurface"]
    m3["BlockValue"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RuledSurface.Quadrilateral](Quadrilateral.lean) · [RuledSurface.Ultralimit](Ultralimit.lean) · [Spectral.RuledSurface](../RuledSurface.lean) · [Spectral.BlockValue](../BlockValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatSquare.lean](FlatSquare.lean) | [<code>IsSquare</code>](FlatSquare.lean#L31) | [<code>le_ruling</code>](FlatSquare.lean#L125) | [Spectral/Blowup](../Blowup.lean) |
| [Quadrilateral.lean](Quadrilateral.lean) | [<code>Near</code>](Quadrilateral.lean#L45) | [<code>surf_sq_eq</code>](Quadrilateral.lean#L161) | [FlatSquare](FlatSquare.lean) |
| [Ultralimit.lean](Ultralimit.lean) | [<code>frac</code>](Ultralimit.lean#L45) | [<code>tendsto_phi</code>](Ultralimit.lean#L143) | [Quadrilateral](Quadrilateral.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blowup.lean | 1 | [Spectral/Blowup](../Blowup.lean) → [RuledSurface/FlatSquare](FlatSquare.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RuledSurface.lean | 1 | [RuledSurface/Ultralimit](Ultralimit.lean) → [Spectral/RuledSurface](../RuledSurface.lean) |

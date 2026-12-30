# Chain Rule

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.ChainRule</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 268 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 6 def, 18 theorem.

## Reading path

One exit from this directory is [Slices](Slices.lean), imported by [Foundations/Spectral/ChainRule](../ChainRule.lean). Follow that import in reverse to see the surrounding argument.

[ChainRule/Slices](Slices.lean) → [Spectral/ChainRule](../ChainRule.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gOn_univ`

In this directory, [ChainRule.Slices](Slices.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : V \to P )$

The conclusion is

$$
\mathsf{gOn} \thinspace F \thinspace y \thinspace \mathsf{univ} = F . g \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gOn_univ
    (y : V → P) :
    gOn F y univ = F.g y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Degeneration"]
    m1["Slices"]
    m2["ChainRule"]
    m3["Flats"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Spectral.Degeneration](../Degeneration.lean) · [ChainRule.Slices](Slices.lean) · [Spectral.ChainRule](../ChainRule.lean) · [Spectral.Flats](../Flats.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Slices.lean](Slices.lean) | [<code>gOn</code>](Slices.lean#L24) | [<code>val_slices</code>](Slices.lean#L142) | [Spectral/Degeneration](../Degeneration.lean) |
| [StrassenDegeneration.lean](StrassenDegeneration.lean) | [<code>triEnds</code>](StrassenDegeneration.lean#L32) | [<code>g_mul_log_le</code>](StrassenDegeneration.lean#L100) | [Spectral/Degeneration](../Degeneration.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degeneration.lean | 2 | [Spectral/Degeneration](../Degeneration.lean) → [ChainRule/Slices](Slices.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainRule.lean | 2 | [ChainRule/Slices](Slices.lean) → [Spectral/ChainRule](../ChainRule.lean) |

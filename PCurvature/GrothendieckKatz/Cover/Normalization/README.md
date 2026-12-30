# Normalization

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>PCurvature.GrothendieckKatz.Cover.Normalization</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 235 lines.

In [Differential equations and reduction](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 5 instance, 17 theorem.

## Reading path

One exit from this directory is [Sections](Sections.lean), imported by [GrothendieckKatz/Cover/Normalization](../Normalization.lean). Follow that import in reverse to see the surrounding argument.

[Normalization/Sections](Sections.lean) → [Cover/Normalization](../Normalization.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `range_embed_mono`

In this directory, [Normalization.Sections](Sections.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Nonempty} \thinspace V ]$

- $( h : V \le U )$

The conclusion is

$$
( N . \mathsf{embed} \thinspace U ) . \mathsf{range} \le ( N . \mathsf{embed} \thinspace V ) . \mathsf{range}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem range_embed_mono
    [Nonempty V]
    (h : V ≤ U) :
    (N.embed U).range ≤ (N.embed V).range
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Construction"]
    m1["Sections"]
    m2["Normalization"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Normalization.Construction](Construction.lean) · [Normalization.Sections](Sections.lean) · [Cover.Normalization](../Normalization.lean) · [GrothendieckKatz.Main](../../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Construction.lean](Construction.lean) | [<code>Normalization</code>](Construction.lean#L96) | [<code>Normalization.nonempty</code>](Construction.lean#L112) | <code>Mathlib</code> |
| [Sections.lean](Sections.lean) | [<code>appAlgebra</code>](Sections.lean#L57) | [<code>etale</code>](Sections.lean#L84) | [Construction](Construction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Normalization.lean | 1 | [Normalization/Sections](Sections.lean) → [Cover/Normalization](../Normalization.lean) |

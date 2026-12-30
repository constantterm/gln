# Weil

[Project guide](../../../../README.md) · [Up to Cusps](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Cusps.Weil</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 194 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 15 theorem.

## Reading path

One exit from this directory is [Cover](Cover.lean), imported by [ProPReciprocityLaw/Cusps/Weil](../Weil.lean). Follow that import in reverse to see the surrounding argument.

[Weil/Cover](Cover.lean) → [Cusps/Weil](../Weil.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_over`

In this directory, [Weil.Cover](Cover.lean#L118) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Place} \thinspace k_{0} \thinspace B )$

The conclusion is

$$
\exists w : \mathsf{Place} \thinspace k \thinspace Y . E , \forall b , \varphi \thinspace b \in w . \mathsf{ring} \leftrightarrow b \in v . \mathsf{ring}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_over
    (v : Place k₀ B) :
    ∃ w : Place k Y.E, ∀ b, φ b ∈ w.ring ↔ b ∈ v.ring
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Descent.Weil.Cover"]
    m1["Cusps.Weil.Cover"]
    m2["Levels"]
    m3["Weil"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Weil.Cover](../../Descent/Weil/Cover.lean) · [Weil.Cover](Cover.lean) · [Cusps.Levels](../Levels.lean) · [Cusps.Weil](../Weil.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cover.lean](Cover.lean) | [<code>IsForm</code>](Cover.lean#L35) | [<code>exists_puncturedCover</code>](Cover.lean#L176) | [Weil/Cover](../../Descent/Weil/Cover.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 1 | [Weil/Cover](../../Descent/Weil/Cover.lean) → [Weil/Cover](Cover.lean) |
| Levels.lean | 1 | [Cusps/Levels](../Levels.lean) → [Weil/Cover](Cover.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weil.lean | 1 | [Weil/Cover](Cover.lean) → [Cusps/Weil](../Weil.lean) |

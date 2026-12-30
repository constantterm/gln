# Spherical

[Project guide](../../../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.Spherical</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 544 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 21 def, 42 theorem.

## Reading path

One exit from this directory is [Pieri](Pieri.lean), imported by [ConverseTheorem/Family/Spherical](../Spherical.lean). Follow that import in reverse to see the surrounding argument.

[Spherical/Pieri](Pieri.lean) → [Family/Spherical](../Spherical.lean) → … 17 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `mem_parts`

In this directory, [Spherical.HorizontalStrips](HorizontalStrips.lean#L48) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
l \in \mathsf{parts} \thinspace N \thinspace m \leftrightarrow \mathsf{Short} \thinspace N \thinspace l \land \mathsf{wt} \thinspace N \thinspace l = m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_parts :
    l ∈ parts N m ↔ Short N l ∧ wt N l = m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HorizontalStrips"]
    m1["Schur"]
    m2["Pieri"]
    m0 --> m1
    m1 --> m2
```

[Spherical.HorizontalStrips](HorizontalStrips.lean) · [Spherical.Schur](Schur.lean) · [Spherical.Pieri](Pieri.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HorizontalStrips.lean](HorizontalStrips.lean) | [<code>Short</code>](HorizontalStrips.lean#L16) | [<code>evenSum_down</code>](HorizontalStrips.lean#L128) | <code>Mathlib</code> |
| [Schur.lean](Schur.lean) | [<code>geo</code>](Schur.lean#L9) | [<code>hasSum_of_geo_mul</code>](Schur.lean#L201) | [HorizontalStrips](HorizontalStrips.lean) |
| [Pieri.lean](Pieri.lean) | [<code>flip</code>](Pieri.lean#L14) | [<code>continuous</code>](Pieri.lean#L142) | [Schur](Schur.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hecke | 2 | [Hecke/Action](../Hecke/Action.lean) → [Spherical/Pieri](Pieri.lean) |
| AdelicGroup.lean | 1 | [Family/AdelicGroup](../AdelicGroup.lean) → [Spherical/Pieri](Pieri.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spherical.lean | 1 | [Spherical/Pieri](Pieri.lean) → [Family/Spherical](../Spherical.lean) |

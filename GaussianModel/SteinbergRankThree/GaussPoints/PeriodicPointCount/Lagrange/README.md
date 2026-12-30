# Lagrange

[Project guide](../../../../../README.md) · [Up to PeriodicPointCount](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.PeriodicPointCount.Lagrange</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 328 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussPoints/PeriodicPointCount/SharpIdeal](../SharpIdeal.lean). Follow that import in reverse to see the surrounding argument.

[Lagrange/Main](Main.lean) → [PeriodicPointCount/SharpIdeal](../SharpIdeal.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `least_le`

In this directory, [Lagrange.IndependentTranslates](IndependentTranslates.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z )$

The conclusion is

$$
\mathsf{least} \thinspace T \thinspace \psi \le \mathsf{rk} \thinspace ( \mathsf{kern} \thinspace T \thinspace \psi \thinspace z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem least_le
    (z) :
    least T ψ ≤ rk (kern T ψ z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FatPointVanishing"]
    m1["IndependentTranslates"]
    m2["Main"]
    m3["SharpIdeal"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Surface.FatPointVanishing](../../../Surface/FatPointVanishing.lean) · [Lagrange.IndependentTranslates](IndependentTranslates.lean) · [Lagrange.Main](Main.lean) · [PeriodicPointCount.SharpIdeal](../SharpIdeal.lean) · [Cells.Defs](../../Cells/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Lagrange</code>](Defs.lean#L8) | — | [Surface/GroundField](../../../Surface/GroundField.lean) |
| [IndependentTranslates.lean](IndependentTranslates.lean) | [<code>kern</code>](IndependentTranslates.lean#L8) | [<code>exists_translates</code>](IndependentTranslates.lean#L119) | [Surface/FatPointVanishing](../../../Surface/FatPointVanishing.lean) |
| [Sections.lean](Sections.lean) | — | [<code>excess_sub_mul_area_le_excess_sections</code>](Sections.lean#L24) | [Surface/Sections](../../../Surface/Sections.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_lagrange</code>](Main.lean#L19) | [Sections](Sections.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 4 | [Surface/FatPointVanishing](../../../Surface/FatPointVanishing.lean) → [Lagrange/IndependentTranslates](IndependentTranslates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpIdeal.lean | 1 | [Lagrange/Main](Main.lean) → [PeriodicPointCount/SharpIdeal](../SharpIdeal.lean) |

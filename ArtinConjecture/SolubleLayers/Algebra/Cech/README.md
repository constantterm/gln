# Cech

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.SolubleLayers.Algebra.Cech</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 856 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 44 def, 4 structure, 4 abbrev, 3 instance, 111 theorem.

## Reading path

One exit from this directory is [Hartogs](Hartogs.lean), imported by [FittingIdeals/Comparison/Hartogs](../../FittingIdeals/Comparison/Hartogs.lean). Follow that import in reverse to see the surrounding argument.

[Cech/Hartogs](Hartogs.lean) → [Comparison/Hartogs](../../FittingIdeals/Comparison/Hartogs.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_B`

In this directory, [Cech.HomotopyPullback](HomotopyPullback.lean#L137) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : C . X \thinspace n \rbrace$

The conclusion is

$$
x \in C . B \thinspace n \leftrightarrow \exists y , \mathsf{dPrev} \thinspace C \thinspace n \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_B
    {x : C.X n} :
    x ∈ C.B n ↔ ∃ y, dPrev C n y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CochainComplexes"]
    m1["HomotopyPullback"]
    m2["CechComplex"]
    m3["Truncation"]
    m4["HomogeneousCochains"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Presentations.CochainComplexes](../Presentations/CochainComplexes.lean) · [Cech.HomotopyPullback](HomotopyPullback.lean) · [Cech.CechComplex](CechComplex.lean) · [CechComplexes.Truncation](../../FittingIdeals/CechComplexes/Truncation.lean) · [Cochains.HomogeneousCochains](../../SelmerGroups/Cochains/HomogeneousCochains.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomotopyPullback.lean](HomotopyPullback.lean) | [<code>BijAt</code>](HomotopyPullback.lean#L11) | [<code>IsQuasiIsoAfterInverting.pullMap</code>](HomotopyPullback.lean#L286) | [Presentations/CochainComplexes](../Presentations/CochainComplexes.lean) |
| [CechComplex.lean](CechComplex.lean) | [<code>Cube</code>](CechComplex.lean#L6) | [<code>isQuasiIsoAfterInverting_cechProj</code>](CechComplex.lean#L261) | [HomotopyPullback](HomotopyPullback.lean) |
| [TwoTermComplexes.lean](TwoTermComplexes.lean) | [<code>twoObj</code>](TwoTermComplexes.lean#L9) | [<code>bijAt_locRes</code>](TwoTermComplexes.lean#L87) | [CechComplex](CechComplex.lean) |
| [Hartogs.lean](Hartogs.lean) | [<code>Depth</code>](Hartogs.lean#L8) | [<code>hartogs_lift</code>](Hartogs.lean#L164) | [TwoTermComplexes](TwoTermComplexes.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Presentations | 1 | [Presentations/CochainComplexes](../Presentations/CochainComplexes.lean) → [Cech/HomotopyPullback](HomotopyPullback.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 4 | [Cech/Hartogs](Hartogs.lean) → [Comparison/Hartogs](../../FittingIdeals/Comparison/Hartogs.lean) |

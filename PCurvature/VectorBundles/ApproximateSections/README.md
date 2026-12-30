# Approximate Sections

[Project guide](../../../README.md) · [Up to VectorBundles](../README.md)

<code>PCurvature.VectorBundles.ApproximateSections</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 76 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [SmoothSection](SmoothSection.lean), imported by [PCurvature/VectorBundles/ApproximateSections](../ApproximateSections.lean). Follow that import in reverse to see the surrounding argument.

[ApproximateSections/SmoothSection](SmoothSection.lean) → [VectorBundles/ApproximateSections](../ApproximateSections.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `far_le`

In a related module on the import path, [LiftingSections.SmoothSplitting](../LiftingSections/SmoothSplitting.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{C} )$

The conclusion is

$$
\mathsf{far} \thinspace z \le 3 \cdot \mathsf{fubini} \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem far_le
    (z : ℂ) :
    far z ≤ 3 * fubini z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HolomorphicApproximation"]
    m1["SmoothSplitting"]
    m2["ApproximateSections.<br/>SmoothSection"]
    m3["ApproximateSections"]
    m4["Cusps.SmoothSection"]
    m5["Representations"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m4 --> m1
    m5 --> m1
```

[VectorBundles.HolomorphicApproximation](../HolomorphicApproximation.lean) · [LiftingSections.SmoothSplitting](../LiftingSections/SmoothSplitting.lean) · [ApproximateSections.SmoothSection](SmoothSection.lean) · [VectorBundles.ApproximateSections](../ApproximateSections.lean) · [Cusps.SmoothSection](../../Cusps/SmoothSection.lean) · [LiftingSections.Representations](../LiftingSections/Representations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothSection.lean](SmoothSection.lean) | — | [<code>exists_smooth</code>](SmoothSection.lean#L31) | [VectorBundles/HolomorphicApproximation](../HolomorphicApproximation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolomorphicApproximation.lean | 1 | [VectorBundles/HolomorphicApproximation](../HolomorphicApproximation.lean) → [ApproximateSections/SmoothSection](SmoothSection.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximateSections.lean | 1 | [ApproximateSections/SmoothSection](SmoothSection.lean) → [VectorBundles/ApproximateSections](../ApproximateSections.lean) |

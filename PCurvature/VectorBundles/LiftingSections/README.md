# Lifting Sections

[Project guide](../../../README.md) · [Up to VectorBundles](../README.md)

<code>PCurvature.VectorBundles.LiftingSections</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 350 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 2 def, 2 structure, 1 abbrev, 1 instance, 19 theorem.

## Reading path

One exit from this directory is [EntireFamily](EntireFamily.lean), imported by [PCurvature/VectorBundles/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LiftingSections/EntireFamily](EntireFamily.lean) → [VectorBundles/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `far_le`

In this directory, [LiftingSections.SmoothSplitting](SmoothSplitting.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Representations"]
    m1["SmoothSplitting"]
    m2["HolomorphicApproximation"]
    m3["SmoothSection"]
    m4["EntireFamily"]
    m5["PartitionOfUnity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LiftingSections.Representations](Representations.lean) · [LiftingSections.SmoothSplitting](SmoothSplitting.lean) · [VectorBundles.HolomorphicApproximation](../HolomorphicApproximation.lean) · [Cusps.SmoothSection](../../Cusps/SmoothSection.lean) · [LiftingSections.EntireFamily](EntireFamily.lean) · [LiftingSections.PartitionOfUnity](PartitionOfUnity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Representations.lean](Representations.lean) | — | [<code>isRep_of_eval</code>](Representations.lean#L8) | [DifferentialEquations/Charts](../../DifferentialEquations/Charts.lean) |
| [SmoothSplitting.lean](SmoothSplitting.lean) | — | [<code>exists_lift</code>](SmoothSplitting.lean#L55) | [Representations](Representations.lean) |
| [EntireFamily.lean](EntireFamily.lean) | [<code>IsFamily</code>](EntireFamily.lean#L13) | [<code>exists_germFamily</code>](EntireFamily.lean#L71) | [SmoothSplitting](SmoothSplitting.lean) |
| [PartitionOfUnity.lean](PartitionOfUnity.lean) | [<code>Sums</code>](PartitionOfUnity.lean#L29) | [<code>exists_partition</code>](PartitionOfUnity.lean#L86) | [SmoothSplitting](SmoothSplitting.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cusps | 1 | [Cusps/SmoothSection](../../Cusps/SmoothSection.lean) → [LiftingSections/SmoothSplitting](SmoothSplitting.lean) |
| DifferentialEquations | 1 | [DifferentialEquations/Charts](../../DifferentialEquations/Charts.lean) → [LiftingSections/Representations](Representations.lean) |
| HolomorphicApproximation.lean | 1 | [VectorBundles/HolomorphicApproximation](../HolomorphicApproximation.lean) → [LiftingSections/SmoothSplitting](SmoothSplitting.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [LiftingSections/EntireFamily](EntireFamily.lean) → [VectorBundles/Main](../Main.lean) |

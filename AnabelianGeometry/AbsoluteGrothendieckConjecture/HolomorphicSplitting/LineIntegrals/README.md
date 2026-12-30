# Line Integrals

[Project guide](../../../../README.md) · [Up to HolomorphicSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HolomorphicSplitting.LineIntegrals</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 125 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [ContourShift](ContourShift.lean), imported by [AbsoluteGrothendieckConjecture/HolomorphicSplitting/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[LineIntegrals/ContourShift](ContourShift.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `verticalLine_contour_shift`

In this directory, [LineIntegrals.ContourShift](ContourShift.lean#L15) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `Shift_Cut`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem verticalLine_contour_shift :
    Shift_Cut
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["ContourShift"]
    m2["Theorems"]
    m3["Exterior<br/>Approximation.Main"]
    m4["RiemannExistence.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[HolomorphicSplitting.IntermediateStatements](../IntermediateStatements.lean) · [LineIntegrals.ContourShift](ContourShift.lean) · [HolomorphicSplitting.Theorems](../Theorems.lean) · [ExteriorApproximation.Main](../ExteriorApproximation/Main.lean) · [RiemannExistence.Main](../../RiemannExistence/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContourShift.lean](ContourShift.lean) | — | [<code>verticalLine_contour_shift</code>](ContourShift.lean#L15) | [HolomorphicSplitting/IntermediateStatements](../IntermediateStatements.lean) |
| [ParametricHolomorphy.lean](ParametricHolomorphy.lean) | — | [<code>holomorphic_parametric_integral</code>](ParametricHolomorphy.lean#L7) | [HolomorphicSplitting/IntermediateStatements](../IntermediateStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [HolomorphicSplitting/IntermediateStatements](../IntermediateStatements.lean) → [LineIntegrals/ContourShift](ContourShift.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 2 | [LineIntegrals/ContourShift](ContourShift.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) |

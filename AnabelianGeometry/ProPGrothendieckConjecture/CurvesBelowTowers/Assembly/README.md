# Assembly

[Project guide](../../../../README.md) · [Up to CurvesBelowTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesBelowTowers.Assembly</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 51 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [CurveGroupHomomorphisms/Assembly/Part02](../../CurveGroupHomomorphisms/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Part01](Part01.lean) → [Assembly/Part02](../../CurveGroupHomomorphisms/Assembly/Part02.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `br1_holds`

In this directory, [Assembly.Part01](Part01.lean#L18) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SurfaceQuotientTowerComparison`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem br1_holds :
    SurfaceQuotientTowerComparison
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeometricGroupComparison"]
    m1["Part01"]
    m2["Lifting"]
    m3["CurveToSolutionSubfield"]
    m4["CurvesBelowTowers.<br/>Assembly.Part02"]
    m5["CurveGroupHomomorphisms.<br/>Assembly.Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CurvesBelowTowers.GeometricGroupComparison](../GeometricGroupComparison.lean) · [Assembly.Part01](Part01.lean) · [CurveGroupHomomorphisms.Lifting](../../CurveGroupHomomorphisms/Lifting.lean) · [CurvesBelowTowers.CurveToSolutionSubfield](../CurveToSolutionSubfield.lean) · [Assembly.Part02](Part02.lean) · [Assembly.Part02](../../CurveGroupHomomorphisms/Assembly/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>curvesBelowTowers_first_conjunction</code>](Part01.lean#L25) | [CurvesBelowTowers/LargestUnramifiedQuotient](../LargestUnramifiedQuotient.lean) |
| [Part02.lean](Part02.lean) | — | [<code>curvesBelowTowers_full_conjunction</code>](Part02.lean#L19) | [Part01](Part01.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupHomomorphisms | 7 | [CurveGroupHomomorphisms/Lifting](../../CurveGroupHomomorphisms/Lifting.lean) → [Assembly/Part01](Part01.lean) |
| SurfaceGroupTowers | 2 | [SurfaceGroupTowers/Stability](../../SurfaceGroupTowers/Stability.lean) → [Assembly/Part01](Part01.lean) |
| CurveBelowCriterion.lean | 1 | [CurvesBelowTowers/CurveBelowCriterion](../CurveBelowCriterion.lean) → [Assembly/Part01](Part01.lean) |
| CurveToSolutionSubfield.lean | 1 | [CurvesBelowTowers/CurveToSolutionSubfield](../CurveToSolutionSubfield.lean) → [Assembly/Part01](Part01.lean) |
| Descent | 1 | [Descent/Main](../Descent/Main.lean) → [Assembly/Part02](Part02.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [Assembly/Part01](Part01.lean) → [WeightCriterion/CompleteCurveTower](../../SurfaceGroupActions/WeightCriterion/CompleteCurveTower.lean) |
| CurveGroupHomomorphisms | 1 | [Assembly/Part01](Part01.lean) → [Assembly/Part02](../../CurveGroupHomomorphisms/Assembly/Part02.lean) |
| Curves | 1 | [Assembly/Part01](Part01.lean) → [Part03/Part12](../../Curves/Part03/Part12.lean) |
| IrreducibleLayers | 1 | [Assembly/Part01](Part01.lean) → [MarkedGroups/ReferenceCurve](../../IrreducibleLayers/MarkedGroups/ReferenceCurve.lean) |
| Main.lean | 1 | [Assembly/Part02](Part02.lean) → [CurvesBelowTowers/Main](../Main.lean) |

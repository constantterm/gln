# Smooth Structures

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.SmoothStructures</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 81 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SmoothStructures/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_smoothStructure_of_two_le_genus`

In this directory, [SmoothStructures.Main](Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp} : p \ne 2 )$

- $( g : \mathbb{N} )$

- $( \mathsf{hg} : 2 \le g )$

Here $\mathbf{N1}$ denotes `ClosedProPSurfaceGroup`, $\mathbf{N2}$ denotes `NodalCurveWithGroup`.

The conclusion is

$$
\exists ( Y : \mathbf{N1} \thinspace p ) \thinspace ( S : \mathbf{N2} \thinspace p \thinspace Y . Q \thinspace Y . g ) , Y . g = g \land S . k = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_smoothStructure_of_two_le_genus
    (hp : p ≠ 2)
    (g : ℕ)
    (hg : 2 ≤ g) :
    ∃ (Y : ClosedProPSurfaceGroup p) (S : NodalCurveWithGroup p Y.Q Y.g), Y.g = g ∧ S.k = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightCriterion.Main"]
    m1["SmoothStructures.Main"]
    m2["Assembly.Main"]
    m3["UnramifiedMap"]
    m4["Statement"]
    m5["CompleteCurve"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightCriterion.Main](../../SurfaceGroupActions/WeightCriterion/Main.lean) · [SmoothStructures.Main](Main.lean) · [Assembly.Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) · [Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean) · [Main.CompleteCurve](../../IrreducibleLayers/SurfaceGroupCase/Main/CompleteCurve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main_statement_holds</code>](Main.lean#L37) | [WeightCriterion/Main](../../SurfaceGroupActions/WeightCriterion/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 4 | [Assembly/Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) → [SmoothStructures/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [SmoothStructures/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomTheorem | 1 | [SmoothStructures/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| IrreducibleLayers | 1 | [SmoothStructures/Main](Main.lean) → [Main/CompleteCurve](../../IrreducibleLayers/SurfaceGroupCase/Main/CompleteCurve.lean) |
| SurfaceAndFreeGroups | 1 | [SmoothStructures/Main](Main.lean) → [SurfaceAndFreeGroups/FreeProPGroups](../../SurfaceAndFreeGroups/FreeProPGroups.lean) |

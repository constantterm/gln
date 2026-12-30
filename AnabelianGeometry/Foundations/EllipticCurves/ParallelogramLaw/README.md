# Parallelogram Law

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.ParallelogramLaw</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,054 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part02](../../Assembly/CurveModels/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ParallelogramLaw/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Nc_neg_iff`

In this directory, [ParallelogramLaw.DegreeNeg](DegreeNeg.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{PtL} \thinspace a \thinspace L )$

Here $\mathbf{N1}$ denotes `IsNonconstantPoint`.

The conclusion is

$$
\mathbf{N1} \thinspace a \thinspace ( - u ) \leftrightarrow \mathbf{N1} \thinspace a \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Nc_neg_iff
    (u : PtL a L) :
    IsNonconstantPoint a (-u) ↔ IsNonconstantPoint a u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["DegreeNeg"]
    m2["AdditionCoordinates"]
    m3["Part02"]
    m4["LocalOrders"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DivisorPullback.Main](../DivisorPullback/Main.lean) · [ParallelogramLaw.DegreeNeg](DegreeNeg.lean) · [ParallelogramLaw.AdditionCoordinates](AdditionCoordinates.lean) · [CurveModels.Part02](../../Assembly/CurveModels/Part02.lean) · [ParallelogramLaw.LocalOrders](LocalOrders.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolarForm.lean](PolarForm.lean) | [<code>b</code>](PolarForm.lean#L36) | [<code>qa_holds</code>](PolarForm.lean#L246) | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) |
| [DegreeNeg.lean](DegreeNeg.lean) | — | [<code>point_degree_neg</code>](DegreeNeg.lean#L86) | [DivisorPullback/Main](../DivisorPullback/Main.lean) |
| [AdditionCoordinates.lean](AdditionCoordinates.lean) | — | [<code>e0_m</code>](AdditionCoordinates.lean#L42) | [DegreeNeg](DegreeNeg.lean) |
| [LocalOrders.lean](LocalOrders.lean) | — | [<code>par_ord</code>](LocalOrders.lean#L22) | [AdditionCoordinates](AdditionCoordinates.lean) |
| [DoublingCoordinates.lean](DoublingCoordinates.lean) | — | [<code>isNonconstantPoint_double</code>](DoublingCoordinates.lean#L117) | [LocalOrders](LocalOrders.lean) |
| [DegreeDoubling.lean](DegreeDoubling.lean) | — | [<code>dg_add_self</code>](DegreeDoubling.lean#L90) | [DoublingCoordinates](DoublingCoordinates.lean) |
| [FinitePoles.lean](FinitePoles.lean) | — | [<code>poles_fin</code>](FinitePoles.lean#L48) | [DegreeDoubling](DegreeDoubling.lean) |
| [Main.lean](Main.lean) | — | [<code>degree_parallelogram_law_of</code>](Main.lean#L145) | [FinitePoles](FinitePoles.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [PoleOrders/PoleDivisorDegree](../../Curves/PoleOrders/PoleDivisorDegree.lean) → [ParallelogramLaw/FinitePoles](FinitePoles.lean) |
| DivisorPullback | 1 | [DivisorPullback/Main](../DivisorPullback/Main.lean) → [ParallelogramLaw/DegreeNeg](DegreeNeg.lean) |
| Statements | 1 | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) → [ParallelogramLaw/PolarForm](PolarForm.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ParallelogramLaw/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |

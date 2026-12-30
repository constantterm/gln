# Support Function

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.SupportFunction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 488 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 62 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Foundations/Tiling/Plane](../Plane.lean). Follow that import in reverse to see the surrounding argument.

[SupportFunction/Defs](Defs.lean) → [Tiling/Plane](../Plane.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `supp_convexHull`

In this directory, [SupportFunction.Basic](Basic.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hK} : \mathsf{IsBounded} \thinspace K )$

The conclusion is

$$
\mathsf{supp} \thinspace ( \mathsf{convexHull} \thinspace \mathbb{R} \thinspace K ) = \mathsf{supp} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem supp_convexHull
    (hK : IsBounded K) :
    supp (convexHull ℝ K) = supp K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["CircleIntegrals"]
    m3["Shapes"]
    m4["Plane"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SupportFunction.Defs](Defs.lean) · [SupportFunction.Basic](Basic.lean) · [SupportFunction.CircleIntegrals](CircleIntegrals.lean) · [SupportFunction.Shapes](Shapes.lean) · [Tiling.Plane](../Plane.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>dirForm</code>](Defs.lean#L11) | — | [Models/LiouvilleClasses](../../Models/LiouvilleClasses.lean) |
| [Basic.lean](Basic.lean) | — | [<code>supp_triple</code>](Basic.lean#L167) | [Defs](Defs.lean) |
| [CircleIntegrals.lean](CircleIntegrals.lean) | — | [<code>firstIntrinsicVolume_sub_le_sub_of_supportFunction</code>](CircleIntegrals.lean#L116) | [Basic](Basic.lean) |
| [Shapes.lean](Shapes.lean) | — | [<code>supp_le_radius_mul</code>](Shapes.lean#L156) | [CircleIntegrals](CircleIntegrals.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Models | 1 | [Models/LiouvilleClasses](../../Models/LiouvilleClasses.lean) → [SupportFunction/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CapPairs | 2 | [SupportFunction/CircleIntegrals](CircleIntegrals.lean) → [CapPairs/ExposedPoints](../CapPairs/ExposedPoints.lean) |
| Plane.lean | 2 | [SupportFunction/Defs](Defs.lean) → [Tiling/Plane](../Plane.lean) |
| Spectral | 2 | [SupportFunction/CircleIntegrals](CircleIntegrals.lean) → [Polygon/ConvexHull](../../Spectral/Polygon/ConvexHull.lean) |
| PatternTensors | 1 | [SupportFunction/Shapes](Shapes.lean) → [PatternTensors/Left](../PatternTensors/Left.lean) |

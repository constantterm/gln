# Gluing

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.Gluing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 194 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [VertexCurve](VertexCurve.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/NodalData](../NodalData.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/VertexCurve](VertexCurve.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isClosedSurfaceGroupExtension_transfer_gluing`

In this directory, [Gluing.VertexCurve](VertexCurve.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hH} : \mathbf{N1} \thinspace p \thinspace \pi \thinspace \alpha \thinspace \beta \thinspace x )$

Here $\mathbf{N1}$ denotes `IsClosedSurfaceGroupExtension`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace \pi \thinspace \alpha \thinspace \beta \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isClosedSurfaceGroupExtension_transfer_gluing
    (hH : IsClosedSurfaceGroupExtension p π α β x) :
    IsClosedSurfaceGroupExtension p π α β x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NodalDataIntermediate<br/>Statements"]
    m1["Gluing.VertexCurve"]
    m2["CurveIsomorphisms.<br/>VertexCurve"]
    m3["VertexIsomorphisms"]
    m4["NodalData"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ClosedProfiniteNodal.NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) · [Gluing.VertexCurve](VertexCurve.lean) · [CurveIsomorphisms.VertexCurve](../../NodalDataProfiniteIntegers/CurveIsomorphisms/VertexCurve.lean) · [Gluing.VertexIsomorphisms](VertexIsomorphisms.lean) · [ClosedProfiniteNodal.NodalData](../NodalData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VertexCurve.lean](VertexCurve.lean) | — | [<code>vertex_curve_holds₃</code>](VertexCurve.lean#L59) | [CurveIsomorphisms/VertexCurve](../../NodalDataProfiniteIntegers/CurveIsomorphisms/VertexCurve.lean) |
| [VertexIsomorphisms.lean](VertexIsomorphisms.lean) | — | [<code>actionOnUnionOfTowers_of_stabilisers</code>](VertexIsomorphisms.lean#L73) | [VertexCurve](VertexCurve.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataIntermediateStatements.lean | 2 | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) → [Gluing/VertexCurve](VertexCurve.lean) |
| NodalDataProfiniteIntegers | 2 | [CurveIsomorphisms/Gluing](../../NodalDataProfiniteIntegers/CurveIsomorphisms/Gluing.lean) → [Gluing/VertexIsomorphisms](VertexIsomorphisms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalData.lean | 2 | [Gluing/VertexCurve](VertexCurve.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) |

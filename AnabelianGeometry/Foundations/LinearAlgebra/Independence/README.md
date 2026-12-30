# Independence

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.Independence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 161 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [RowIndependence](RowIndependence.lean), imported by [Assembly/CurveModels/Part02](../../Assembly/CurveModels/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Independence/RowIndependence](RowIndependence.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rowIndependence_holds`

In this directory, [Independence.RowIndependence](RowIndependence.lean#L104) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IrreducibleMatrixSetStatement`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rowIndependence_holds :
    IrreducibleMatrixSetStatement
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Covers"]
    m1["RowIndependence"]
    m2["Part02"]
    m3["Conditional"]
    m4["Part08"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CurveModels.Covers](../../Statements/CurveModels/Covers.lean) · [Independence.RowIndependence](RowIndependence.lean) · [CurveModels.Part02](../../Assembly/CurveModels/Part02.lean) · [CurveModels.Conditional](../../Assembly/CurveModels/Conditional.lean) · [CurveModels.Part08](../../Statements/CurveModels/Part08.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RowIndependence.lean](RowIndependence.lean) | — | [<code>rowIndependence_holds</code>](RowIndependence.lean#L104) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) → [Independence/RowIndependence](RowIndependence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Independence/RowIndependence](RowIndependence.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |

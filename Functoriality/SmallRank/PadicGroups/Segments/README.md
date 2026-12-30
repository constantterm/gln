# Segments

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.Segments</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 39 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [ExponentBound](ExponentBound.lean), imported by [AutomorphicForms/Ramanujan/TemperedLifts](../../AutomorphicForms/Ramanujan/TemperedLifts.lean). Follow that import in reverse to see the surrounding argument.

[Segments/ExponentBound](ExponentBound.lean) → [Ramanujan/TemperedLifts](../../AutomorphicForms/Ramanujan/TemperedLifts.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unlinkedSegmentExponentBound_of_segments`

In this directory, [Segments.ExponentBound](ExponentBound.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathbf{N1} . \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `AutomorphicTensorProduct`, $\mathbf{N2}$ denotes `UnitaryCuspSmallCentres`, $\mathbf{N3}$ denotes `UnlinkedSegmentExponentBound`.

The conclusion is

$$
\mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unlinkedSegmentExponentBound_of_segments
    (G : AutomorphicTensorProduct.UnitaryCuspSmallCentres) :
    UnlinkedSegmentExponentBound
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LiftStatements"]
    m1["ExponentBound"]
    m2["IrreducibleProducts"]
    m3["TemperedLifts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UnitaryLift.LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean) · [Segments.ExponentBound](ExponentBound.lean) · [IwahoriSegments.IrreducibleProducts](../IwahoriSegments/IrreducibleProducts.lean) · [Ramanujan.TemperedLifts](../../AutomorphicForms/Ramanujan/TemperedLifts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentBound.lean](ExponentBound.lean) | [<code>UnlinkedSegmentExponentBound</code>](ExponentBound.lean#L11) | [<code>tFam</code>](ExponentBound.lean#L26) | [IwahoriSegments/IrreducibleProducts](../IwahoriSegments/IrreducibleProducts.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [UnitaryLift/LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean) → [Segments/ExponentBound](ExponentBound.lean) |
| IwahoriSegments | 1 | [IwahoriSegments/IrreducibleProducts](../IwahoriSegments/IrreducibleProducts.lean) → [Segments/ExponentBound](ExponentBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Segments/ExponentBound](ExponentBound.lean) → [Ramanujan/TemperedLifts](../../AutomorphicForms/Ramanujan/TemperedLifts.lean) |

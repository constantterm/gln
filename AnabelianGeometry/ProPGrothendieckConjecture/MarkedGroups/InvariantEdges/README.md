# Invariant Edges

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.InvariantEdges</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 90 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/FramesAndDerivations/Main](../FramesAndDerivations/Main.lean). Follow that import in reverse to see the surrounding argument.

[InvariantEdges/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `auxiliaryStatement_holds₂`

In this directory, [InvariantEdges.Main](Main.lean#L73) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ProPGrothendieck`, $\mathbf{N2}$ denotes `MarkedSurfaceGroups`, $\mathbf{N3}$ denotes `PointWithGlobalFiniteOrbits`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem auxiliaryStatement_holds₂ :
    ProPGrothendieck.MarkedSurfaceGroups.PointWithGlobalFiniteOrbits
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleDefs"]
    m1["InvariantEdges.Main"]
    m2["HigherDimensional<br/>Base.Main"]
    m3["Assembly"]
    m4["FramesAnd<br/>Derivations.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MarkedGroups.DoubleDefs](../DoubleDefs.lean) · [InvariantEdges.Main](Main.lean) · [HigherDimensionalBase.Main](../../SurfaceGroupActions/HigherDimensionalBase/Main.lean) · [NodalFibres.Assembly](../../SurfaceGroupActions/NodalFibres/Assembly.lean) · [FramesAndDerivations.Main](../FramesAndDerivations/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>auxiliaryStatement_holds₂</code>](Main.lean#L73) | [HigherDimensionalBase/Main](../../SurfaceGroupActions/HigherDimensionalBase/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [HigherDimensionalBase/Main](../../SurfaceGroupActions/HigherDimensionalBase/Main.lean) → [InvariantEdges/Main](Main.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [InvariantEdges/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FramesAndDerivations | 1 | [InvariantEdges/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |

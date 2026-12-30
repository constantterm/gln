# Stabiliser Gluing

[Project guide](../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.StabiliserGluing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 217 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/GluingAndThickness](../GluingAndThickness.lean). Follow that import in reverse to see the surrounding argument.

[StabiliserGluing/Main](Main.lean) → [NodalSurfaceGroups/GluingAndThickness](../GluingAndThickness.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ext1_main`

In this directory, [StabiliserGluing.Main](Main.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `StabiliserIsomorphismsGlue`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ext1_main :
    StabiliserIsomorphismsGlue p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EdgeDoubleCosets"]
    m1["Main"]
    m2["ScaledGraph"]
    m3["StabiliserData"]
    m4["GluingAndThickness"]
    m5["Notation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[StabiliserGluing.EdgeDoubleCosets](EdgeDoubleCosets.lean) · [StabiliserGluing.Main](Main.lean) · [StabiliserGluing.ScaledGraph](ScaledGraph.lean) · [StabiliserGluing.StabiliserData](StabiliserData.lean) · [NodalSurfaceGroups.GluingAndThickness](../GluingAndThickness.lean) · [ClosedProPNodal.Notation](../../ClosedProPNodal/Notation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EdgeDoubleCosets.lean](EdgeDoubleCosets.lean) | — | [<code>ex_A</code>](EdgeDoubleCosets.lean#L12) | [NodalSurfaceGroups/MaximalProcyclicSubgroups](../MaximalProcyclicSubgroups.lean) |
| [ScaledGraph.lean](ScaledGraph.lean) | [<code>ex_sc</code>](ScaledGraph.lean#L10) | [<code>ex_sc_pres</code>](ScaledGraph.lean#L25) | [NodalSurfaceGroups/MaximalProcyclicSubgroups](../MaximalProcyclicSubgroups.lean) |
| [StabiliserData.lean](StabiliserData.lean) | — | [<code>ex_dat</code>](StabiliserData.lean#L29) | [NodalData/VertexCurve](../NodalData/VertexCurve.lean) |
| [Main.lean](Main.lean) | — | [<code>ext_main</code>](Main.lean#L65) | [StabiliserData](StabiliserData.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 4 | [StabiliserGluing/Main](../../NodalCurves/StabiliserGluing/Main.lean) → [StabiliserGluing/Main](Main.lean) |
| MaximalProcyclicSubgroups.lean | 2 | [NodalSurfaceGroups/MaximalProcyclicSubgroups](../MaximalProcyclicSubgroups.lean) → [StabiliserGluing/EdgeDoubleCosets](EdgeDoubleCosets.lean) |
| LocalToGlobalStatements.lean | 1 | [NodalSurfaceGroups/LocalToGlobalStatements](../LocalToGlobalStatements.lean) → [StabiliserGluing/Main](Main.lean) |
| NodalData | 1 | [NodalData/VertexCurve](../NodalData/VertexCurve.lean) → [StabiliserGluing/StabiliserData](StabiliserData.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPNodal | 1 | [StabiliserGluing/Main](Main.lean) → [ClosedProPNodal/Notation](../../ClosedProPNodal/Notation.lean) |
| GluingAndThickness.lean | 1 | [StabiliserGluing/Main](Main.lean) → [NodalSurfaceGroups/GluingAndThickness](../GluingAndThickness.lean) |

# Stabiliser Gluing

[Project guide](../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.StabiliserGluing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 217 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/GluingAndThickness](../GluingAndThickness.lean). Follow that import in reverse to see the surrounding argument.

[StabiliserGluing/Main](Main.lean) → [NodalSurfaceGroups/GluingAndThickness](../GluingAndThickness.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L65) at line 65

~~~lean
theorem ext_main : Ext_Cut p := by
~~~

From [StabiliserData.lean](StabiliserData.lean#L29) at line 29

~~~lean
theorem ex_dat (hS : Stab_Cut p) (hp : p ≠ 2) (hH : IsCyclotomicSurfaceExtension p π α β) (hG : G.Good p (nl π.ker) g) (hN : Nodes π (nl π.ker) G.c)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

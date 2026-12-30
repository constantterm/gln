# Edgeless Level

[Project guide](../../../../README.md) · [Up to NodalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalTheorem.EdgelessLevel</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 71 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[EdgelessLevel/Main](Main.lean) → [NodalTheorem/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem noNodeLevelHasNoEdge_of_nodeGivesBranchPoint (hW : ProfiniteSurfaceGroupLocal.WeakStatement p) (hN : MarkedGraphOfGroups.NodalStatement p) : NoNodeLevelHasNoEdge p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>noNodeLevelHasNoEdge_of_nodeGivesBranchPoint</code>](Main.lean#L48) | [NodalTheorem/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphOfGroupsStatements.lean | 1 | [NodalTheorem/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) → [EdgelessLevel/Main](Main.lean) |
| ProPCurveGroup | 1 | [KummerTheory/MaximalProPExtension](../../ProPCurveGroup/KummerTheory/MaximalProPExtension.lean) → [EdgelessLevel/Main](Main.lean) |
| ProfiniteSurfaceGroup | 1 | [ProLQuotients/CompactGroupQuotient](../../ProfiniteSurfaceGroup/ProLQuotients/CompactGroupQuotient.lean) → [EdgelessLevel/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [EdgelessLevel/Main](Main.lean) → [NodalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

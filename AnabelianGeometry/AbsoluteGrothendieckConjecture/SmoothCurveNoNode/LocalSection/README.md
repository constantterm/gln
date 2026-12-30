# Local Section

[Project guide](../../../../README.md) · [Up to SmoothCurveNoNode](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SmoothCurveNoNode.LocalSection</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 224 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalSection/Main](Main.lean) → [SmoothCurveNoNode/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem curve_group_section_of_inputs (h : ProPCurveIsomorphisms.In p) : CurveGroupHasMarkedSection p := by
~~~

From [FaithfulFieldActions.lean](FaithfulFieldActions.lean#L65) at line 65

~~~lean
theorem action_continuous_of_open_stabilisers {Γ : Subgroup (padicAbsGaloisGroup p)} {E : Type} [Group E] [TopologicalSpace E] [IsTopologicalGroup E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FaithfulFieldActions.lean](FaithfulFieldActions.lean) | — | [<code>action_continuous_of_open_stabilisers</code>](FaithfulFieldActions.lean#L65) | [VertexCurve/SubgroupTower](../VertexCurve/SubgroupTower.lean) |
| [Main.lean](Main.lean) | — | [<code>curve_group_section_of_inputs</code>](Main.lean#L15) | [FaithfulFieldActions](FaithfulFieldActions.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalSection/FaithfulFieldActions](FaithfulFieldActions.lean) |
| ProPCurveGroup | 1 | [Assembly/Existence](../../ProPCurveGroup/Assembly/Existence.lean) → [LocalSection/FaithfulFieldActions](FaithfulFieldActions.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/Statement](../../ProPIsomorphisms/Statement.lean) → [LocalSection/Main](Main.lean) |
| VertexCurve | 1 | [VertexCurve/SubgroupTower](../VertexCurve/SubgroupTower.lean) → [LocalSection/FaithfulFieldActions](FaithfulFieldActions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LocalSection/Main](Main.lean) → [SmoothCurveNoNode/Main](../Main.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 1 | [LocalSection/FaithfulFieldActions](FaithfulFieldActions.lean) → [ExtensionsWithSection/HodgeTateSection](../../ProfiniteSurfaceGroupLocalTheorem/ExtensionsWithSection/HodgeTateSection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

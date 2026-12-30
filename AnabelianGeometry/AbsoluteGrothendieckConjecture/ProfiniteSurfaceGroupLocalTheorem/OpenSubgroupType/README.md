# Open Subgroup Type

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.OpenSubgroupType</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 338 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 5 instance, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ReciprocityLaw/HodgeTateWeights/FillingExists](../../../ReciprocityLaw/HodgeTateWeights/FillingExists.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroupType/Main](Main.lean) → [HodgeTateWeights/FillingExists](../../../ReciprocityLaw/HodgeTateWeights/FillingExists.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem openSubgroupIsSurfaceGroup_of_hasType (hA : CurveGroupType.OpenSubgroupHasType) : OpenSubgroupIsSurfaceGroup := by
~~~

From [FreeProfiniteGroup.lean](FreeProfiniteGroup.lean#L87) at line 87

~~~lean
theorem kill_cusps_of_map_generators {Ft : Type} [Group Ft] [TopologicalSpace Ft] [CompactSpace Ft] {a b : Fin g → Ft} {x : Fin n → Ft}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeProfiniteGroup.lean](FreeProfiniteGroup.lean) | [<code>isFreeProfiniteOn</code>](FreeProfiniteGroup.lean#L8) | [<code>kill_cusps_of_map_generators</code>](FreeProfiniteGroup.lean#L87) | [SurfaceGroupStructure/BasesAndQuotients](../../CurveGroupPresentation/SurfaceGroupStructure/BasesAndQuotients.lean) |
| [HeisenbergGroupDegree.lean](HeisenbergGroupDegree.lean) | [<code>heisenbergGroup</code>](HeisenbergGroupDegree.lean#L8) | [<code>symplectic_sum_subgroup_eq_degree_mul</code>](HeisenbergGroupDegree.lean#L71) | [FreeProfiniteGroup](FreeProfiniteGroup.lean) |
| [PreimageOfOpenSubgroup.lean](PreimageOfOpenSubgroup.lean) | — | [<code>kill_subgroupComap_of_conj_classes</code>](PreimageOfOpenSubgroup.lean#L40) | [FreeProfiniteGroup](FreeProfiniteGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>openSubgroupIsSurfaceGroup_of_hasType</code>](Main.lean#L10) | [PreimageOfOpenSubgroup](PreimageOfOpenSubgroup.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupPresentation | 1 | [SurfaceGroupStructure/BasesAndQuotients](../../CurveGroupPresentation/SurfaceGroupStructure/BasesAndQuotients.lean) → [OpenSubgroupType/FreeProfiniteGroup](FreeProfiniteGroup.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/HomomorphismsFromGenerators](../../SecondMomentCircles/SupportOnEigenvectors/HomomorphismsFromGenerators.lean) → [OpenSubgroupType/HeisenbergGroupDegree](HeisenbergGroupDegree.lean) |
| Statement.lean | 1 | [ProfiniteSurfaceGroupLocalTheorem/Statement](../Statement.lean) → [OpenSubgroupType/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 4 | [OpenSubgroupType/Main](Main.lean) → [HodgeTateWeights/FillingExists](../../../ReciprocityLaw/HodgeTateWeights/FillingExists.lean) |
| VertexKernelTriviality | 2 | [OpenSubgroupType/Main](Main.lean) → [Centralisers/OpenSubgroups](../../VertexKernelTriviality/Centralisers/OpenSubgroups.lean) |
| ClosedProfiniteNodal | 1 | [OpenSubgroupType/FreeProfiniteGroup](FreeProfiniteGroup.lean) → [SurfaceGroups/ProfiniteMaps](../../ClosedProfiniteNodal/SurfaceGroups/ProfiniteMaps.lean) |
| ClosedSurfaceLevels | 1 | [OpenSubgroupType/Main](Main.lean) → [ProPQuotientInvariants/Genus](../../ClosedSurfaceLevels/ProPQuotientInvariants/Genus.lean) |
| Main.lean | 1 | [OpenSubgroupType/Main](Main.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

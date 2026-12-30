# Graphs Of Groups

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.GraphsOfGroups</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 599 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 24 theorem.

## Reading path

One exit from this directory is [VertexGroups](VertexGroups.lean), imported by [LemmasTwo/SectionOne/Part07](../../LemmasTwo/SectionOne/Part07.lean). Follow that import in reverse to see the surrounding argument.

[GraphsOfGroups/VertexGroups](VertexGroups.lean) → [SectionOne/Part07](../../LemmasTwo/SectionOne/Part07.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [VertexGroups.lean](VertexGroups.lean#L107) at line 107

~~~lean
theorem localMarkedGraph_holds : LocalMarkedGraph := by
~~~

From [Part01.lean](Part01.lean#L10) at line 10

~~~lean
theorem graphOfGroups_holds : EdgePreservingMapsActOnGraph := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>graphOfGroups_holds</code>](Part01.lean#L10) | [WeightCriterion/Main](../../SurfaceGroupActions/WeightCriterion/Main.lean) |
| [ImageOfGraph.lean](ImageOfGraph.lean) | [<code>graphOfGroupsMap</code>](ImageOfGraph.lean#L119) | [<code>good_graphOfGroupsMap</code>](ImageOfGraph.lean#L122) | [NodalFibres/NormaliserFiniteConjugates](../../SurfaceGroupActions/NodalFibres/NormaliserFiniteConjugates.lean) |
| [VertexGroups.lean](VertexGroups.lean) | — | [<code>localMarkedGraph_holds</code>](VertexGroups.lean#L107) | [ImageOfGraph](ImageOfGraph.lean) |
| [VertexGroupNormalizer.lean](VertexGroupNormalizer.lean) | — | [<code>verticesAreCurves_holds</code>](VertexGroupNormalizer.lean#L61) | [OpenSubgroupSimpleExtension/Main](../OpenSubgroupSimpleExtension/Main.lean) |
| [GroupAtPoint.lean](GroupAtPoint.lean) | — | [<code>sr_of</code>](GroupAtPoint.lean#L51) | [InertiaAndFiniteOrbits/FiniteOrbitsDouble](../InertiaAndFiniteOrbits/FiniteOrbitsDouble.lean) |
| [Main.lean](Main.lean) | — | [<code>st_of</code>](Main.lean#L9) | [GroupAtPoint](GroupAtPoint.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 5 | [NodalFibres/Main](../../SurfaceGroupActions/NodalFibres/Main.lean) → [GraphsOfGroups/VertexGroupNormalizer](VertexGroupNormalizer.lean) |
| EdgeGroupDefs.lean | 4 | [MarkedGroups/EdgeGroupDefs](../EdgeGroupDefs.lean) → [GraphsOfGroups/Part01](Part01.lean) |
| InertiaAndFiniteOrbits | 3 | [InertiaAndFiniteOrbits/CompleteCurves](../InertiaAndFiniteOrbits/CompleteCurves.lean) → [GraphsOfGroups/Main](Main.lean) |
| MarkedCurveFamilies | 2 | [MarkedCurveFamilies/ImageOfPlace](../MarkedCurveFamilies/ImageOfPlace.lean) → [GraphsOfGroups/Part01](Part01.lean) |
| OpenSubgroupSimpleExtension | 1 | [OpenSubgroupSimpleExtension/Main](../OpenSubgroupSimpleExtension/Main.lean) → [GraphsOfGroups/VertexGroupNormalizer](VertexGroupNormalizer.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 8 | [GraphsOfGroups/Main](Main.lean) → [SectionOne/Part07](../../LemmasTwo/SectionOne/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

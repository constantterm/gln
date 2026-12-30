# Open Subgroup Simple Extension

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.OpenSubgroupSimpleExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 89 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/GraphsOfGroups/VertexGroupNormalizer](../GraphsOfGroups/VertexGroupNormalizer.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroupSimpleExtension/Main](Main.lean) → [GraphsOfGroups/VertexGroupNormalizer](../GraphsOfGroups/VertexGroupNormalizer.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L42) at line 42

~~~lean
theorem openSubgroup_simpleExtension_holds : ClosedGroupLawOverCoverings := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>openSubgroup_simpleExtension_holds</code>](Main.lean#L42) | [OneFibre/Lemmas](../../SurfaceGroupActions/OneFibre/Lemmas.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 5 | [CurveTowers/FamilyTower](../../SurfaceGroupActions/CurveTowers/FamilyTower.lean) → [OpenSubgroupSimpleExtension/Main](Main.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [OpenSubgroupSimpleExtension/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FramesAndDerivations | 1 | [OpenSubgroupSimpleExtension/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |
| GraphsOfGroups | 1 | [OpenSubgroupSimpleExtension/Main](Main.lean) → [GraphsOfGroups/VertexGroupNormalizer](../GraphsOfGroups/VertexGroupNormalizer.lean) |
| InertiaAndFiniteOrbits | 1 | [OpenSubgroupSimpleExtension/Main](Main.lean) → [InertiaAndFiniteOrbits/FiniteOrbitsDouble](../InertiaAndFiniteOrbits/FiniteOrbitsDouble.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

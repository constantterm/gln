# Surface Group

[Project guide](../../../../README.md) · [Up to CurvesGoodReduction](../README.md)

<code>AnabelianGeometry.Foundations.CurvesGoodReduction.SurfaceGroup</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 170 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [ProPPresentation](ProPPresentation.lean), imported by [CurvesGoodReduction/Tower/Presentation](../Tower/Presentation.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroup/ProPPresentation](ProPPresentation.lean) → [Tower/Presentation](../Tower/Presentation.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProPPresentation.lean](ProPPresentation.lean#L43) at line 43

~~~lean
theorem ProPQuotientPresentation.main : ProPSurfaceGroupPresentation₂ := by
~~~

From [DenseGenerators.lean](DenseGenerators.lean#L43) at line 43

~~~lean
theorem SurfaceGeneratorsDense.dense {Γ P : Type} [Group Γ] [TopologicalSpace Γ] [IsTopologicalGroup Γ]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProPPresentationStatement.lean](ProPPresentationStatement.lean) | [<code>SurfaceQuotientGenerators</code>](ProPPresentationStatement.lean#L8) | — | [ProfiniteSurfaceGroup/Defs](../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/Defs.lean) |
| [SurfaceRelation.lean](SurfaceRelation.lean) | — | [<code>SurfaceRelationLocallyConstant.locConst</code>](SurfaceRelation.lean#L23) | [ProPPresentationStatement](ProPPresentationStatement.lean) |
| [DenseGenerators.lean](DenseGenerators.lean) | — | [<code>SurfaceGeneratorsDense.dense</code>](DenseGenerators.lean#L43) | [SurfaceRelation](SurfaceRelation.lean) |
| [ProPPresentation.lean](ProPPresentation.lean) | — | [<code>ProPQuotientPresentation.main</code>](ProPPresentation.lean#L43) | [DenseGenerators](DenseGenerators.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [ProfiniteSurfaceGroup/Defs](../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/Defs.lean) → [SurfaceGroup/ProPPresentationStatement](ProPPresentationStatement.lean) |
| FilteredGroupCocycles | 1 | [FilteredGroupCocycles/ProPPresentation](../../FilteredGroupCocycles/ProPPresentation.lean) → [SurfaceGroup/ProPPresentationStatement](ProPPresentationStatement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 1 | [SurfaceGroup/ProPPresentation](ProPPresentation.lean) → [Tower/Presentation](../Tower/Presentation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

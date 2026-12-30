# Surface Group

[Project guide](../../../../README.md) · [Up to CurvesGoodReduction](../README.md)

<code>AnabelianGeometry.Foundations.CurvesGoodReduction.SurfaceGroup</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 170 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [ProPPresentation](ProPPresentation.lean), imported by [CurvesGoodReduction/Tower/Presentation](../Tower/Presentation.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroup/ProPPresentation](ProPPresentation.lean) → [Tower/Presentation](../Tower/Presentation.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ProPQuotientPresentation.main`

In this directory, [SurfaceGroup.ProPPresentation](ProPPresentation.lean#L43) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ProPSurfaceGroupPresentation`.

The conclusion is

$$
\mathbf{N1}_{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ProPQuotientPresentation.main :
    ProPSurfaceGroupPresentation₂
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DenseGenerators"]
    m1["ProPPresentation"]
    m2["Presentation"]
    m3["CoordinateAndGenus"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SurfaceGroup.DenseGenerators](DenseGenerators.lean) · [SurfaceGroup.ProPPresentation](ProPPresentation.lean) · [Tower.Presentation](../Tower/Presentation.lean) · [Tower.CoordinateAndGenus](../Tower/CoordinateAndGenus.lean)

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

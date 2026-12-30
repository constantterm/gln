# Assembly

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.NodalCurves.Assembly</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 118 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 50 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [HyperbolicCurves/FixedSubspaceLimit/Main](../../../HyperbolicCurves/FixedSubspaceLimit/Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Part02](Part02.lean) → [FixedSubspaceLimit/Main](../../../HyperbolicCurves/FixedSubspaceLimit/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L41) at line 41

~~~lean
theorem nodalCurveLimits_holds : NodalCurveLimits := nodalCurveLimits_of_residueCurvesAndSheets functionAndNormValues_holds dualisingSheafSections_holds t_head.2.2.2.1 uk_holds ult_holds overValuationSu…
~~~

From [Part01.lean](Part01.lean#L75) at line 75

~~~lean
theorem periodStatement_holds : PeriodStatement := per_of_nrm_gen functionAndNormValues_holds dualisingSheafSections_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>periodStatement_holds</code>](Part01.lean#L75) | [FixedFields/Main](../FixedFields/Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>nodalCurveLimits_holds</code>](Part02.lean#L41) | [Part01](Part01.lean) |

## Inputs from outside

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 10 | [Reduction/Action](../Reduction/Action.lean) → [Assembly/Part02](Part02.lean) |
| GaussValuation | 8 | [GaussValuation/Basis](../GaussValuation/Basis.lean) → [Assembly/Part01](Part01.lean) |
| Sections | 8 | [Sections/AllSections](../Sections/AllSections.lean) → [Assembly/Part01](Part01.lean) |
| Graphs | 7 | [Graphs/Coverings](../Graphs/Coverings.lean) → [Assembly/Part01](Part01.lean) |
| ChowForm | 6 | [ChowForm/Existence](../ChowForm/Existence.lean) → [Assembly/Part01](Part01.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 4 | [Assembly/Part02](Part02.lean) → [FixedSubspaceLimit/Main](../../../HyperbolicCurves/FixedSubspaceLimit/Main.lean) |
| OpenImageFamilies | 1 | [Assembly/Part02](Part02.lean) → [OpenImageFamilies/Main](../../OpenImageFamilies/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

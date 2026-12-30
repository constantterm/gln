# Extension

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.Extension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 16 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [IntermediateField](IntermediateField.lean), imported by [FieldTheory/FrobeniusLimit/OnePlace](../../FieldTheory/FrobeniusLimit/OnePlace.lean). Follow that import in reverse to see the surrounding argument.

[Extension/IntermediateField](IntermediateField.lean) → [FrobeniusLimit/OnePlace](../../FieldTheory/FrobeniusLimit/OnePlace.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntermediateField.lean](IntermediateField.lean#L9) at line 9

~~~lean
theorem nrQLUp_holds : ValuationSubringExtendsToClosure := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateField.lean](IntermediateField.lean) | — | [<code>nrQLUp_holds</code>](IntermediateField.lean#L9) | [PointsFromCrossedMaps/LimitStatement](../../FundamentalGroups/PointsFromCrossedMaps/LimitStatement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [PointsFromCrossedMaps/LimitStatement](../../FundamentalGroups/PointsFromCrossedMaps/LimitStatement.lean) → [Extension/IntermediateField](IntermediateField.lean) |
| KummerChebotarev | 1 | [KummerChebotarev/ValuationExtension](../KummerChebotarev/ValuationExtension.lean) → [Extension/IntermediateField](IntermediateField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [Extension/IntermediateField](IntermediateField.lean) → [FrobeniusLimit/OnePlace](../../FieldTheory/FrobeniusLimit/OnePlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

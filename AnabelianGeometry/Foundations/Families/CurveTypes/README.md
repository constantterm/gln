# Curve Types

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.CurveTypes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 34 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [ProperCase](ProperCase.lean), imported by [FundamentalGroups/RootOrientation/Main](../../FundamentalGroups/RootOrientation/Main.lean). Follow that import in reverse to see the surrounding argument.

[CurveTypes/ProperCase](ProperCase.lean) → [RootOrientation/Main](../../FundamentalGroups/RootOrientation/Main.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProperCase.lean](ProperCase.lean#L23) at line 23

~~~lean
theorem proper_family_of_unpuncturedFamilyRoots (hZ : UnpuncturedFamilyRoots) : CurveFamilyProperCase := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProperCase.lean](ProperCase.lean) | [<code>UnpuncturedFamilyRoots</code>](ProperCase.lean#L16) | [<code>proper_family_of_unpuncturedFamilyRoots</code>](ProperCase.lean#L23) | [MarkedCurves/Main](../MarkedCurves/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedCurves | 2 | [MarkedCurves/InnerActionSubgroup](../MarkedCurves/InnerActionSubgroup.lean) → [CurveTypes/ProperCase](ProperCase.lean) |
| CurveModels | 1 | [CurveModels/ProperCaseReduction](../CurveModels/ProperCaseReduction.lean) → [CurveTypes/ProperCase](ProperCase.lean) |
| DecompositionAction | 1 | [DecompositionAction/Main](../DecompositionAction/Main.lean) → [CurveTypes/ProperCase](ProperCase.lean) |
| Statements | 1 | [Statements/AllGenera](../Statements/AllGenera.lean) → [CurveTypes/ProperCase](ProperCase.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [CurveTypes/ProperCase](ProperCase.lean) → [RootOrientation/Main](../../FundamentalGroups/RootOrientation/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

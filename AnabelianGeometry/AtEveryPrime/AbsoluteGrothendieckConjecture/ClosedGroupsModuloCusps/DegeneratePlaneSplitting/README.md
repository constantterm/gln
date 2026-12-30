# Degenerate Plane Splitting

[Project guide](../../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.DegeneratePlaneSplitting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 199 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedGroupsModuloCusps/PlaneSplitting/Main](../PlaneSplitting/Main.lean). Follow that import in reverse to see the surrounding argument.

[DegeneratePlaneSplitting/Main](Main.lean) → [PlaneSplitting/Main](../PlaneSplitting/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L105) at line 105

~~~lean
theorem planeSplitting_of_data_line_bound_mid_atEveryPrime (hD : Dat_Cut_atEveryPrime p) (hL : GaussLineGradedMatrixExistsAtEveryPrime p) (hB : Bd_Cut p) (h1 : NondegeneratePlaneFamiliesExistAtEveryPrim…
~~~

From [FamiliesToSplitting.lean](FamiliesToSplitting.lean#L80) at line 80

~~~lean
theorem plane_splitting_of_families_exist_atEveryPrime (hBd : Bd_Cut p) (h0 : DegeneratePlaneFamiliesExistAtEveryPrime p) (h1 : NondegeneratePlaneFamiliesExistAtEveryPrime p) : Up.ConstantClassPlane.Pla…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FamiliesToSplitting.lean](FamiliesToSplitting.lean) | [<code>splittingWithClassBoundAtEveryPrime</code>](FamiliesToSplitting.lean#L31) | [<code>plane_splitting_of_families_exist_atEveryPrime</code>](FamiliesToSplitting.lean#L80) | [DegeneratePlaneSplitting/FamiliesToSplitting](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/DegeneratePlaneSplitting/FamiliesToSplitting.lean) |
| [Main.lean](Main.lean) | — | [<code>planeSplitting_of_data_line_bound_mid_atEveryPrime</code>](Main.lean#L105) | [FamiliesToSplitting](FamiliesToSplitting.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [DegeneratePlaneSplitting/Main](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/DegeneratePlaneSplitting/Main.lean) → [DegeneratePlaneSplitting/Main](Main.lean) |
| PlaneSplitting | 1 | [PlaneSplitting/Defs](../PlaneSplitting/Defs.lean) → [DegeneratePlaneSplitting/FamiliesToSplitting](FamiliesToSplitting.lean) |
| SplittingStatements.lean | 1 | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) → [DegeneratePlaneSplitting/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneSplitting | 1 | [DegeneratePlaneSplitting/Main](Main.lean) → [PlaneSplitting/Main](../PlaneSplitting/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

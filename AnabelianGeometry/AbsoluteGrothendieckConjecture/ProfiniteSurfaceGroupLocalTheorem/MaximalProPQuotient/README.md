# Maximal Pro PQuotient

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.MaximalProPQuotient</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 301 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [FaithfulAction](FaithfulAction.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MaximalProPQuotient/FaithfulAction](FaithfulAction.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FaithfulAction.lean](FaithfulAction.lean#L13) at line 13

~~~lean
theorem faithfulAction_of_openSubgroupIsSurfaceGroup (hT : OpenSubgroupIsSurfaceGroup) (hUp : Up_Cut) : FaithfulActionStatement p := by
~~~

From [SecondHomologyCondition.lean](SecondHomologyCondition.lean#L14) at line 14

~~~lean
theorem secondHomologyConditionTransfer_of_surfaceGroup (hT : OpenSubgroupIsSurfaceGroup) (hUp : Up_Cut) : SecondHomologyConditionTransfer p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SurfaceGroupQuotient.lean](SurfaceGroupQuotient.lean) | — | [<code>maximalProPQuotient_surfaceGroup_of_open</code>](SurfaceGroupQuotient.lean#L62) | [Converse/UnramifiedSurfaceGroups](../../CompleteCurvesLocal/Converse/UnramifiedSurfaceGroups.lean) |
| [FaithfulAction.lean](FaithfulAction.lean) | — | [<code>faithfulAction_of_openSubgroupIsSurfaceGroup</code>](FaithfulAction.lean#L13) | [SurfaceGroupQuotient](SurfaceGroupQuotient.lean) |
| [FormUnderAutomorphism.lean](FormUnderAutomorphism.lean) | — | [<code>exists_isHom_descend_to_proPQuotient</code>](FormUnderAutomorphism.lean#L54) | [SurfaceGroupQuotient](SurfaceGroupQuotient.lean) |
| [SecondHomologyCondition.lean](SecondHomologyCondition.lean) | — | [<code>secondHomologyConditionTransfer_of_surfaceGroup</code>](SecondHomologyCondition.lean#L14) | [FormUnderAutomorphism](FormUnderAutomorphism.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 2 | [FaithfulAction/Main](../../ProfiniteSurfaceGroup/FaithfulAction/Main.lean) → [MaximalProPQuotient/FaithfulAction](FaithfulAction.lean) |
| CompleteCurvesLocal | 1 | [Converse/UnramifiedSurfaceGroups](../../CompleteCurvesLocal/Converse/UnramifiedSurfaceGroups.lean) → [MaximalProPQuotient/SurfaceGroupQuotient](SurfaceGroupQuotient.lean) |
| OpenSubgroups | 1 | [SurfaceForm/ProportionalForms](../../OpenSubgroups/SurfaceForm/ProportionalForms.lean) → [MaximalProPQuotient/FormUnderAutomorphism](FormUnderAutomorphism.lean) |
| PuncturedLine | 1 | [Curves/QuotientAction](../../PuncturedLine/Curves/QuotientAction.lean) → [MaximalProPQuotient/SecondHomologyCondition](SecondHomologyCondition.lean) |
| Statement.lean | 1 | [ProfiniteSurfaceGroupLocalTheorem/Statement](../Statement.lean) → [MaximalProPQuotient/SurfaceGroupQuotient](SurfaceGroupQuotient.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [MaximalProPQuotient/FaithfulAction](FaithfulAction.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) |
| ClosedSurfaceLevels | 1 | [MaximalProPQuotient/FormUnderAutomorphism](FormUnderAutomorphism.lean) → [ProPQuotientInvariants/Genus](../../ClosedSurfaceLevels/ProPQuotientInvariants/Genus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

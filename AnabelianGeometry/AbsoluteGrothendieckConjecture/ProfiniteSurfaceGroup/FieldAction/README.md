# Field Action

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.FieldAction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 302 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [CurveField](CurveField.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FieldAction/CurveField](CurveField.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CurveField.lean](CurveField.lean#L9) at line 9

~~~lean
theorem ac_act (hUp : Up_Cut) (malnormal_quotientKernel : Mal_Cut p) (hPl : ProPCurveIsomorphisms.Plc_Cut p) (hTr : Tr_Cut p) : Act_Cut p := by
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem ac_iso (hUp : Up_Cut) (malnormal_quotientKernel : Mal_Cut p) (hSub : Sub_Cut) (hNum : Num_Cut p) (hTr : Tr_Cut p) : Iso_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenNormalSubgroup.lean](OpenNormalSubgroup.lean) | [<code>subgroupGaloisProjection</code>](OpenNormalSubgroup.lean#L24) | [<code>extendedAction_conj_eq</code>](OpenNormalSubgroup.lean#L80) | [Malnormality/Main](../Malnormality/Main.lean) |
| [ExtensionAction.lean](ExtensionAction.lean) | — | [<code>ac_core</code>](ExtensionAction.lean#L40) | [OpenNormalSubgroup](OpenNormalSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>ac_iso</code>](Main.lean#L9) | [OpenNormalSubgroup](OpenNormalSubgroup.lean) |
| [CurveField.lean](CurveField.lean) | — | [<code>ac_act</code>](CurveField.lean#L9) | [ExtensionAction](ExtensionAction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Malnormality | 1 | [Malnormality/Main](../Malnormality/Main.lean) → [FieldAction/OpenNormalSubgroup](OpenNormalSubgroup.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateTheorems.lean | 2 | [FieldAction/CurveField](CurveField.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 2 | [FieldAction/OpenNormalSubgroup](OpenNormalSubgroup.lean) → [LevelActions/ActionOnLevelField](../../ProfiniteSurfaceGroupLocalTheorem/LevelActions/ActionOnLevelField.lean) |
| DensityOnePlaces | 1 | [FieldAction/OpenNormalSubgroup](OpenNormalSubgroup.lean) → [Eigenforms/CuspElements](../../DensityOnePlaces/Eigenforms/CuspElements.lean) |
| LevelComparison | 1 | [FieldAction/ExtensionAction](ExtensionAction.lean) → [Towers/TransportStatement](../../LevelComparison/Towers/TransportStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

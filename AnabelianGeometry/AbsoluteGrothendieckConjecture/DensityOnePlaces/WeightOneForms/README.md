# Weight One Forms

[Project guide](../../../../README.md) · [Up to DensityOnePlaces](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DensityOnePlaces.WeightOneForms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 246 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DensityOnePlaces/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneForms/Main](Main.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem weightOneForms_without_poles (p : ℕ) [Fact p.Prime] : Forms_Cut p :=
~~~

From [FormOnCurve.lean](FormOnCurve.lean#L13) at line 13

~~~lean
theorem weightOneForms_of_towerProperty (hI : ProPCurveIsomorphisms.In p) (hCur : ProfiniteSurfaceGroupLocal.Cur_Cut) (hInj : LocalLinesDensityOne.Inj_Cut p) (hPl : Plc_Cut p) (hTw : TowerProperty p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SectionAction.lean](SectionAction.lean) | — | [<code>cuspPlaceStabilizers_of_acts</code>](SectionAction.lean#L51) | [CoverTower/PlaceLifting](../../MarkedLineExtensions/CoverTower/PlaceLifting.lean) |
| [FormInField.lean](FormInField.lean) | [<code>Res</code>](FormInField.lean#L11) | [<code>exists_form_in_field_of_weightOneHom</code>](FormInField.lean#L26) | [SectionAction](SectionAction.lean) |
| [FormTransport.lean](FormTransport.lean) | — | [<code>additive_map_conj_eq</code>](FormTransport.lean#L62) | [FormInField](FormInField.lean) |
| [FormOnCurve.lean](FormOnCurve.lean) | — | [<code>weightOneForms_of_towerProperty</code>](FormOnCurve.lean#L13) | [FormTransport](FormTransport.lean) |
| [Main.lean](Main.lean) | — | [<code>weightOneForms_without_poles</code>](Main.lean#L8) | [FormOnCurve](FormOnCurve.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLineExtensions | 4 | [CoverTower/EigenvectorForm](../../MarkedLineExtensions/CoverTower/EigenvectorForm.lean) → [WeightOneForms/FormInField](FormInField.lean) |
| ProfiniteSurfaceGroup | 2 | [CompactGroupGalois/CurveGroupQuotient](../../ProfiniteSurfaceGroup/CompactGroupGalois/CurveGroupQuotient.lean) → [WeightOneForms/Main](Main.lean) |
| SmoothCurveNoNode | 2 | [SmoothCurveNoNode/Main](../../SmoothCurveNoNode/Main.lean) → [WeightOneForms/Main](Main.lean) |
| NodalCurves | 1 | [NodalCurves/TreeAndVertexCurves](../../NodalCurves/TreeAndVertexCurves.lean) → [WeightOneForms/Main](Main.lean) |
| ProPCurveGroup | 1 | [Assembly/Converse](../../ProPCurveGroup/Assembly/Converse.lean) → [WeightOneForms/SectionAction](SectionAction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [WeightOneForms/Main](Main.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

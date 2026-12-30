# Stage Annihilator

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.AllFields.Assembly.StageAnnihilator</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,620 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 12 structure, 4 abbrev, 135 theorem.

## Reading path

One exit from this directory is [LocalUnits](LocalUnits.lean), imported by [AllFields/Assembly/ConstantLimitField](../ConstantLimitField.lean). Follow that import in reverse to see the surrounding argument.

[StageAnnihilator/LocalUnits](LocalUnits.lean) → [Assembly/ConstantLimitField](../ConstantLimitField.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalUnits.lean](LocalUnits.lean#L82) at line 82

~~~lean
theorem null_eqEnd_of_dvd {B V Γ Δ : Type} [CommRing B] [Algebra Λ B] [AddCommGroup V] [Module Λ V] [Module B V] [IsScalarTower Λ B V] [Group Γ]
~~~

From [Main.lean](Main.lean#L97) at line 97

~~~lean
theorem Deep.stage (H : Deep S A S₀ A₀ χ χ₀ w) (hA : CompactOpen S₀ A₀) (two : IsUnit (2 : Λ)) {I : Ideal Λ} (hI : I ≠ ⊤)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PureTensors.lean](PureTensors.lean) | [<code>IsSch</code>](PureTensors.lean#L28) | [<code>apply_map</code>](PureTensors.lean#L272) | <code>Mathlib</code> |
| [LocalUnits.lean](LocalUnits.lean) | — | [<code>null_eqEnd_of_dvd</code>](LocalUnits.lean#L82) | [NullHomotopy/CayleyHamilton](../NullHomotopy/CayleyHamilton.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>Graded</code>](Specialisation.lean#L21) | [<code>null_specialise</code>](Specialisation.lean#L148) | [Assembly/Chart](../Chart.lean) |
| [WeylAction.lean](WeylAction.lean) | [<code>borel₂</code>](WeylAction.lean#L14) | [<code>down_facts</code>](WeylAction.lean#L145) | [PureTensors](PureTensors.lean) |
| [TorusModule.lean](TorusModule.lean) | [<code>IsGroupRing</code>](TorusModule.lean#L110) | [<code>flat</code>](TorusModule.lean#L185) | [PureTensors](PureTensors.lean) |
| [FreeTorusAction.lean](FreeTorusAction.lean) | [<code>IsFrame</code>](FreeTorusAction.lean#L30) | [<code>apply_hecke_smul_eq_act_map</code>](FreeTorusAction.lean#L215) | [TorusModule](TorusModule.lean) |
| [SchwartzChart.lean](SchwartzChart.lean) | [<code>Over</code>](SchwartzChart.lean#L45) | [<code>fixed_iff</code>](SchwartzChart.lean#L196) | [FreeTorusAction](FreeTorusAction.lean) |
| [ChartAnnihilator.lean](ChartAnnihilator.lean) | — | [<code>exists_null</code>](ChartAnnihilator.lean#L71) | [SchwartzChart](SchwartzChart.lean) |
| [Main.lean](Main.lean) | — | [<code>Deep.stage</code>](Main.lean#L97) | [ChartAnnihilator](ChartAnnihilator.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriLevel | 2 | [IwahoriLevel/Membership](../../IwahoriLevel/Membership.lean) → [StageAnnihilator/LocalUnits](LocalUnits.lean) |
| NullHomotopy | 2 | [NullHomotopy/CayleyHamilton](../NullHomotopy/CayleyHamilton.lean) → [StageAnnihilator/LocalUnits](LocalUnits.lean) |
| Chart.lean | 1 | [Assembly/Chart](../Chart.lean) → [StageAnnihilator/Specialisation](Specialisation.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [StageAnnihilator/FreeTorusAction](FreeTorusAction.lean) |
| Induction | 1 | [Induction/CoefficientModules](../Induction/CoefficientModules.lean) → [StageAnnihilator/TorusModule](TorusModule.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifts | 3 | [StageAnnihilator/LocalUnits](LocalUnits.lean) → [PrincipalSeries/IwahoriGrading](../../Lifts/PrincipalSeries/IwahoriGrading.lean) |
| AllFieldsProofs | 2 | [StageAnnihilator/LocalUnits](LocalUnits.lean) → [ChartModule/DiamondOperators](../../../AllFieldsProofs/PatchedComplexes/ChartModule/DiamondOperators.lean) |
| ConstantLimitField.lean | 1 | [StageAnnihilator/LocalUnits](LocalUnits.lean) → [Assembly/ConstantLimitField](../ConstantLimitField.lean) |
| SingleStage.lean | 1 | [StageAnnihilator/Main](Main.lean) → [Assembly/SingleStage](../SingleStage.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

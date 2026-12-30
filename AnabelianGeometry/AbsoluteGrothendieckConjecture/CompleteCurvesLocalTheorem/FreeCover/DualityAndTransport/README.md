# Duality And Transport

[Project guide](../../../../../README.md) · [Up to FreeCover](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.FreeCover.DualityAndTransport</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,892 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 37 def, 1 structure, 1 abbrev, 73 theorem.

## Reading path

One exit from this directory is [CycleFormTheta](CycleFormTheta.lean), imported by [CompleteCurvesLocalTheorem/FormLeibnizRule/Main](../../FormLeibnizRule/Main.lean). Follow that import in reverse to see the surrounding argument.

[DualityAndTransport/CycleFormTheta](CycleFormTheta.lean) → [FormLeibnizRule/Main](../../FormLeibnizRule/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CycleFormTheta.lean](CycleFormTheta.lean#L29) at line 29

~~~lean
theorem dualityThetaCompatibility_of_sen (hF : ProPSurfaceGroupDuality.FormStatement) (hB : ProPSurfaceGroupDuality.BaseStatement) (hL : ProPSurfaceGroupDuality.LinkStatement p) (hNat : ProPSurfaceGroup…
~~~

From [GeneratorDerivativeMatrix.lean](GeneratorDerivativeMatrix.lean#L227) at line 227

~~~lean
theorem boundary_equivariant_of_isFoxDerivationMatrix₂ {X : Ctx p} (M : Mod X) {act : OpenInertiaAction p M.h} {U : padicInertiaSubgroup p → Matrix (Fin M.R) (Fin M.R) (padicIntMvPowerSeries p M.h)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExistenceStatement.lean](ExistenceStatement.lean) | [<code>InC</code>](ExistenceStatement.lean#L163) | [<code>ex_of</code>](ExistenceStatement.lean#L27) | [FreeCover/Notation](../Notation.lean) |
| [FoxDerivatives.lean](FoxDerivatives.lean) | — | [<code>exists_arithmetic_form_torsor_cocycle₂</code>](FoxDerivatives.lean#L58) | [FreeCover/Notation](../Notation.lean) |
| [GeneratorDerivativeMatrix.lean](GeneratorDerivativeMatrix.lean) | [<code>groupLikeUnitHom₂</code>](GeneratorDerivativeMatrix.lean#L11) | [<code>boundary_equivariant_of_isFoxDerivationMatrix₂</code>](GeneratorDerivativeMatrix.lean#L227) | [FreeCover/Notation](../Notation.lean) |
| [SenMatrixOfCocycle.lean](SenMatrixOfCocycle.lean) | — | [<code>galois_cocycle_comp_conjugation</code>](SenMatrixOfCocycle.lean#L122) | [FreeCover/Notation](../Notation.lean) |
| [PeriodMapHomomorphism.lean](PeriodMapHomomorphism.lean) | — | [<code>sz_P_spec</code>](PeriodMapHomomorphism.lean#L29) | [ExistenceStatement](ExistenceStatement.lean) |
| [TransportMatrix.lean](TransportMatrix.lean) | [<code>symmetryFoxMatrix</code>](TransportMatrix.lean#L82) | [<code>sum_symmetryFoxMatrix_mul_th_sub_one</code>](TransportMatrix.lean#L259) | [ExistenceStatement](ExistenceStatement.lean) |
| [CycleFormEquivariance.lean](CycleFormEquivariance.lean) | [<code>generatorDerivativeMatrix</code>](CycleFormEquivariance.lean#L13) | [<code>cycle_form_equivariant</code>](CycleFormEquivariance.lean#L31) | [GeneratorDerivativeMatrix](GeneratorDerivativeMatrix.lean) |
| [TwistGroup.lean](TwistGroup.lean) | [<code>twistSubgroup</code>](TwistGroup.lean#L73) | [<code>exists_isFoxDerivationMatrix_transportedBasis</code>](TwistGroup.lean#L287) | [TransportMatrix](TransportMatrix.lean) |
| [CycleFormTheta.lean](CycleFormTheta.lean) | — | [<code>dualityThetaCompatibility_of_sen</code>](CycleFormTheta.lean#L29) | [CycleFormEquivariance](CycleFormEquivariance.lean) |
| [TransportedMatrices.lean](TransportedMatrices.lean) | [<code>transportedMatrices₂</code>](TransportedMatrices.lean#L44) | [<code>beta_eq_of_forms_eq</code>](TransportedMatrices.lean#L250) | [TwistGroup](TwistGroup.lean) |
| [PolydiscTransport.lean](PolydiscTransport.lean) | — | [<code>transportedAction_holds₃</code>](PolydiscTransport.lean#L14) | [TransportedMatrices](TransportedMatrices.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation.lean | 11 | [FreeCover/Notation](../Notation.lean) → [DualityAndTransport/CycleFormTheta](CycleFormTheta.lean) |
| FormLeibnizRule | 1 | [FormLeibnizRule/HorizontalForm](../../FormLeibnizRule/HorizontalForm.lean) → [DualityAndTransport/CycleFormTheta](CycleFormTheta.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 11 | [DualityAndTransport/CycleFormTheta](CycleFormTheta.lean) → [DualityAndTransport/CycleFormTheta](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/FreeCover/DualityAndTransport/CycleFormTheta.lean) |
| ClosedSurfaceGroups | 5 | [DualityAndTransport/GeneratorDerivativeMatrix](GeneratorDerivativeMatrix.lean) → [UniversalNorms/CuspSpanSaturated](../../ClosedSurfaceGroups/UniversalNorms/CuspSpanSaturated.lean) |
| ConstantClasses | 2 | [DualityAndTransport/FoxDerivatives](FoxDerivatives.lean) → [ConstantClasses/BaseExistence](../ConstantClasses/BaseExistence.lean) |
| FormLeibnizRule | 1 | [DualityAndTransport/CycleFormTheta](CycleFormTheta.lean) → [FormLeibnizRule/Main](../../FormLeibnizRule/Main.lean) |
| PlaneDuality | 1 | [DualityAndTransport/GeneratorDerivativeMatrix](GeneratorDerivativeMatrix.lean) → [PlaneDuality/MarkedSystemChains](../../PlaneDuality/MarkedSystemChains.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

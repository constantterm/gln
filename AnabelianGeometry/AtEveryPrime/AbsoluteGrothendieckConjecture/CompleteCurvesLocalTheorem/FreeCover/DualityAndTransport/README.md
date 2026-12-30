# Duality And Transport

[Project guide](../../../../../../README.md) · [Up to FreeCover](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.FreeCover.DualityAndTransport</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,650 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 1 abbrev, 63 theorem.

## Reading path

One exit from this directory is [TwistGroup](TwistGroup.lean), imported by [ClosedSurfaceGroups/AbelRelation/SenMatrixTrace](../../ClosedSurfaceGroups/AbelRelation/SenMatrixTrace.lean). Follow that import in reverse to see the surrounding argument.

[DualityAndTransport/TwistGroup](TwistGroup.lean) → [AbelRelation/SenMatrixTrace](../../ClosedSurfaceGroups/AbelRelation/SenMatrixTrace.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [TwistGroup.lean](TwistGroup.lean#L314) at line 314

~~~lean
theorem exists_isFoxDerivationMatrix_transportedBasis_atEveryPrime (hP : Pair p X.ρ M.V act M.ab) (hP1 : Pair p X1.ρ M1.V act1 M1.ab) :
~~~

From [GeneratorDerivativeMatrix.lean](GeneratorDerivativeMatrix.lean#L231) at line 231

~~~lean
theorem boundary_equivariant_of_isFoxDerivationMatrix₂_atEveryPrime {X : CtxAtEveryPrime p} (M : ModAtEveryPrime X) {act : OpenInertiaAction p M.h} {U : padicInertiaSubgroup p → Matrix (Fin M.R) (Fin M.…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExistenceStatement.lean](ExistenceStatement.lean) | [<code>InCAtEveryPrime</code>](ExistenceStatement.lean#L59) | — | [DualityAndTransport/ExistenceStatement](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/FreeCover/DualityAndTransport/ExistenceStatement.lean) |
| [FoxDerivatives.lean](FoxDerivatives.lean) | — | [<code>two_le_prime_of_freeCover_context_atEveryPrime</code>](FoxDerivatives.lean#L13) | [DualityAndTransport/FoxDerivatives](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/FreeCover/DualityAndTransport/FoxDerivatives.lean) |
| [GeneratorDerivativeMatrix.lean](GeneratorDerivativeMatrix.lean) | [<code>groupLikeUnitHom₂AtEveryPrime</code>](GeneratorDerivativeMatrix.lean#L14) | [<code>boundary_equivariant_of_isFoxDerivationMatrix₂_atEveryPrime</code>](GeneratorDerivativeMatrix.lean#L231) | [DualityAndTransport/GeneratorDerivativeMatrix](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/FreeCover/DualityAndTransport/GeneratorDerivativeMatrix.lean) |
| [SenMatrixOfCocycle.lean](SenMatrixOfCocycle.lean) | — | [<code>exists_sen_matrix_of_cocycle_atEveryPrime</code>](SenMatrixOfCocycle.lean#L15) | [DualityAndTransport/SenMatrixOfCocycle](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/FreeCover/DualityAndTransport/SenMatrixOfCocycle.lean) |
| [PeriodMapHomomorphism.lean](PeriodMapHomomorphism.lean) | — | [<code>sz_P_spec_atEveryPrime</code>](PeriodMapHomomorphism.lean#L30) | [DualityAndTransport/PeriodMapHomomorphism](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/FreeCover/DualityAndTransport/PeriodMapHomomorphism.lean) |
| [TransportMatrix.lean](TransportMatrix.lean) | [<code>symmetryFoxMatrixAtEveryPrime</code>](TransportMatrix.lean#L95) | [<code>sum_symmetryFoxMatrix_mul_th_sub_one_atEveryPrime</code>](TransportMatrix.lean#L283) | [ExistenceStatement](ExistenceStatement.lean) |
| [CycleFormEquivariance.lean](CycleFormEquivariance.lean) | [<code>generatorDerivativeMatrixAtEveryPrime</code>](CycleFormEquivariance.lean#L14) | [<code>cycle_form_equivariant_atEveryPrime</code>](CycleFormEquivariance.lean#L32) | [GeneratorDerivativeMatrix](GeneratorDerivativeMatrix.lean) |
| [TwistGroup.lean](TwistGroup.lean) | [<code>twistSubgroupAtEveryPrime</code>](TwistGroup.lean#L82) | [<code>exists_isFoxDerivationMatrix_transportedBasis_atEveryPrime</code>](TwistGroup.lean#L314) | [TransportMatrix](TransportMatrix.lean) |
| [CycleFormTheta.lean](CycleFormTheta.lean) | — | [<code>dualityThetaCompatibility_of_sen_atEveryPrime</code>](CycleFormTheta.lean#L28) | [CycleFormEquivariance](CycleFormEquivariance.lean) |
| [TransportedMatrices.lean](TransportedMatrices.lean) | [<code>transportedMatrices₂AtEveryPrime</code>](TransportedMatrices.lean#L47) | [<code>transportedActionReduction_holds₂_atEveryPrime</code>](TransportedMatrices.lean#L191) | [TwistGroup](TwistGroup.lean) |
| [PolydiscTransport.lean](PolydiscTransport.lean) | — | [<code>transportedAction_holds₃_atEveryPrime</code>](PolydiscTransport.lean#L12) | [TransportedMatrices](TransportedMatrices.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 11 | [DualityAndTransport/CycleFormTheta](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/FreeCover/DualityAndTransport/CycleFormTheta.lean) → [DualityAndTransport/CycleFormTheta](CycleFormTheta.lean) |
| ClosedGroupsModuloCusps | 5 | [SurfaceGroupClasses/MarkedGroupStatements](../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/MarkedGroupStatements.lean) → [DualityAndTransport/CycleFormTheta](CycleFormTheta.lean) |
| SenDataFromTilt | 5 | [CharacteristicP/Theorem](../../../SenDataFromTilt/CharacteristicP/Theorem.lean) → [DualityAndTransport/SenMatrixOfCocycle](SenMatrixOfCocycle.lean) |
| OpenGroupSplitting | 4 | [Assembly/DeterminantOperator](../../../OpenGroupSplitting/Assembly/DeterminantOperator.lean) → [DualityAndTransport/PolydiscTransport](PolydiscTransport.lean) |
| FormLeibnizRule | 1 | [FormLeibnizRule/HorizontalForm](../../FormLeibnizRule/HorizontalForm.lean) → [DualityAndTransport/CycleFormTheta](CycleFormTheta.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 7 | [DualityAndTransport/GeneratorDerivativeMatrix](GeneratorDerivativeMatrix.lean) → [UniversalNorms/CuspSpanSaturated](../../ClosedSurfaceGroups/UniversalNorms/CuspSpanSaturated.lean) |
| ConstantClasses | 2 | [DualityAndTransport/FoxDerivatives](FoxDerivatives.lean) → [ConstantClasses/BaseExistence](../ConstantClasses/BaseExistence.lean) |
| Transport | 2 | [DualityAndTransport/TwistGroup](TwistGroup.lean) → [Transport/SymmetryEquivariance](../../Transport/SymmetryEquivariance.lean) |
| FormLeibnizRule | 1 | [DualityAndTransport/CycleFormTheta](CycleFormTheta.lean) → [FormLeibnizRule/Main](../../FormLeibnizRule/Main.lean) |
| HomologyCharacter | 1 | [DualityAndTransport/TwistGroup](TwistGroup.lean) → [AbelRelation/SenTrace](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/SenTrace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

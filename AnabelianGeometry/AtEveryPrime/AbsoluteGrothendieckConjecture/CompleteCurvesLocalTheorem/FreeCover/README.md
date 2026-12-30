# Free Cover

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.FreeCover</code>

**Scope.** 1 local files, 38 Lean files including subdirectories, 3,969 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 42 def, 1 structure, 1 abbrev, 191 theorem.

## Reading path

One exit from this directory is [Notation](Notation.lean), imported by [ClosedSurfaceGroups/AbelRelation/UnramifiedNorms](../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/UnramifiedNorms.lean). Follow that import in reverse to see the surrounding argument.

[FreeCover/Notation](Notation.lean) → [AbelRelation/UnramifiedNorms](../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/UnramifiedNorms.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DualityAndTransport/TwistGroup.lean](DualityAndTransport/TwistGroup.lean#L314) at line 314

~~~lean
theorem exists_isFoxDerivationMatrix_transportedBasis_atEveryPrime (hP : Pair p X.ρ M.V act M.ab) (hP1 : Pair p X1.ρ M1.V act1 M1.ab) :
~~~

From [DualityAndTransport/GeneratorDerivativeMatrix.lean](DualityAndTransport/GeneratorDerivativeMatrix.lean#L231) at line 231

~~~lean
theorem boundary_equivariant_of_isFoxDerivationMatrix₂_atEveryPrime {X : CtxAtEveryPrime p} (M : ModAtEveryPrime X) {act : OpenInertiaAction p M.h} {U : padicInertiaSubgroup p → Matrix (Fin M.R) (Fin M.…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConstantClasses](ConstantClasses/README.md) | 26 | [<code>action_commutes_deriv_atEveryPrime</code>](ConstantClasses/ActionCommutesWithDifferential.lean#L44) |
| [DualityAndTransport](DualityAndTransport/README.md) | 11 | [<code>exists_isFoxDerivationMatrix_transportedBasis_atEveryPrime</code>](DualityAndTransport/TwistGroup.lean#L314) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Notation.lean](Notation.lean) | — | — | [FreeCover/Notation](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/FreeCover/Notation.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 38 | [ConstantClasses/ActionCommutesWithDifferential](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/FreeCover/ConstantClasses/ActionCommutesWithDifferential.lean) → [ConstantClasses/ActionCommutesWithDifferential](ConstantClasses/ActionCommutesWithDifferential.lean) |
| ClosedGroupsModuloCusps | 8 | [SenOperator/Statement](../../ClosedGroupsModuloCusps/SenOperator/Statement.lean) → [ConstantClasses/ActionCommutesWithDifferential](ConstantClasses/ActionCommutesWithDifferential.lean) |
| SenDataFromTilt | 5 | [CharacteristicP/Theorem](../../SenDataFromTilt/CharacteristicP/Theorem.lean) → [DualityAndTransport/SenMatrixOfCocycle](DualityAndTransport/SenMatrixOfCocycle.lean) |
| OpenGroupSplitting | 4 | [Assembly/DeterminantOperator](../../OpenGroupSplitting/Assembly/DeterminantOperator.lean) → [DualityAndTransport/PolydiscTransport](DualityAndTransport/PolydiscTransport.lean) |
| AbelRelationChowForm | 2 | [AbelRelationChowForm/Main](../../AbelRelationChowForm/Main.lean) → [FreeCover/Notation](Notation.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 8 | [DualityAndTransport/GeneratorDerivativeMatrix](DualityAndTransport/GeneratorDerivativeMatrix.lean) → [UniversalNorms/CuspSpanSaturated](../ClosedSurfaceGroups/UniversalNorms/CuspSpanSaturated.lean) |
| ConstantClasses | 8 | [ConstantClasses/BaseExistence](ConstantClasses/BaseExistence.lean) → [ConstantClasses/OneCuspData](../ConstantClasses/OneCuspData.lean) |
| HomologyCharacter | 5 | [FreeCover/Notation](Notation.lean) → [AbelRelation/PeriodMapRank](../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/PeriodMapRank.lean) |
| SenMatrixAtOrigin | 2 | [ConstantClasses/ActionCommutesWithDifferential](ConstantClasses/ActionCommutesWithDifferential.lean) → [SenMatrixAtOrigin/Main](../SenMatrixAtOrigin/Main.lean) |
| Transport | 2 | [DualityAndTransport/TwistGroup](DualityAndTransport/TwistGroup.lean) → [Transport/SymmetryEquivariance](../Transport/SymmetryEquivariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

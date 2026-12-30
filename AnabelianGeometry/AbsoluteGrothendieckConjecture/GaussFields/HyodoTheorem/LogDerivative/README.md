# Log Derivative

[Project guide](../../../../../README.md) · [Up to HyodoTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.HyodoTheorem.LogDerivative</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,136 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 21 def, 106 theorem.

## Reading path

One exit from this directory is [ClosedSubfields](ClosedSubfields.lean), imported by [LogDerivativeLimits/Existence/KummerData](../../LogDerivativeLimits/Existence/KummerData.lean). Follow that import in reverse to see the surrounding argument.

[LogDerivative/ClosedSubfields](ClosedSubfields.lean) → [Existence/KummerData](../../LogDerivativeLimits/Existence/KummerData.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ClosedSubfields.lean](ClosedSubfields.lean#L116) at line 116

~~~lean
theorem isClosed_FF [CompleteSpace CC] (S : gaussFieldSetting p CC) : IsClosed (S.FF : Set CC) := by
~~~

From [RootSystems.lean](RootSystems.lean#L99) at line 99

~~~lean
theorem isCompatiblePowRoots_div {a b : CC} {ra rb : ℕ → CC} (ha : isCompatiblePowRoots p a ra)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodRingAxioms.lean](PeriodRingAxioms.lean) | [<code>hasAinfModXiSqData</code>](PeriodRingAxioms.lean#L11) | — | [HyodoTheorem/Statement](../Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>isLogDerivations</code>](Statement.lean#L9) | — | [HyodoTheorem/Statement](../Statement.lean) |
| [StepStatements.lean](StepStatements.lean) | [<code>gaussRationalFunctionField</code>](StepStatements.lean#L10) | — | [Statement](Statement.lean) |
| [ClosedSubfields.lean](ClosedSubfields.lean) | — | [<code>isClosed_FF</code>](ClosedSubfields.lean#L116) | [StepStatements](StepStatements.lean) |
| [NewtonMethod.lean](NewtonMethod.lean) | [<code>ultrametricClosedUnitBallSubring₂</code>](NewtonMethod.lean#L11) | [<code>exists_root_newton_of_norm_lt_sq</code>](NewtonMethod.lean#L92) | [StepStatements](StepStatements.lean) |
| [SeparableRelation.lean](SeparableRelation.lean) | — | [<code>exists_monomial_relation_derivative_ne_zero</code>](SeparableRelation.lean#L56) | [StepStatements](StepStatements.lean) |
| [AlgebraicCase.lean](AlgebraicCase.lean) | [<code>XiDifferenceRel</code>](AlgebraicCase.lean#L13) | [<code>logDerivation_monomial_relation</code>](AlgebraicCase.lean#L248) | [StepStatements](StepStatements.lean) |
| [FromApproximation.lean](FromApproximation.lean) | — | [<code>kummerLogDerivCoboundary_of_approx</code>](FromApproximation.lean#L13) | [StepStatements](StepStatements.lean) |
| [RootSystems.lean](RootSystems.lean) | — | [<code>isCompatiblePowRoots_div</code>](RootSystems.lean#L99) | [StepStatements](StepStatements.lean) |
| [AlgebraicDensity.lean](AlgebraicDensity.lean) | — | [<code>algebraicElementsDense_holds</code>](AlgebraicDensity.lean#L143) | [NewtonMethod](NewtonMethod.lean) |
| [PrincipalUnits.lean](PrincipalUnits.lean) | — | [<code>kummerMapNearOneVanishes_holds</code>](PrincipalUnits.lean#L59) | [NewtonMethod](NewtonMethod.lean) |
| [AlgebraicCaseMain.lean](AlgebraicCaseMain.lean) | — | [<code>kummerLogDerivAlgebraicUnit_of_pkg</code>](AlgebraicCaseMain.lean#L63) | [AlgebraicCase](AlgebraicCase.lean) |
| [ValueGroup.lean](ValueGroup.lean) | — | [<code>valueGroupEqConstantsAt_holds</code>](ValueGroup.lean#L150) | [StepStatements](StepStatements.lean) |
| [DerivationBound.lean](DerivationBound.lean) | [<code>subfieldDerivation</code>](DerivationBound.lean#L78) | [<code>logDerivationNormBound_holds</code>](DerivationBound.lean#L382) | [ValueGroup](ValueGroup.lean) |
| [ApproximateForm.lean](ApproximateForm.lean) | — | [<code>kummerLogDerivOfAxLemma_of_pkg</code>](ApproximateForm.lean#L132) | [DerivationBound](DerivationBound.lean) |
| [Main.lean](Main.lean) | — | [<code>kummerLogDerivOfAxLemma_thm</code>](Main.lean#L12) | [ApproximateForm](ApproximateForm.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutatorCochain.lean | 3 | [HyodoTheorem/CommutatorCochain](../CommutatorCochain.lean) → [LogDerivative/RootSystems](RootSystems.lean) |
| KummerMaps.lean | 2 | [HyodoTheorem/KummerMaps](../KummerMaps.lean) → [LogDerivative/ValueGroup](ValueGroup.lean) |
| KummerTower | 2 | [KummerTower/EulerBound](../../KummerTower/EulerBound.lean) → [LogDerivative/ValueGroup](ValueGroup.lean) |
| Statement.lean | 2 | [HyodoTheorem/Statement](../Statement.lean) → [LogDerivative/Statement](Statement.lean) |
| CochainBounds | 1 | [CochainBounds/Statement](../CochainBounds/Statement.lean) → [LogDerivative/StepStatements](StepStatements.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 13 | [LogDerivative/ClosedSubfields](ClosedSubfields.lean) → [GaloisRestriction/ArithmeticFormsBasic](../../../GaussFieldsAbelConverse/GaloisRestriction/ArithmeticFormsBasic.lean) |
| LogDerivativeLimits | 13 | [LogDerivative/AlgebraicDensity](AlgebraicDensity.lean) → [Existence/ExtensionDerivations](../../LogDerivativeLimits/Existence/ExtensionDerivations.lean) |
| AbelRelationChowForm | 6 | [LogDerivative/RootSystems](RootSystems.lean) → [DeterminantReduction/Main](../../../AbelRelationChowForm/DeterminantReduction/Main.lean) |
| VisiblePoints | 5 | [LogDerivative/AlgebraicDensity](AlgebraicDensity.lean) → [DerivationConstants/TwistedDerivations](../../../VisiblePoints/DerivationConstants/TwistedDerivations.lean) |
| CyclicTowerValuations | 3 | [LogDerivative/Statement](Statement.lean) → [CyclicTowerValuations/KummerClassStatement](../../CyclicTowerValuations/KummerClassStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

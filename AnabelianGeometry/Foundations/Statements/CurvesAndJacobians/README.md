# Curves And Jacobians

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.CurvesAndJacobians</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 2,880 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 330 def, 5 structure, 1 abbrev.

## Reading path

One exit from this directory is [TowerPairs](TowerPairs.lean), imported by [Curves/DivisorPullbackPushforward/Statement](../../Curves/DivisorPullbackPushforward/Statement.lean). Follow that import in reverse to see the surrounding argument.

[CurvesAndJacobians/TowerPairs](TowerPairs.lean) → [DivisorPullbackPushforward/Statement](../../Curves/DivisorPullbackPushforward/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TowerPairs.lean](TowerPairs.lean#L14) at line 14

~~~lean
structure T2 (K k : Type) [Field K] [Field k] [Algebra K k] where
~~~

From [GaloisActionOnJacobian.lean](GaloisActionOnJacobian.lean#L18) at line 18

~~~lean
def act (T : ThetaVarietyData K Ω) (σ : Ω ≃ₐ[K] Ω) (x : ZarhinThetaJacobians.ThetaQuotientGroup T) : ZarhinThetaJacobians.ThetaQuotientGroup T := ZarhinThetaJacobians.cl T (σ • Quotient.out x)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | [<code>FiniteTypeDomainPerfectFieldStatement</code>](Part03.lean#L7) | — | <code>Mathlib</code> |
| [Part02.lean](Part02.lean) | [<code>FiniteDimensionalCharPStatement</code>](Part02.lean#L8) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Part01.lean](Part01.lean) | [<code>CoordinateDerivation₂</code>](Part01.lean#L14) | — | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>rsK</code>](BaseChange.lean#L17) | — | [Part01](Part01.lean) |
| [Part06.lean](Part06.lean) | [<code>NoExactFormProperty</code>](Part06.lean#L12) | — | [Part01](Part01.lean) |
| [Part05.lean](Part05.lean) | [<code>Kta</code>](Part05.lean#L13) | — | [BaseChange](BaseChange.lean) |
| [Part07.lean](Part07.lean) | [<code>T8</code>](Part07.lean#L16) | — | [BaseChange](BaseChange.lean) |
| [TensorFunctionFields.lean](TensorFunctionFields.lean) | [<code>TensorFunctionField</code>](TensorFunctionFields.lean#L18) | — | [BaseChange](BaseChange.lean) |
| [Part09.lean](Part09.lean) | [<code>TensorDifferentialAuxiliaryA</code>](Part09.lean#L15) | — | [TensorFunctionFields](TensorFunctionFields.lean) |
| [Part10.lean](Part10.lean) | [<code>Sf</code>](Part10.lean#L17) | — | [TensorFunctionFields](TensorFunctionFields.lean) |
| [Part11.lean](Part11.lean) | [<code>CurveJacobianStatementA</code>](Part11.lean#L14) | — | [Part10](Part10.lean) |
| [Part12.lean](Part12.lean) | [<code>HasFiniteSumFibresAwayFromZero</code>](Part12.lean#L16) | — | [Part10](Part10.lean) |
| [Part13.lean](Part13.lean) | [<code>RationalTensorSubgroup</code>](Part13.lean#L20) | — | [Part12](Part12.lean) |
| [LocalEquations.lean](LocalEquations.lean) | [<code>IsLocalEquationFamilyOver</code>](LocalEquations.lean#L14) | — | [Part13](Part13.lean) |
| [DerivationAtPoint.lean](DerivationAtPoint.lean) | [<code>IsDerivationOnValuesAt</code>](DerivationAtPoint.lean#L17) | — | [LocalEquations](LocalEquations.lean) |
| [CurveAutomorphisms.lean](CurveAutomorphisms.lean) | [<code>ka</code>](CurveAutomorphisms.lean#L17) | — | [DerivationAtPoint](DerivationAtPoint.lean) |
| [AlgebraicBaseChange.lean](AlgebraicBaseChange.lean) | [<code>restrictScalarsAutHom</code>](AlgebraicBaseChange.lean#L21) | — | [CurveAutomorphisms](CurveAutomorphisms.lean) |
| [BicanonicalFunctionals.lean](BicanonicalFunctionals.lean) | [<code>IsBicanonicalFunctional</code>](BicanonicalFunctionals.lean#L18) | — | [AlgebraicBaseChange](AlgebraicBaseChange.lean) |
| [InducedJacobianMap.lean](InducedJacobianMap.lean) | [<code>InducedJacobianMapProperty</code>](InducedJacobianMap.lean#L12) | — | [AlgebraicBaseChange](AlgebraicBaseChange.lean) |
| [Part18.lean](Part18.lean) | [<code>SL</code>](Part18.lean#L16) | — | [AlgebraicBaseChange](AlgebraicBaseChange.lean) |
| [GaloisActionOnJacobian.lean](GaloisActionOnJacobian.lean) | [<code>act</code>](GaloisActionOnJacobian.lean#L18) | — | [BicanonicalFunctionals](BicanonicalFunctionals.lean) |
| [TowerPairs.lean](TowerPairs.lean) | [<code>T2</code>](TowerPairs.lean#L14) | — | [GaloisActionOnJacobian](GaloisActionOnJacobian.lean) |
| [Models.lean](Models.lean) | [<code>CurveModelData</code>](Models.lean#L14) | — | [TowerPairs](TowerPairs.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 6 | [ThetaStatements/Constants](../../AbelianVarieties/ThetaStatements/Constants.lean) → [CurvesAndJacobians/AlgebraicBaseChange](AlgebraicBaseChange.lean) |
| NonIsotrivialCurves | 2 | [NonIsotrivialCurves/Defs](../NonIsotrivialCurves/Defs.lean) → [CurvesAndJacobians/TowerPairs](TowerPairs.lean) |
| Curves | 1 | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) → [CurvesAndJacobians/Part01](Part01.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [CurvesAndJacobians/Part02](Part02.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CurvesAndJacobians/TowerPairs](TowerPairs.lean) |

## Used outside by

328 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 197 | [CurvesAndJacobians/TowerPairs](TowerPairs.lean) → [DivisorPullbackPushforward/Statement](../../Curves/DivisorPullbackPushforward/Statement.lean) |
| AbelianVarieties | 100 | [CurvesAndJacobians/AlgebraicBaseChange](AlgebraicBaseChange.lean) → [WeilPairingAdjunction/Main](../../AbelianVarieties/WeilPairingAdjunction/Main.lean) |
| Assembly | 17 | [CurvesAndJacobians/AlgebraicBaseChange](AlgebraicBaseChange.lean) → [Hypotheses/Bundle](../../Assembly/Hypotheses/Bundle.lean) |
| FieldTheory | 7 | [CurvesAndJacobians/Models](Models.lean) → [PurelyInseparable/SeparablePowerMembership](../../FieldTheory/PurelyInseparable/SeparablePowerMembership.lean) |
| NonIsotrivialCurves | 3 | [CurvesAndJacobians/GaloisActionOnJacobian](GaloisActionOnJacobian.lean) → [NonIsotrivialCurves/EigenfunctionDivisors](../NonIsotrivialCurves/EigenfunctionDivisors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

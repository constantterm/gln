# Hodge Tate Rank Two Lattice

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateRankTwoLattice</code>

**Scope.** 1 local files, 14 Lean files including subdirectories, 1,811 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 49 def, 106 theorem.

## Reading path

One exit from this directory is [FreeRankOneModule/TaylorCoefficientAction](FreeRankOneModule/TaylorCoefficientAction.lean), imported by [DeterminantFactorization/IntegralLogarithm/ValuesSubstitution](../DeterminantFactorization/IntegralLogarithm/ValuesSubstitution.lean). Follow that import in reverse to see the surrounding argument.

[FreeRankOneModule/TaylorCoefficientAction](FreeRankOneModule/TaylorCoefficientAction.lean) → [IntegralLogarithm/ValuesSubstitution](../DeterminantFactorization/IntegralLogarithm/ValuesSubstitution.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [FreeRankOneModule/TaylorCoefficientAction.lean](FreeRankOneModule/TaylorCoefficientAction.lean#L162) at line 162

~~~lean
theorem galoisActionOnTaylorCoeffs_proof : galoisActionOnTaylorCoeffs p := by
~~~

From [FontaineTheta/GaloisAction.lean](FontaineTheta/GaloisAction.lean#L158) at line 158

~~~lean
theorem inv_period_solves_coboundary_of_ne_zero (hL : thetaTiltLogEpsilon p ≠ 0) : invSolvesKummerCoboundary p := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FontaineTheta](FontaineTheta/README.md) | 5 | [<code>inv_period_solves_coboundary_of_ne_zero</code>](FontaineTheta/GaloisAction.lean#L158) |
| [FreeRankOneModule](FreeRankOneModule/README.md) | 3 | [<code>galoisActionOnTaylorCoeffs_proof</code>](FreeRankOneModule/TaylorCoefficientAction.lean#L162) |
| [TwistedRankOneModule](TwistedRankOneModule/README.md) | 5 | [<code>galoisData_binomialSeriesMatrix</code>](TwistedRankOneModule/CocycleGaloisData.lean#L169) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ExistsRankTwoHodgeTateLattice</code>](Defs.lean#L7) | — | [Statement/Defs](../SingleWeightOne/Statement/Defs.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 9 | [KummerCocycle/Main](../SenDataFromTilt/KummerCocycle/Main.lean) → [FreeRankOneModule/TaylorCoefficientAction](FreeRankOneModule/TaylorCoefficientAction.lean) |
| SingleWeightOne | 6 | [Jets/Defs](../SingleWeightOne/Jets/Defs.lean) → [FreeRankOneModule/Statements](FreeRankOneModule/Statements.lean) |
| SenOperatorRankOne | 5 | [DifferenceQuotients/Operators](../SenOperatorRankOne/DifferenceQuotients/Operators.lean) → [FontaineTheta/GaloisAction](FontaineTheta/GaloisAction.lean) |
| LeafBundles | 2 | [ExponentialIndependence/FactorialNorms](../LeafBundles/ClassDecomposition/ExponentialIndependence/FactorialNorms.lean) → [TwistedRankOneModule/GaussNorms](TwistedRankOneModule/GaussNorms.lean) |
| MultiplicativeFormalGroupLeaf | 2 | [ClosedDiscs/ActionContinuity](../MultiplicativeFormalGroupLeaf/ClosedDiscs/ActionContinuity.lean) → [TwistedRankOneModule/GaussNorms](TwistedRankOneModule/GaussNorms.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 5 | [FreeRankOneModule/DualBasis](FreeRankOneModule/DualBasis.lean) → [SenOperatorJets/RestrictionLogarithm](../SenDataSplitting/SenOperatorJets/RestrictionLogarithm.lean) |
| CyclotomicCharacterPeriods | 2 | [FontaineTheta/GaloisAction](FontaineTheta/GaloisAction.lean) → [CyclotomicCharacterPeriods/ConormalCyclotomicCharacter](../CyclotomicCharacterPeriods/ConormalCyclotomicCharacter.lean) |
| GaussPointSenTheory | 2 | [FreeRankOneModule/DualBasis](FreeRankOneModule/DualBasis.lean) → [SenOperator/LogarithmMatrix](../GaussPointSenTheory/SenOperator/LogarithmMatrix.lean) |
| OpenGroupSplitting | 2 | [FreeRankOneModule/TaylorCoefficientAction](FreeRankOneModule/TaylorCoefficientAction.lean) → [SenOperator/ActionMatrixCoercion](../OpenGroupSplitting/SenOperator/ActionMatrixCoercion.lean) |
| RankOneSenTheory | 2 | [FreeRankOneModule/TaylorCoefficientAction](FreeRankOneModule/TaylorCoefficientAction.lean) → [Shapiro/Action](../RankOneSenTheory/AbelRelation/Shapiro/Action.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

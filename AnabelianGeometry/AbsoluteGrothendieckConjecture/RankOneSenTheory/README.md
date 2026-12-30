# Rank One Sen Theory

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSenTheory</code>

**Scope.** 0 local files, 65 Lean files including subdirectories, 9,269 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 174 def, 2 structure, 3 abbrev, 2 instance, 493 theorem.

## Reading path

One exit from this directory is [AbelRelation/CoboundaryVanishing](AbelRelation/CoboundaryVanishing.lean), imported by [DeterminantFactorization/SenWeights/HomomorphismWeight](../DeterminantFactorization/SenWeights/HomomorphismWeight.lean). Follow that import in reverse to see the surrounding argument.

[AbelRelation/CoboundaryVanishing](AbelRelation/CoboundaryVanishing.lean) → [SenWeights/HomomorphismWeight](../DeterminantFactorization/SenWeights/HomomorphismWeight.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AbelRelation/CoboundaryVanishing.lean](AbelRelation/CoboundaryVanishing.lean#L13) at line 13

~~~lean
theorem hom_eq_zero_of_coboundary_holds : homEqZeroOfCoboundary p :=
~~~

From [AbelRelation/Shapiro/IdentityTheorem.lean](AbelRelation/Shapiro/IdentityTheorem.lean#L113) at line 113

~~~lean
theorem torsionIdentityTheorem_holds : torsionIdentityTheorem p := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelRelation](AbelRelation/README.md) | 51 | [<code>hom_eq_zero_of_coboundary_holds</code>](AbelRelation/CoboundaryVanishing.lean#L13) |
| [TwoTateTwists](TwoTateTwists/README.md) | 14 | [<code>tate_bound_cyclotomic_twist_of_ne_zero</code>](TwoTateTwists/PowerSeriesLift/TateBound.lean#L26) |

## Inputs from outside

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 14 | [MatrixPower/UnitLogarithm](../SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean) → [WeightZero/Cocycles](AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |
| SingleWeightOne | 13 | [Assembly/MultiplicativeLeafAction](../SingleWeightOne/Assembly/MultiplicativeLeafAction.lean) → [Logarithm/Defs](AbelRelation/Logarithm/Defs.lean) |
| PadicGaloisTowers | 11 | [CyclotomicTower/CyclotomicCharacterSurjective](../PadicGaloisTowers/CyclotomicTower/CyclotomicCharacterSurjective.lean) → [Shapiro/IdentityTheoremOneVariable](AbelRelation/Shapiro/IdentityTheoremOneVariable.lean) |
| GaussPointSenTheory | 7 | [Statements/Defs](../GaussPointSenTheory/Statements/Defs.lean) → [AbelRelation/Statement](AbelRelation/Statement.lean) |
| PadicPeriodAnalysis | 7 | [GaussField/Basic](../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/Basic.lean) → [TwoTateTwists/Statement](TwoTateTwists/Statement.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 10 | [AbelRelation/CoboundaryVanishing](AbelRelation/CoboundaryVanishing.lean) → [SenWeights/HomomorphismWeight](../DeterminantFactorization/SenWeights/HomomorphismWeight.lean) |
| AtEveryPrime | 7 | [WeightZero/Cocycles](AbelRelation/TorsionValues/WeightZero/Cocycles.lean) → [WeightZero/Cocycles](../../AtEveryPrime/AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |
| GaussFieldsAbelConverse | 4 | [WeightZero/Cocycles](AbelRelation/TorsionValues/WeightZero/Cocycles.lean) → [TwistedCohomology/TwistedOperator](../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |
| DepthTwo | 3 | [Shapiro/IdentityTheorem](AbelRelation/Shapiro/IdentityTheorem.lean) → [MagnusExpansion/FoxMagnusCoordinates](../DepthTwo/MagnusExpansion/FoxMagnusCoordinates.lean) |
| HodgeTateWeightsFreeProP | 3 | [AbelRelation/CoboundaryVanishing](AbelRelation/CoboundaryVanishing.lean) → [RankOne/RankThreeLemmas](../HodgeTateWeightsFreeProP/RankOne/RankThreeLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

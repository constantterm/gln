# Kummer Module

[Project guide](../../../../README.md) · [Up to SenOperatorRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorRankOne.KummerModule</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 461 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [Derivative](Derivative.lean), imported by [HodgeTateWeightsFreeProP/RankOne/LogarithmOfFactor](../../HodgeTateWeightsFreeProP/RankOne/LogarithmOfFactor.lean). Follow that import in reverse to see the surrounding argument.

[KummerModule/Derivative](Derivative.lean) → [RankOne/LogarithmOfFactor](../../HodgeTateWeightsFreeProP/RankOne/LogarithmOfFactor.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Derivative.lean](Derivative.lean#L22) at line 22

~~~lean
theorem kummerCocycleDerivEqLog_holds : KummerCocycleDerivEqNegSmulLog := by
~~~

From [Cocycle.lean](Cocycle.lean#L67) at line 67

~~~lean
theorem kummerCocycleHypotheses_holds : kummerCocycleHypotheses := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>kummerCocycleHypotheses</code>](Statement.lean#L9) | — | [Statements/HodgeTateGammaModules](../Statements/HodgeTateGammaModules.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>padicInt_nhdsNE_one_neBot</code>](Quotient.lean#L61) | [Statement](Statement.lean) |
| [BinomialSeries.lean](BinomialSeries.lean) | — | [<code>sub_bin</code>](BinomialSeries.lean#L99) | [Quotient](Quotient.lean) |
| [Derivative.lean](Derivative.lean) | — | [<code>kummerCocycleDerivEqLog_holds</code>](Derivative.lean#L22) | [Quotient](Quotient.lean) |
| [Cocycle.lean](Cocycle.lean) | — | [<code>kummerCocycleHypotheses_holds</code>](Cocycle.lean#L67) | [Derivative](Derivative.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 1 | [BinomialComposition/Composition](../../MultiplicativeFormalGroupLeaf/BinomialComposition/Composition.lean) → [KummerModule/BinomialSeries](BinomialSeries.lean) |
| PadicGaloisTowers | 1 | [CyclotomicTower/Norm](../../PadicGaloisTowers/CyclotomicTower/Norm.lean) → [KummerModule/Cocycle](Cocycle.lean) |
| Statements | 1 | [Statements/HodgeTateGammaModules](../Statements/HodgeTateGammaModules.lean) → [KummerModule/Statement](Statement.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 3 | [KummerModule/Derivative](Derivative.lean) → [RankOne/LogarithmOfFactor](../../HodgeTateWeightsFreeProP/RankOne/LogarithmOfFactor.lean) |
| SenDataFromTilt | 3 | [KummerModule/Derivative](Derivative.lean) → [KummerCocycle/CoboundaryOnKernel](../../SenDataFromTilt/KummerCocycle/CoboundaryOnKernel.lean) |
| HodgeTateRankTwoLattice | 2 | [KummerModule/Cocycle](Cocycle.lean) → [TwistedRankOneModule/CocycleGaloisData](../../HodgeTateRankTwoLattice/TwistedRankOneModule/CocycleGaloisData.lean) |
| RankOneSenTheory | 2 | [KummerModule/Derivative](Derivative.lean) → [Instances/CoboundaryData](../../RankOneSenTheory/TwoTateTwists/Instances/CoboundaryData.lean) |
| TaylorSeries | 2 | [KummerModule/Cocycle](Cocycle.lean) → [TaylorSeries/LogDerivatives](../../TaylorSeries/LogDerivatives.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

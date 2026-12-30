# Sen Operator Rank One

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorRankOne</code>

**Scope.** 0 local files, 45 Lean files including subdirectories, 5,279 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 106 def, 1 structure, 12 abbrev, 2 instance, 294 theorem.

## Reading path

One exit from this directory is [DifferenceQuotients/Operators](DifferenceQuotients/Operators.lean), imported by [HodgeTateRankTwoLattice/FontaineTheta/GaloisAction](../HodgeTateRankTwoLattice/FontaineTheta/GaloisAction.lean). Follow that import in reverse to see the surrounding argument.

[DifferenceQuotients/Operators](DifferenceQuotients/Operators.lean) → [FontaineTheta/GaloisAction](../HodgeTateRankTwoLattice/FontaineTheta/GaloisAction.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `oneSubDivPow_one`

In this subtree, [KummerModule.Quotient](KummerModule/Quotient.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

The conclusion is

$$
\mathsf{oneSubDivPow} \thinspace p \thinspace k \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem oneSubDivPow_one
    (k : ℕ) :
    oneSubDivPow p k 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Quotient"]
    m2["Derivative"]
    m3["BinomialSeries"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[KummerModule.Statement](KummerModule/Statement.lean) · [KummerModule.Quotient](KummerModule/Quotient.lean) · [KummerModule.Derivative](KummerModule/Derivative.lean) · [KummerModule.BinomialSeries](KummerModule/BinomialSeries.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ActionDerivative](ActionDerivative/README.md) | 5 | [<code>sum_pderiv</code>](ActionDerivative/ExponentDerivative.lean#L118) |
| [ConnectionEigenvectors](ConnectionEigenvectors/README.md) | 3 | [<code>level_ind</code>](ConnectionEigenvectors/Eigenvectors.lean#L239) |
| [DifferenceQuotients](DifferenceQuotients/README.md) | 11 | [<code>cocycleOperator_mul</code>](DifferenceQuotients/Operators.lean#L143) |
| [Equivalence](Equivalence/README.md) | 1 | [<code>LC_iff</code>](Equivalence/Main.lean#L7) |
| [GammaModules](GammaModules/README.md) | 11 | [<code>normPowSubOneEq_holds</code>](GammaModules/PowerNorm.lean#L97) |
| [KummerModule](KummerModule/README.md) | 5 | [<code>kummerCocycleDerivEqLog_holds</code>](KummerModule/Derivative.lean#L22) |
| [MultiplicativeGroupExample](MultiplicativeGroupExample/README.md) | 1 | [<code>multiplicativeFormalGroupLeaf_example</code>](MultiplicativeGroupExample/Main.lean#L26) |
| [SenOperatorTilt](SenOperatorTilt/README.md) | 1 | [<code>CyclotomicTiltData</code>](SenOperatorTilt/Statement.lean#L23) |
| [Statements](Statements/README.md) | 2 | [<code>rankOneBaseCp</code>](Statements/HodgeTateGammaModules.lean#L12) |
| [TorsionPointNormalForm](TorsionPointNormalForm/README.md) | 5 | [<code>rel_of_lim</code>](TorsionPointNormalForm/JetRelations.lean#L92) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 15 | [BinomialComposition/Composition](../MultiplicativeFormalGroupLeaf/BinomialComposition/Composition.lean) → [DifferenceQuotients/Operators](DifferenceQuotients/Operators.lean) |
| SenModuleBundle | 6 | [SenModuleBundle/Defs](../SenModuleBundle/Defs.lean) → [SenOperatorTilt/Statement](SenOperatorTilt/Statement.lean) |
| PadicPeriodAnalysis | 4 | [BoundedMatrices/Statement](../PadicPeriodAnalysis/BoundedMatrices/Statement.lean) → [SenOperatorTilt/Statement](SenOperatorTilt/Statement.lean) |
| LeafBundles | 3 | [Example/Evaluation](../LeafBundles/Example/Evaluation.lean) → [TorsionPointNormalForm/TaylorCoefficients](TorsionPointNormalForm/TaylorCoefficients.lean) |
| PadicGaloisTowers | 2 | [CyclotomicTower/Norm](../PadicGaloisTowers/CyclotomicTower/Norm.lean) → [KummerModule/Cocycle](KummerModule/Cocycle.lean) |

## Used outside by

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 39 | [DifferenceQuotients/Operators](DifferenceQuotients/Operators.lean) → [HodgeTateJets/GenericStepLemmas](../SenDataFromTilt/HodgeTateJets/GenericStepLemmas.lean) |
| HodgeTateWeightsFreeProP | 6 | [KummerModule/Derivative](KummerModule/Derivative.lean) → [RankOne/LogarithmOfFactor](../HodgeTateWeightsFreeProP/RankOne/LogarithmOfFactor.lean) |
| RankOneSenTheory | 6 | [Statements/HodgeTateGammaModules](Statements/HodgeTateGammaModules.lean) → [PowerSeriesLift/TateBound](../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) |
| HodgeTateRankTwoLattice | 5 | [DifferenceQuotients/Operators](DifferenceQuotients/Operators.lean) → [FontaineTheta/GaloisAction](../HodgeTateRankTwoLattice/FontaineTheta/GaloisAction.lean) |
| SenTheoryFullRank | 5 | [DifferenceQuotients/Operators](DifferenceQuotients/Operators.lean) → [LeafPullback/Cocycle](../SenTheoryFullRank/GaussPoints/LeafPullback/Cocycle.lean) |

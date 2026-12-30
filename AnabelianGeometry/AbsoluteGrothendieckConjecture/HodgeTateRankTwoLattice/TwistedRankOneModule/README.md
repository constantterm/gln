# Twisted Rank One Module

[Project guide](../../../../README.md) · [Up to HodgeTateRankTwoLattice](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateRankTwoLattice.TwistedRankOneModule</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 770 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 42 theorem.

## Reading path

One exit from this directory is [CocycleGaloisData](CocycleGaloisData.lean), imported by [HodgeTateRankTwoLattice/FreeRankOneModule/TaylorCoefficientAction](../FreeRankOneModule/TaylorCoefficientAction.lean). Follow that import in reverse to see the surrounding argument.

[TwistedRankOneModule/CocycleGaloisData](CocycleGaloisData.lean) → [FreeRankOneModule/TaylorCoefficientAction](../FreeRankOneModule/TaylorCoefficientAction.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `logSeriesGaussNorm_nn`

In this directory, [TwistedRankOneModule.GaussNorms](GaussNorms.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `logSeriesGaussNorm`.

The conclusion is

$$
0 \le \mathbf{N1} \thinspace p \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem logSeriesGaussNorm_nn
    (r : ℝ) :
    0 ≤ logSeriesGaussNorm p r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BinomialSeries"]
    m1["GaussNorms"]
    m2["FactorialNorms"]
    m3["RadiusOfConvergence"]
    m4["SenOperator"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TwistedRankOneModule.BinomialSeries](BinomialSeries.lean) · [TwistedRankOneModule.GaussNorms](GaussNorms.lean) · [ExponentialIndependence.FactorialNorms](../../LeafBundles/ClassDecomposition/ExponentialIndependence/FactorialNorms.lean) · [ExponentialIndependence.RadiusOfConvergence](../../LeafBundles/ClassDecomposition/ExponentialIndependence/RadiusOfConvergence.lean) · [TwistedRankOneModule.SenOperator](SenOperator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>senModuleClassClause</code>](Statement.lean#L9) | — | [SenData/Defs](../../SenDataFromTilt/SenData/Defs.lean) |
| [BinomialSeries.lean](BinomialSeries.lean) | [<code>expScaledSeries</code>](BinomialSeries.lean#L15) | [<code>expMulLogSeries_act</code>](BinomialSeries.lean#L124) | [Statement](Statement.lean) |
| [GaussNorms.lean](GaussNorms.lean) | [<code>logSeriesGaussNorm</code>](GaussNorms.lean#L16) | [<code>gaussNorm_expMulLog_difference_quotient_le</code>](GaussNorms.lean#L122) | [BinomialSeries](BinomialSeries.lean) |
| [SenOperator.lean](SenOperator.lean) | [<code>toFormalGroupFunction</code>](SenOperator.lean#L14) | [<code>sen_operator_binomial_cocycle_eq_smul</code>](SenOperator.lean#L60) | [GaussNorms](GaussNorms.lean) |
| [CocycleGaloisData.lean](CocycleGaloisData.lean) | [<code>cocycleCongruenceSubgroup</code>](CocycleGaloisData.lean#L98) | [<code>galoisData_binomialSeriesMatrix</code>](CocycleGaloisData.lean#L169) | [Statement](Statement.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 7 | [FormalGroupOperator/CyclotomicRadii](../../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) → [TwistedRankOneModule/SenOperator](SenOperator.lean) |
| SenOperatorRankOne | 4 | [GammaModules/Action](../../SenOperatorRankOne/GammaModules/Action.lean) → [TwistedRankOneModule/CocycleGaloisData](CocycleGaloisData.lean) |
| LeafBundles | 2 | [ExponentialIndependence/FactorialNorms](../../LeafBundles/ClassDecomposition/ExponentialIndependence/FactorialNorms.lean) → [TwistedRankOneModule/GaussNorms](GaussNorms.lean) |
| MultiplicativeFormalGroupLeaf | 2 | [ClosedDiscs/ActionContinuity](../../MultiplicativeFormalGroupLeaf/ClosedDiscs/ActionContinuity.lean) → [TwistedRankOneModule/GaussNorms](GaussNorms.lean) |
| SingleWeightOne | 1 | [Restriction/ChainRule](../../SingleWeightOne/MultiplicativeFormalGroup/Restriction/ChainRule.lean) → [TwistedRankOneModule/BinomialSeries](BinomialSeries.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeRankOneModule | 1 | [TwistedRankOneModule/CocycleGaloisData](CocycleGaloisData.lean) → [FreeRankOneModule/TaylorCoefficientAction](../FreeRankOneModule/TaylorCoefficientAction.lean) |
| HodgeTateWeightsFreeProP | 1 | [TwistedRankOneModule/SenOperator](SenOperator.lean) → [RankOne/LogarithmOfFactor](../../HodgeTateWeightsFreeProP/RankOne/LogarithmOfFactor.lean) |

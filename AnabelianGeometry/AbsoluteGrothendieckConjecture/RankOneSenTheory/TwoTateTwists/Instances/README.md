# Instances

[Project guide](../../../../../README.md) · [Up to TwoTateTwists](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSenTheory.TwoTateTwists.Instances</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 991 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 69 theorem.

## Reading path

One exit from this directory is [CoboundaryData](CoboundaryData.lean), imported by [SenOperatorWeights/CocycleTwist/ExponentialTwist](../../../SenOperatorWeights/CocycleTwist/ExponentialTwist.lean). Follow that import in reverse to see the surrounding argument.

[Instances/CoboundaryData](CoboundaryData.lean) → [CocycleTwist/ExponentialTwist](../../../SenOperatorWeights/CocycleTwist/ExponentialTwist.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `twistEuler_one`

In this directory, [Instances.DiagonalAction](DiagonalAction.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbb{Z} )$

The conclusion is

$$
\mathsf{twistEuler} \thinspace p \thinspace w \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem twistEuler_one
    (w : ℤ) :
    twistEuler p w 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BinomialSeries"]
    m1["DiagonalAction"]
    m2["Main"]
    m3["Action"]
    m4["CoboundaryData"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MultiplicativeLeafOperator.BinomialSeries](../../../SingleWeightOne/MultiplicativeLeafOperator/BinomialSeries.lean) · [Instances.DiagonalAction](DiagonalAction.lean) · [LeafBundle.Main](../../../SenModuleBundle/LeafBundle/Main.lean) · [GammaModules.Action](../../../SenOperatorRankOne/GammaModules/Action.lean) · [Instances.CoboundaryData](CoboundaryData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalAction.lean](DiagonalAction.lean) | [<code>cyclotomicCharPadic</code>](DiagonalAction.lean#L20) | [<code>trivialDataExample_holds</code>](DiagonalAction.lean#L260) | [LeafBundle/Main](../../../SenModuleBundle/LeafBundle/Main.lean) |
| [PowerMapIsometry.lean](PowerMapIsometry.lean) | [<code>polynomialToOneVarSeries</code>](PowerMapIsometry.lean#L55) | [<code>gaussNorm_subst_onePlusXPowSubOne_eq</code>](PowerMapIsometry.lean#L309) | [Jets/RadiiAndCharacters](../../../SingleWeightOne/Jets/RadiiAndCharacters.lean) |
| [CoboundaryData.lean](CoboundaryData.lean) | [<code>coordinateCharacter</code>](CoboundaryData.lean#L24) | [<code>coboundary_data_y</code>](CoboundaryData.lean#L377) | [PowerMapIsometry](PowerMapIsometry.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 5 | [Assembly/MultiplicativeLeafAction](../../../SingleWeightOne/Assembly/MultiplicativeLeafAction.lean) → [Instances/CoboundaryData](CoboundaryData.lean) |
| GaussPointSenTheory | 3 | [LeafPullback/ChainRule](../../../GaussPointSenTheory/LeafPullback/ChainRule.lean) → [Instances/CoboundaryData](CoboundaryData.lean) |
| PadicPeriodAnalysis | 3 | [LeafBundleTheorem/PowerSeriesAction](../../../PadicPeriodAnalysis/LeafBundleTheorem/PowerSeriesAction.lean) → [Instances/DiagonalAction](DiagonalAction.lean) |
| SenOperatorRankOne | 3 | [KummerModule/Derivative](../../../SenOperatorRankOne/KummerModule/Derivative.lean) → [Instances/CoboundaryData](CoboundaryData.lean) |
| Statement.lean | 3 | [TwoTateTwists/Statement](../Statement.lean) → [Instances/CoboundaryData](CoboundaryData.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelation | 1 | [Instances/CoboundaryData](CoboundaryData.lean) → [Examples/Cocycles](../../AbelRelation/Examples/Cocycles.lean) |
| SenOperatorWeights | 1 | [Instances/CoboundaryData](CoboundaryData.lean) → [CocycleTwist/ExponentialTwist](../../../SenOperatorWeights/CocycleTwist/ExponentialTwist.lean) |

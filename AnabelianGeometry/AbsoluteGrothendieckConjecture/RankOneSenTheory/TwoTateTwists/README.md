# Two Tate Twists

[Project guide](../../../../README.md) · [Up to RankOneSenTheory](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSenTheory.TwoTateTwists</code>

**Scope.** 2 local files, 14 Lean files including subdirectories, 2,684 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 89 def, 2 structure, 2 abbrev, 1 instance, 122 theorem.

## Reading path

One exit from this directory is [PowerSeriesLift/TateBound](PowerSeriesLift/TateBound.lean), imported by [GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesLift/TateBound](PowerSeriesLift/TateBound.lean) → [TwistedCohomology/TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `twistEuler_one`

In this subtree, [Instances.DiagonalAction](Instances/DiagonalAction.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Statement"]
    m1["DiagonalAction"]
    m2["BinomialSeries"]
    m3["Main"]
    m4["CoboundaryData"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TwoTateTwists.Statement](Statement.lean) · [Instances.DiagonalAction](Instances/DiagonalAction.lean) · [MultiplicativeLeafOperator.BinomialSeries](../../SingleWeightOne/MultiplicativeLeafOperator/BinomialSeries.lean) · [LeafBundle.Main](../../SenModuleBundle/LeafBundle/Main.lean) · [Instances.CoboundaryData](Instances/CoboundaryData.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Instances](Instances/README.md) | 3 | [<code>coboundary_data_y</code>](Instances/CoboundaryData.lean#L377) |
| [PowerSeriesLift](PowerSeriesLift/README.md) | 7 | [<code>tate_bound_cyclotomic_twist_of_ne_zero</code>](PowerSeriesLift/TateBound.lean#L26) |
| [TateAlgebraModules](TateAlgebraModules/README.md) | 2 | [<code>tateAlgebra_idempotent_matrix_image_free</code>](TateAlgebraModules/IdempotentImageFree.lean#L62) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>gaussCompletedField</code>](Statement.lean#L153) | — | [CleanQuotient/Statement](../../SenTheoryFullRank/CleanQuotient/Statement.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>gaussFieldLevelDescent</code>](Lemmas.lean#L12) | — | [Statement](Statement.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 7 | [GaussField/Basic](../../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/Basic.lean) → [TwoTateTwists/Statement](Statement.lean) |
| SenDataFromTilt | 7 | [SenData/Defs](../../SenDataFromTilt/SenData/Defs.lean) → [PowerSeriesLift/TateBound](PowerSeriesLift/TateBound.lean) |
| SenOperatorRankOne | 5 | [Statements/HodgeTateGammaModules](../../SenOperatorRankOne/Statements/HodgeTateGammaModules.lean) → [PowerSeriesLift/TateBound](PowerSeriesLift/TateBound.lean) |
| SingleWeightOne | 5 | [Assembly/MultiplicativeLeafAction](../../SingleWeightOne/Assembly/MultiplicativeLeafAction.lean) → [Instances/CoboundaryData](Instances/CoboundaryData.lean) |
| GaussPointSenTheory | 3 | [LeafPullback/ChainRule](../../GaussPointSenTheory/LeafPullback/ChainRule.lean) → [Instances/CoboundaryData](Instances/CoboundaryData.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelation | 1 | [Instances/CoboundaryData](Instances/CoboundaryData.lean) → [Examples/Cocycles](../AbelRelation/Examples/Cocycles.lean) |
| AtEveryPrime | 1 | [PowerSeriesLift/TateBound](PowerSeriesLift/TateBound.lean) → [PowerSeriesLift/TateBound](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) |
| ConstantClasses | 1 | [TateAlgebraModules/IdempotentImageFree](TateAlgebraModules/IdempotentImageFree.lean) → [TwoVariableSeries/TateAlgebraIdeals](../../ConstantClasses/TwoVariableSeries/TateAlgebraIdeals.lean) |
| GaussFieldsAbelConverse | 1 | [PowerSeriesLift/TateBound](PowerSeriesLift/TateBound.lean) → [TwistedCohomology/TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) |
| LeafConnection | 1 | [PowerSeriesLift/RootOfUnityPoints](PowerSeriesLift/RootOfUnityPoints.lean) → [GaussFieldGalois/MovedElements](../../LeafConnection/GaussFieldGalois/MovedElements.lean) |

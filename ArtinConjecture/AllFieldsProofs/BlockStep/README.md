# Block Step

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep</code>

**Scope.** 0 local files, 186 Lean files including subdirectories, 32,468 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 286 def, 20 structure, 1 inductive, 52 abbrev, 9 instance, 1,812 theorem, 7 lemma.

## Reading path

One exit from this directory is [BlockEnds/TruncatedTwistedData](BlockEnds/TruncatedTwistedData.lean), imported by [EveryField/BlockStep/FiniteEnds](../../AllFields/EveryField/BlockStep/FiniteEnds.lean). Follow that import in reverse to see the surrounding argument.

[BlockEnds/TruncatedTwistedData](BlockEnds/TruncatedTwistedData.lean) → [BlockStep/FiniteEnds](../../AllFields/EveryField/BlockStep/FiniteEnds.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ι_eq_zero`

In this subtree, [HomologyModel.RankFactorisation](HomologyModel/RankFactorisation.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : R )$

The conclusion is

$$
\iota \thinspace x \thinspace a = 0 \leftrightarrow x \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ι_eq_zero
    (a : R) :
    ι x a = 0 ↔ x a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearAlgebra"]
    m1["RankFactorisation"]
    m2["StageTransfer"]
    m3["LinearMapBaseChange"]
    m4["OneDegree"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[HomologyModel.LinearAlgebra](HomologyModel/LinearAlgebra.lean) · [HomologyModel.RankFactorisation](HomologyModel/RankFactorisation.lean) · [HomologyModel.StageTransfer](HomologyModel/StageTransfer.lean) · [HomologyModel.LinearMapBaseChange](HomologyModel/LinearMapBaseChange.lean) · [HomologyModel.OneDegree](HomologyModel/OneDegree.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BasicTestFiniteness](BasicTestFiniteness/README.md) | 12 | [<code>finite_stage</code>](BasicTestFiniteness/StageFiniteness.lean#L13) |
| [BlockCut](BlockCut/README.md) | 19 | [<code>cut_vanish</code>](BlockCut/Vanishing.lean#L89) |
| [BlockCutUnitCase](BlockCutUnitCase/README.md) | 3 | [<code>cut_unit</code>](BlockCutUnitCase/Main.lean#L19) |
| [BlockDescent](BlockDescent/README.md) | 12 | [<code>main</code>](BlockDescent/Main.lean#L40) |
| [BlockEnds](BlockEnds/README.md) | 1 | [<code>mk_artin_eq_one</code>](BlockEnds/TruncatedTwistedData.lean#L68) |
| [ChainDecomposition](ChainDecomposition/README.md) | 4 | [<code>isSum_ker</code>](ChainDecomposition/Main.lean#L86) |
| [DiscreteValuationExtension](DiscreteValuationExtension/README.md) | 10 | [<code>exists_complete</code>](DiscreteValuationExtension/Completion.lean#L10) |
| [EndOfStep](EndOfStep/README.md) | 12 | [<code>betti_kernel_discRestriction</code>](EndOfStep/DiscFaceFiniteness.lean#L18) |
| [FiniteSlope](FiniteSlope/README.md) | 13 | [<code>near_chase</code>](FiniteSlope/ApproximateSurjection.lean#L210) |
| [FlatLimit](FlatLimit/README.md) | 1 | [<code>flat_lim_base</code>](FlatLimit/Main.lean#L334) |
| [GradedMaps](GradedMaps/README.md) | 1 | [<code>inter_map</code>](GradedMaps/SemilinearFunctor.lean#L88) |
| [HomologyModel](HomologyModel/README.md) | 32 | [<code>euler</code>](HomologyModel/EulerRelations.lean#L20) |
| [LetterLimits](LetterLimits/README.md) | 2 | [<code>katz_near</code>](LetterLimits/OperatorLimit.lean#L83) |
| [LetterZeta](LetterZeta/README.md) | 3 | [<code>lastCharacter_not_isUnit_sub_one_and_trivial</code>](LetterZeta/Main.lean#L134) |
| [LimitCore](LimitCore/README.md) | 10 | [<code>exists_core</code>](LimitCore/Patching.lean#L112) |
| [LimitLaws](LimitLaws/README.md) | 9 | [<code>split_stage</code>](LimitLaws/SplitKernel.lean#L190) |
| [MeasureDerivative](MeasureDerivative/README.md) | 1 | [<code>mapCoeff_integ</code>](MeasureDerivative/BaseChange.lean#L30) |
| [MirrorMatrixIdentity](MirrorMatrixIdentity/README.md) | 1 | [<code>matrices</code>](MirrorMatrixIdentity/Main.lean#L354) |
| [NoPole](NoPole/README.md) | 12 | [<code>divisor</code>](NoPole/Divisor.lean#L140) |
| [PowerSeriesSubstitution](PowerSeriesSubstitution/README.md) | 1 | [<code>exists_subst_fun</code>](PowerSeriesSubstitution/Surjectivity.lean#L121) |
| [ProductOfStages](ProductOfStages/README.md) | 1 | [<code>laws_exists</code>](ProductOfStages/Laws.lean#L146) |
| [SimpleZeros](SimpleZeros/README.md) | 11 | [<code>exists_zero_near</code>](SimpleZeros/Hensel.lean#L89) |
| [StageGroupRings](StageGroupRings/README.md) | 4 | [<code>nonempty_iwasawa</code>](StageGroupRings/IwasawaLimit.lean#L308) |
| [TailFunctor](TailFunctor/README.md) | 8 | [<code>G_ι_surj</code>](TailFunctor/Inclusion.lean#L84) |
| [TriangularIdempotent](TriangularIdempotent/README.md) | 3 | [<code>exists_isIdem</code>](TriangularIdempotent/Main.lean#L139) |

## Inputs from outside

180 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 167 | [Units/FullLevel](../../AllFields/BaseChange/Units/FullLevel.lean) → [LetterZeta/Main](LetterZeta/Main.lean) |
| SolubleLayers | 11 | [CompleteLocalRings/Completeness](../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [DiscreteValuationExtension/Completion](DiscreteValuationExtension/Completion.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [DiscreteValuationExtension/Completion](DiscreteValuationExtension/Completion.lean) |
| PatchedComplexes | 1 | [ChartFiniteness/StagewiseFiniteness](../PatchedComplexes/ChartFiniteness/StagewiseFiniteness.lean) → [BasicTestFiniteness/ParabolicStage](BasicTestFiniteness/ParabolicStage.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 62 | [BlockEnds/TruncatedTwistedData](BlockEnds/TruncatedTwistedData.lean) → [BlockStep/FiniteEnds](../../AllFields/EveryField/BlockStep/FiniteEnds.lean) |

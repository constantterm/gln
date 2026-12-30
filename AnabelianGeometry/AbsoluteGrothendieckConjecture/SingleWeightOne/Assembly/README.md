# Assembly

[Project guide](../../../../README.md) · [Up to SingleWeightOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SingleWeightOne.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 558 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 46 theorem.

## Reading path

One exit from this directory is [MultiplicativeLeafAction](MultiplicativeLeafAction.lean), imported by [SenDataSplitting/SectionToBlock/RestrictionEquivariance](../../SenDataSplitting/SectionToBlock/RestrictionEquivariance.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/MultiplicativeLeafAction](MultiplicativeLeafAction.lean) → [SectionToBlock/RestrictionEquivariance](../../SenDataSplitting/SectionToBlock/RestrictionEquivariance.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `padicBinomialPow_one`

In this directory, [Assembly.MultiplicativeLeafAction](MultiplicativeLeafAction.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace h )$

Here $\mathbf{N1}$ denotes `onePlusXPadicPow`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace j \thinspace 1 = 1 + X \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicBinomialPow_one
    (j : Fin h) :
    onePlusXPadicPow p j 1 = 1 + X j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InfinitelyDivisibleUnits"]
    m1["MultiplicativeLeafAction"]
    m2["MaximalIdealGaussNorms"]
    m3["RestrictionEquivariance"]
    m4["Defs"]
    m5["MultiplicativeLeaf"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Assembly.InfinitelyDivisibleUnits](InfinitelyDivisibleUnits.lean) · [Assembly.MultiplicativeLeafAction](MultiplicativeLeafAction.lean) · [Assembly.MaximalIdealGaussNorms](MaximalIdealGaussNorms.lean) · [SectionToBlock.RestrictionEquivariance](../../SenDataSplitting/SectionToBlock/RestrictionEquivariance.lean) · [Logarithm.Defs](../../RankOneSenTheory/AbelRelation/Logarithm/Defs.lean) · [MultiplicativeLeafOperator.MultiplicativeLeaf](../MultiplicativeLeafOperator/MultiplicativeLeaf.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitelyDivisibleUnits.lean](InfinitelyDivisibleUnits.lean) | — | [<code>eq_one_of_forall_integral_pow_prime_pow</code>](InfinitelyDivisibleUnits.lean#L19) | <code>Mathlib</code> |
| [MaximalIdealGaussNorms.lean](MaximalIdealGaussNorms.lean) | [<code>maxIdealPowBoundIdeal</code>](MaximalIdealGaussNorms.lean#L12) | [<code>gaussNorm_le_max_pow_of_mem_maxIdeal_pow₂</code>](MaximalIdealGaussNorms.lean#L117) | [Statement/Defs](../Statement/Defs.lean) |
| [MultiplicativeLeafAction.lean](MultiplicativeLeafAction.lean) | [<code>castVariables</code>](MultiplicativeLeafAction.lean#L10) | [<code>act_iwasawaEmbedding_eq_embedding_subst</code>](MultiplicativeLeafAction.lean#L303) | [MaximalIdealGaussNorms](MaximalIdealGaussNorms.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafBundles | 1 | [Example/ActionOnGroupAlgebra](../../LeafBundles/Example/ActionOnGroupAlgebra.lean) → [Assembly/MaximalIdealGaussNorms](MaximalIdealGaussNorms.lean) |
| Statement | 1 | [Statement/Defs](../Statement/Defs.lean) → [Assembly/MaximalIdealGaussNorms](MaximalIdealGaussNorms.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneSenTheory | 3 | [Assembly/MultiplicativeLeafAction](MultiplicativeLeafAction.lean) → [Logarithm/Defs](../../RankOneSenTheory/AbelRelation/Logarithm/Defs.lean) |
| GaussPointSenTheory | 2 | [Assembly/MaximalIdealGaussNorms](MaximalIdealGaussNorms.lean) → [LeafPullback/CocyclePullback](../../GaussPointSenTheory/LeafPullback/CocyclePullback.lean) |
| SenDataSplitting | 2 | [Assembly/MultiplicativeLeafAction](MultiplicativeLeafAction.lean) → [SectionToBlock/RestrictionEquivariance](../../SenDataSplitting/SectionToBlock/RestrictionEquivariance.lean) |
| SenTheoryFullRank | 2 | [Assembly/MaximalIdealGaussNorms](MaximalIdealGaussNorms.lean) → [LeafPullback/Cocycle](../../SenTheoryFullRank/GaussPoints/LeafPullback/Cocycle.lean) |
| TaylorSeries | 2 | [Assembly/MultiplicativeLeafAction](MultiplicativeLeafAction.lean) → [TaylorSeries/Evaluation](../../TaylorSeries/Evaluation.lean) |

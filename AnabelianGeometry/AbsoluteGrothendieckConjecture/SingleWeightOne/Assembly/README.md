# Assembly

[Project guide](../../../../README.md) · [Up to SingleWeightOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SingleWeightOne.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 558 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 46 theorem.

## Reading path

One exit from this directory is [MultiplicativeLeafAction](MultiplicativeLeafAction.lean), imported by [SenDataSplitting/SectionToBlock/RestrictionEquivariance](../../SenDataSplitting/SectionToBlock/RestrictionEquivariance.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/MultiplicativeLeafAction](MultiplicativeLeafAction.lean) → [SectionToBlock/RestrictionEquivariance](../../SenDataSplitting/SectionToBlock/RestrictionEquivariance.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MultiplicativeLeafAction.lean](MultiplicativeLeafAction.lean#L303) at line 303

~~~lean
theorem act_iwasawaEmbedding_eq_embedding_subst {e : ℕ} (hg : S.g = 1 + e)
~~~

From [MaximalIdealGaussNorms.lean](MaximalIdealGaussNorms.lean#L117) at line 117

~~~lean
theorem gaussNorm_le_max_pow_of_mem_maxIdeal_pow₂ {S : W4Base p ℂ_[p] (padicInertiaSubgroup p)} {h : ℕ} (hg : S.g = h) {k : ℕ}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

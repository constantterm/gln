# Finiteness

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness</code>

**Scope.** 0 local files, 56 Lean files including subdirectories, 7,649 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 104 def, 2 structure, 18 abbrev, 3 instance, 468 theorem.

## Reading path

One exit from this directory is [PatchedComplexFiniteness/Main](PatchedComplexFiniteness/Main.lean), imported by [EveryField/PatchedComplexes/ChartFiniteness](../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[PatchedComplexFiniteness/Main](PatchedComplexFiniteness/Main.lean) → [PatchedComplexes/ChartFiniteness](../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [PatchedComplexFiniteness/Main.lean](PatchedComplexFiniteness/Main.lean#L120) at line 120

~~~lean
theorem perf_join (hu : ∃ e : ℕ, u = p ^ e) (hs : (∃ (k : ℕ) (r : ℤ → ℕ), ∀ᶠ i in StageUltrafilter₃, ∀ n, ArtinAllFields.OperatorCalculus.RankAt (.id (R i.1))
~~~

From [WildTowers/Towers.lean](WildTowers/Towers.lean#L69) at line 69

~~~lean
theorem isTower_blk {y : Datum N (StageRingProduct R) S} (ok : y.Ok) (B : Blk N M D.K) (π : Tower M D.K R)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BlockDegree](BlockDegree/README.md) | 1 | [<code>stage_rank</code>](BlockDegree/BlockFunctor.lean#L20) |
| [BlockIsomorphism](BlockIsomorphism/README.md) | 1 | [<code>stage</code>](BlockIsomorphism/Stage.lean#L70) |
| [BlockModelProP](BlockModelProP/README.md) | 1 | [<code>blockModelAt_of_isProP</code>](BlockModelProP/Main.lean#L496) |
| [BlockModelRank](BlockModelRank/README.md) | 1 | [<code>rankAt_map</code>](BlockModelRank/FactorRank.lean#L10) |
| [BlockPresentation](BlockPresentation/README.md) | 3 | [<code>pres_at</code>](BlockPresentation/BlockFunctor.lean#L160) |
| [BlockTrivialCoefficients](BlockTrivialCoefficients/README.md) | 1 | [<code>fibre_bound</code>](BlockTrivialCoefficients/HomologyBound.lean#L106) |
| [ChainsBaseChange](ChainsBaseChange/README.md) | 1 | [<code>exists_baseChange_totalMap</code>](ChainsBaseChange/Main.lean#L110) |
| [ChainsTensor](ChainsTensor/README.md) | 1 | [<code>inv_square</code>](ChainsTensor/Basic.lean#L179) |
| [ClosedFibre](ClosedFibre/README.md) | 1 | [<code>fibre_stage</code>](ClosedFibre/SemilinearTensor.lean#L63) |
| [CompactInductionRetract](CompactInductionRetract/README.md) | 1 | [<code>avg_nat</code>](CompactInductionRetract/InclusionAverage.lean#L136) |
| [FineGroupModule](FineGroupModule/README.md) | 23 | [<code>lc_classFn</code>](FineGroupModule/TwistedCoefficientModule.lean#L31) |
| [FiniteLevelForms](FiniteLevelForms/README.md) | 1 | [Basic](FiniteLevelForms/Basic.lean) |
| [GroupRingMinimalModel](GroupRingMinimalModel/README.md) | 3 | [<code>main</code>](GroupRingMinimalModel/Main.lean#L455) |
| [InducedModuleTensor](InducedModuleTensor/README.md) | 1 | [<code>exists_iso</code>](InducedModuleTensor/Basic.lean#L92) |
| [IteratedConeRank](IteratedConeRank/README.md) | 1 | [<code>rankAt_cones</code>](IteratedConeRank/Cones.lean#L34) |
| [MappingConeRank](MappingConeRank/README.md) | 1 | [<code>rankAt_cone_deg</code>](MappingConeRank/Main.lean#L10) |
| [MinimalComplexRank](MinimalComplexRank/README.md) | 1 | [<code>exists_through</code>](MinimalComplexRank/FibreBound.lean#L179) |
| [MinimalModel](MinimalModel/README.md) | 1 | [<code>finite_of_homology</code>](MinimalModel/Basic.lean#L278) |
| [NormalProPSubgroup](NormalProPSubgroup/README.md) | 1 | [<code>exists_normal_compactOpen_isProP</code>](NormalProPSubgroup/Basic.lean#L95) |
| [NullDegreeRange](NullDegreeRange/README.md) | 1 | [<code>stage_bound</code>](NullDegreeRange/Basic.lean#L52) |
| [OrdinaryChartComplex](OrdinaryChartComplex/README.md) | 1 | [<code>terms</code>](OrdinaryChartComplex/FreeTerms.lean#L20) |
| [PatchedComplexFiniteness](PatchedComplexFiniteness/README.md) | 1 | [<code>perf_join</code>](PatchedComplexFiniteness/Main.lean#L120) |
| [PermutationModuleFree](PermutationModuleFree/README.md) | 2 | [<code>exists_functor_basis</code>](PermutationModuleFree/ChainSlice.lean#L129) |
| [PrimeFieldChains](PrimeFieldChains/README.md) | 2 | [<code>fibre_const'</code>](PrimeFieldChains/Main.lean#L24) |
| [RankLifting](RankLifting/README.md) | 1 | [<code>rankAt_lift'</code>](RankLifting/OneDegree.lean#L120) |
| [TensorRank](TensorRank/README.md) | 2 | [<code>tensor_rank</code>](TensorRank/Main.lean#L16) |
| [WildTowers](WildTowers/README.md) | 1 | [<code>isTower_blk</code>](WildTowers/Towers.lean#L69) |

## Inputs from outside

107 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 78 | [PatchedComplexes/FixedField](../../AllFields/EveryField/PatchedComplexes/FixedField.lean) → [WildTowers/Towers](WildTowers/Towers.lean) |
| PatchedComplexes | 29 | [ChartFiniteness/BlockStages](../PatchedComplexes/ChartFiniteness/BlockStages.lean) → [PatchedComplexFiniteness/Main](PatchedComplexFiniteness/Main.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 23 | [NullDegreeRange/Basic](NullDegreeRange/Basic.lean) → [ChartFiniteness/DegreeBound](../PatchedComplexes/ChartFiniteness/DegreeBound.lean) |
| EveryField | 17 | [Deformation/TwistedModule](FineGroupModule/Deformation/TwistedModule.lean) → [StageFrame/Main](../EveryField/StageFrame/Main.lean) |
| AllFields | 7 | [PatchedComplexFiniteness/Main](PatchedComplexFiniteness/Main.lean) → [PatchedComplexes/ChartFiniteness](../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

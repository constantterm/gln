# Liouville Points

[Project guide](../../../../README.md) · [Up to WittJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.LiouvillePoints</code>

**Scope.** 16 local files, 34 Lean files including subdirectories, 4,318 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 59 def, 4 structure, 6 abbrev, 1 instance, 380 theorem.

## Reading path

One exit from this directory is [FiltrationEmbedding](FiltrationEmbedding.lean), imported by [RootDiscriminantBound/Words/IndexBound](../../../NumberFields/RootDiscriminantBound/Words/IndexBound.lean). Follow that import in reverse to see the surrounding argument.

[LiouvillePoints/FiltrationEmbedding](FiltrationEmbedding.lean) → [Words/IndexBound](../../../NumberFields/RootDiscriminantBound/Words/IndexBound.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiltrationEmbedding.lean](FiltrationEmbedding.lean#L284) at line 284

~~~lean
theorem Tm.cl_box (h : S.Tm T) (h' : S.Tm T') :
~~~

From [Locality.lean](Locality.lean#L128) at line 128

~~~lean
theorem dist_ν_update [DecidableEq σ] {𝔭 : LimitPlaceIndex} (h𝔭 : 𝔭.IsAdmissiblePlace R) {𝔖} (hc : W.SClean 𝔭 𝔖) {Z : σ → IntVariableSeq} {z}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BlockFrames](BlockFrames/README.md) | 1 | [<code>negl_pair_smul_prod_of_config</code>](BlockFrames/Basic.lean#L191) |
| [ChainSums](ChainSums/README.md) | 1 | [<code>exists_clip</code>](ChainSums/Chain.lean#L176) |
| [CongruentVariables](CongruentVariables/README.md) | 3 | [<code>eventually_small_steps</code>](CongruentVariables/CongruentConfigurations.lean#L72) |
| [FiltrationInterval](FiltrationInterval/README.md) | 4 | [<code>exists_best_step</code>](FiltrationInterval/OneIndex.lean#L115) |
| [InterlacingWeights](InterlacingWeights/README.md) | 2 | [<code>config_pair_swap</code>](InterlacingWeights/IteratedInterlacing.lean#L141) |
| [OrderTwist](OrderTwist/README.md) | 3 | [<code>exists_indepGroups</code>](OrderTwist/ResidueIndexing.lean#L70) |
| [PlaceSequences](PlaceSequences/README.md) | 1 | [<code>ladder</code>](PlaceSequences/PlaceSequence.lean#L103) |
| [PrimeCongruence](PrimeCongruence/README.md) | 1 | [<code>rel_step_window_le_dist</code>](PrimeCongruence/OnePrime.lean#L56) |
| [RelativeLengths](RelativeLengths/README.md) | 2 | [<code>mul_rel_le</code>](RelativeLengths/OnePrime.lean#L64) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderClasses.lean](OrderClasses.lean) | [<code>sing</code>](OrderClasses.lean#L12) | — | [LimitSpace/RealShear](../../Heights/LimitSpace/RealShear.lean) |
| [Locality.lean](Locality.lean) | — | [<code>dist_ν_update</code>](Locality.lean#L128) | [OrderClasses](OrderClasses.lean) |
| [CongruentConfigurations.lean](CongruentConfigurations.lean) | — | [<code>dist_nu_congr_ord</code>](CongruentConfigurations.lean#L32) | [Locality](Locality.lean) |
| [HeightLowerBound.lean](HeightLowerBound.lean) | — | [<code>inner_K_ordWt_le_D</code>](HeightLowerBound.lean#L36) | [CongruentConfigurations](CongruentConfigurations.lean) |
| [Basic.lean](Basic.lean) | — | [<code>ν_con</code>](Basic.lean#L178) | [HeightLowerBound](HeightLowerBound.lean) |
| [ExactSystems.lean](ExactSystems.lean) | [<code>Plus</code>](ExactSystems.lean#L16) | — | [Definitions/LimitStructures](../Definitions/LimitStructures.lean) |
| [Frame.lean](Frame.lean) | [<code>siz</code>](Frame.lean#L18) | [<code>nu_frame_const_eq_zero_point</code>](Frame.lean#L137) | [Basic](Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Tm</code>](Defs.lean#L45) | [<code>cls_out</code>](Defs.lean#L39) | [OrderClasses](OrderClasses.lean) |
| [FiltrationEmbedding.lean](FiltrationEmbedding.lean) | — | [<code>Tm.cl_box</code>](FiltrationEmbedding.lean#L284) | [Defs](Defs.lean) |
| [ChainAdditivity.lean](ChainAdditivity.lean) | — | [<code>scale</code>](ChainAdditivity.lean#L143) | [FiltrationEmbedding](FiltrationEmbedding.lean) |
| [LocalLength.lean](LocalLength.lean) | — | [<code>Tm.sum_sub_len_le</code>](LocalLength.lean#L151) | [ChainAdditivity](ChainAdditivity.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>len_le_zero_of_ν</code>](Congruence.lean#L90) | [LocalLength](LocalLength.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>Red.continuous_step</code>](Reduction.lean#L213) | [LocalLength](LocalLength.lean) |
| [TightSequences.lean](TightSequences.lean) | — | [<code>depth_mul_rel_le</code>](TightSequences.lean#L71) | [LocalLength](LocalLength.lean) |
| [TightSteps.lean](TightSteps.lean) | — | [<code>exists_step</code>](TightSteps.lean#L93) | [ChainAdditivity](ChainAdditivity.lean) |
| [LimitStructure.lean](LimitStructure.lean) | [<code>Data</code>](LimitStructure.lean#L26) | [<code>liouvilleLimitExists_of_plus</code>](LimitStructure.lean#L267) | [TightSteps](TightSteps.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 37 | [AlmostIsometry/Estimate](../../Heights/AlmostIsometry/Estimate.lean) → [LiouvillePoints/Locality](Locality.lean) |
| Places | 9 | [MergeDefects/Steps](../../Places/MergeDefects/Steps.lean) → [ChainSums/Chain](ChainSums/Chain.lean) |
| Preliminaries | 5 | [Filtrations/Associativity](../../Preliminaries/Filtrations/Associativity.lean) → [LiouvillePoints/FiltrationEmbedding](FiltrationEmbedding.lean) |
| Definitions | 3 | [Definitions/LimitStructures](../Definitions/LimitStructures.lean) → [LiouvillePoints/ExactSystems](ExactSystems.lean) |
| HadamardValuedLattices | 1 | [FiltrationGeometry/StepIdentities](../../HadamardValuedLattices/FiltrationGeometry/StepIdentities.lean) → [FiltrationInterval/FiltrationCut](FiltrationInterval/FiltrationCut.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 25 | [ChainSums/Chain](ChainSums/Chain.lean) → [UpperBounds/FiltrationRay](../../../NumberFields/RootDiscriminantBound/UpperBounds/FiltrationRay.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Liouville Points

[Project guide](../../../../README.md) · [Up to WittJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.LiouvillePoints</code>

**Scope.** 16 local files, 34 Lean files including subdirectories, 4,318 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 59 def, 4 structure, 6 abbrev, 1 instance, 380 theorem.

## Reading path

One exit from this directory is [FiltrationEmbedding](FiltrationEmbedding.lean), imported by [RootDiscriminantBound/Words/IndexBound](../../../NumberFields/RootDiscriminantBound/Words/IndexBound.lean). Follow that import in reverse to see the surrounding argument.

[LiouvillePoints/FiltrationEmbedding](FiltrationEmbedding.lean) → [Words/IndexBound](../../../NumberFields/RootDiscriminantBound/Words/IndexBound.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `framePoint_eq_zero`

In this directory, [LiouvillePoints.Frame](Frame.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace s \thinspace t : \mathsf{Blk} \thinspace R . n \to \mathbb{R}_{\ge 0} \rbrace
$$

The conclusion is

$$
\mathsf{pnt} \thinspace W \thinspace Z \thinspace y \thinspace s \thinspace t = 0 \leftrightarrow s = 0 \land t = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem framePoint_eq_zero
    {s t : Blk R.n → ℝ≥0} :
    pnt W Z y s t = 0 ↔ s = 0 ∧ t = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockFrames.Basic"]
    m1["LiouvillePoints.Frame"]
    m2["LiouvillePoints.Basic"]
    m3["LimitStructures"]
    m4["LimitStructure"]
    m5["LiouvilleRule.Frame"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BlockFrames.Basic](BlockFrames/Basic.lean) · [LiouvillePoints.Frame](Frame.lean) · [LiouvillePoints.Basic](Basic.lean) · [Definitions.LimitStructures](../Definitions/LimitStructures.lean) · [LiouvillePoints.LimitStructure](LimitStructure.lean) · [LiouvilleRule.Frame](../../../NumberFields/LiouvilleRule/Frame.lean)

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

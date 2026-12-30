# Chart Finiteness

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ChartFiniteness</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 905 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 29 theorem.

## Reading path

One exit from this directory is [DegreeBound](DegreeBound.lean), imported by [EveryField/PatchedComplexes/ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[ChartFiniteness/DegreeBound](DegreeBound.lean) → [PatchedComplexes/ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Oper.over_iff`

In a related module on the import path, [PatchedComplexes.InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z : \mathsf{Oper} \thinspace N \thinspace R \thinspace X \thinspace S )$

- $( Z^{\prime} : \mathsf{Oper} \thinspace N \thinspace R^{\prime} \thinspace X \thinspace T )$

The conclusion is

$$
Z . \mathsf{Over} \thinspace \varphi \thinspace Z^{\prime} \leftrightarrow Z . \mathsf{push} \thinspace \varphi \thinspace T = Z^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Oper.over_iff
    (Z : Oper N R X S)
    (Z' : Oper N R' X T) :
    Z.Over φ Z' ↔ Z.push φ T = Z'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedModules"]
    m1["ChainsTensor"]
    m2["Main"]
    m3["Basic"]
    m4["SemilinearTensor"]
    m5["Stage"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PatchedComplexes.InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) · [ChartFiniteness.ChainsTensor](ChainsTensor.lean) · [ChainsBaseChange.Main](../../Finiteness/ChainsBaseChange/Main.lean) · [ChainsTensor.Basic](../../Finiteness/ChainsTensor/Basic.lean) · [ClosedFibre.SemilinearTensor](../../Finiteness/ClosedFibre/SemilinearTensor.lean) · [BlockIsomorphism.Stage](../../Finiteness/BlockIsomorphism/Stage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinianMinimalModel.lean](ArtinianMinimalModel.lean) | — | [<code>rankAt_of_fibre</code>](ArtinianMinimalModel.lean#L11) | [MinimalModel/Basic](../../Finiteness/MinimalModel/Basic.lean) |
| [MappingCone.lean](MappingCone.lean) | — | [<code>rankAt_cone</code>](MappingCone.lean#L11) | [MappingConeRank/Main](../../Finiteness/MappingConeRank/Main.lean) |
| [ChainsTensor.lean](ChainsTensor.lean) | — | [<code>chains_baseChange</code>](ChainsTensor.lean#L34) | [ChainsBaseChange/Main](../../Finiteness/ChainsBaseChange/Main.lean) |
| [BlockDefs.lean](BlockDefs.lean) | [<code>quotientSpanPowMk</code>](BlockDefs.lean#L10) | — | [PatchedComplexes/FixedFieldDefs](../../../AllFields/EveryField/PatchedComplexes/FixedFieldDefs.lean) |
| [KoszulStages.lean](KoszulStages.lean) | — | [<code>stage_sharp_of_charted</code>](KoszulStages.lean#L14) | [IteratedConeRank/Cones](../../Finiteness/IteratedConeRank/Cones.lean) |
| [SylowPreimage.lean](SylowPreimage.lean) | — | [<code>exists_isProP_coprime_relIndex_of_normal</code>](SylowPreimage.lean#L10) | [BlockDefs](BlockDefs.lean) |
| [CompactInductionRetract.lean](CompactInductionRetract.lean) | — | [<code>compactInduction_retract</code>](CompactInductionRetract.lean#L11) | [BlockDefs](BlockDefs.lean) |
| [GroupRingModelRank.lean](GroupRingModelRank.lean) | — | [<code>grp_min_rank</code>](GroupRingModelRank.lean#L11) | [BlockDefs](BlockDefs.lean) |
| [NormalProPSubgroup.lean](NormalProPSubgroup.lean) | — | [<code>exists_normal_isProP_le</code>](NormalProPSubgroup.lean#L11) | [BlockDefs](BlockDefs.lean) |
| [RankLifting.lean](RankLifting.lean) | — | [<code>rankAt_lift</code>](RankLifting.lean#L11) | [BlockDefs](BlockDefs.lean) |
| [ProPSubgroup.lean](ProPSubgroup.lean) | — | [<code>exists_isProP_le_coprime_relIndex</code>](ProPSubgroup.lean#L11) | [NormalProPSubgroup](NormalProPSubgroup.lean) |
| [GroupRingModelExistence.lean](GroupRingModelExistence.lean) | — | [<code>grp_min_model</code>](GroupRingModelExistence.lean#L11) | [BlockDefs](BlockDefs.lean) |
| [GroupRingMinimalModel.lean](GroupRingMinimalModel.lean) | — | [<code>grp_min</code>](GroupRingMinimalModel.lean#L11) | [GroupRingModelExistence](GroupRingModelExistence.lean) |
| [BlockFibreFieldIndependence.lean](BlockFibreFieldIndependence.lean) | — | [<code>fibre_blk_const</code>](BlockFibreFieldIndependence.lean#L12) | [BlockDefs](BlockDefs.lean) |
| [OrdinaryFibreFieldIndependence.lean](OrdinaryFibreFieldIndependence.lean) | — | [<code>fibre_const</code>](OrdinaryFibreFieldIndependence.lean#L12) | [PrimeFieldChains/Main](../../Finiteness/PrimeFieldChains/Main.lean) |
| [BlockClosedFibre.lean](BlockClosedFibre.lean) | — | [<code>fibre_blk_iso</code>](BlockClosedFibre.lean#L15) | [BlockDefs](BlockDefs.lean) |
| [OrdinaryClosedFibre.lean](OrdinaryClosedFibre.lean) | — | [<code>fibre_ord_iso</code>](OrdinaryClosedFibre.lean#L14) | [ClosedFibre/SemilinearTensor](../../Finiteness/ClosedFibre/SemilinearTensor.lean) |
| [DegreeBound.lean](DegreeBound.lean) | — | [<code>stage_bound</code>](DegreeBound.lean#L15) | [NullDegreeRange/Basic](../../Finiteness/NullDegreeRange/Basic.lean) |
| [PermutationChainsFree.lean](PermutationChainsFree.lean) | — | [<code>perm_free</code>](PermutationChainsFree.lean#L15) | [BlockDefs](BlockDefs.lean) |
| [EilenbergWattsPresentation.lean](EilenbergWattsPresentation.lean) | — | [<code>blk_pres</code>](EilenbergWattsPresentation.lean#L16) | [BlockDefs](BlockDefs.lean) |
| [OrdinaryStages.lean](OrdinaryStages.lean) | — | [<code>stage_ord</code>](OrdinaryStages.lean#L14) | [OrdinaryChartComplex/FreeTerms](../../Finiteness/OrdinaryChartComplex/FreeTerms.lean) |
| [BlockTensorRank.lean](BlockTensorRank.lean) | — | [<code>tensor_rank</code>](BlockTensorRank.lean#L15) | [BlockDefs](BlockDefs.lean) |
| [BlockModelProP.lean](BlockModelProP.lean) | — | [<code>blockModelAt_of_isProP₂</code>](BlockModelProP.lean#L19) | [BlockTensorRank](BlockTensorRank.lean) |
| [BlockModel.lean](BlockModel.lean) | — | [<code>blk_model</code>](BlockModel.lean#L17) | [BlockModelProP](BlockModelProP.lean) |
| [BlockModPrimePower.lean](BlockModPrimePower.lean) | — | [<code>blk_deg</code>](BlockModPrimePower.lean#L16) | [BlockModel](BlockModel.lean) |
| [BlockStagesReduction.lean](BlockStagesReduction.lean) | — | [<code>stage_blk_join</code>](BlockStagesReduction.lean#L15) | [BlockModPrimePower](BlockModPrimePower.lean) |
| [BlockStages.lean](BlockStages.lean) | — | [<code>stage_blk</code>](BlockStages.lean#L14) | [BlockStagesReduction](BlockStagesReduction.lean) |
| [StagewiseFiniteness.lean](StagewiseFiniteness.lean) | — | [<code>betti_stage</code>](StagewiseFiniteness.lean#L24) | [PatchedComplexes/ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Finiteness | 23 | [NullDegreeRange/Basic](../../Finiteness/NullDegreeRange/Basic.lean) → [ChartFiniteness/DegreeBound](DegreeBound.lean) |
| AllFields | 14 | [PatchedComplexes/FixedFieldDefs](../../../AllFields/EveryField/PatchedComplexes/FixedFieldDefs.lean) → [ChartFiniteness/DegreeBound](DegreeBound.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Finiteness | 29 | [ChartFiniteness/BlockStages](BlockStages.lean) → [PatchedComplexFiniteness/Main](../../Finiteness/PatchedComplexFiniteness/Main.lean) |
| AllFields | 2 | [ChartFiniteness/DegreeBound](DegreeBound.lean) → [PatchedComplexes/ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) |
| BlockStep | 1 | [ChartFiniteness/StagewiseFiniteness](StagewiseFiniteness.lean) → [BasicTestFiniteness/ParabolicStage](../../BlockStep/BasicTestFiniteness/ParabolicStage.lean) |

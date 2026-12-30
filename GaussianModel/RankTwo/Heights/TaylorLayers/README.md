# Taylor Layers

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.RankTwo.Heights.TaylorLayers</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,731 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 7 structure, 1 class, 2 instance, 101 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Heights/CompleteSystems/Main](../CompleteSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[TaylorLayers/Main](Main.lean) → [CompleteSystems/Main](../CompleteSystems/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rk_le`

In this directory, [TaylorLayers.RankOneConstant](RankOneConstant.lean#L69) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{rk} \thinspace s . N \le \mathsf{exc} \thinspace Y \thinspace Y^{\prime} \cdot ( 1 - \mathsf{rk} \thinspace s . K )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rk_le :
    rk s.N ≤ exc Y Y' * (1 - rk s.K)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RankOneConstant"]
    m2["ReducedTests"]
    m3["AmbientField"]
    m4["AuxiliaryFactorChange"]
    m5["SmallHeightLayer"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TaylorLayers.Defs](Defs.lean) · [TaylorLayers.RankOneConstant](RankOneConstant.lean) · [TaylorLayers.ReducedTests](ReducedTests.lean) · [RichFields.AmbientField](../../../MaassForms/RichFields/AmbientField.lean) · [TaylorLayers.AuxiliaryFactorChange](AuxiliaryFactorChange.lean) · [TaylorLayers.SmallHeightLayer](SmallHeightLayer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReducedTests.lean](ReducedTests.lean) | — | [<code>reductionRankModulo_restrict</code>](ReducedTests.lean#L61) | [FarImages/ExcessLaws](../../Square/FarImages/ExcessLaws.lean) |
| [Defs.lean](Defs.lean) | [<code>Covers</code>](Defs.lean#L13) | — | [Square/Functions](../../Square/Functions.lean) |
| [RankOneConstant.lean](RankOneConstant.lean) | [<code>Spectator</code>](RankOneConstant.lean#L21) | [<code>ht_down</code>](RankOneConstant.lean#L77) | [Defs](Defs.lean) |
| [AuxiliaryFactorChange.lean](AuxiliaryFactorChange.lean) | — | [<code>Spectator.reductionRankModulo_down</code>](AuxiliaryFactorChange.lean#L59) | [RankOneConstant](RankOneConstant.lean) |
| [IsomorphicPresentations.lean](IsomorphicPresentations.lean) | [<code>piInr</code>](IsomorphicPresentations.lean#L18) | [<code>exists_sites_of_copies</code>](IsomorphicPresentations.lean#L140) | [Defs](Defs.lean) |
| [ThinDiagonal.lean](ThinDiagonal.lean) | [<code>IsDiagonal</code>](ThinDiagonal.lean#L14) | [<code>Below.layer_embeds_in_product_layer</code>](ThinDiagonal.lean#L99) | [Kernels/Basic](../../Square/Kernels/Basic.lean) |
| [LayerUpperBound.lean](LayerUpperBound.lean) | — | [<code>width_mul_excess_le_of_rk_le</code>](LayerUpperBound.lean#L94) | [Defs](Defs.lean) |
| [TaylorSeriesModule.lean](TaylorSeriesModule.lean) | [<code>Fills</code>](TaylorSeriesModule.lean#L11) | [<code>eventually_restrict</code>](TaylorSeriesModule.lean#L109) | [LayerUpperBound](LayerUpperBound.lean) |
| [LayerDomination.lean](LayerDomination.lean) | — | [<code>Fills.dominates</code>](LayerDomination.lean#L132) | [TaylorSeriesModule](TaylorSeriesModule.lean) |
| [LimitField.lean](LimitField.lean) | [<code>Nears</code>](LimitField.lean#L13) | [<code>exists_covers</code>](LimitField.lean#L162) | [IsomorphicPresentations](IsomorphicPresentations.lean) |
| [SmallHeightLayer.lean](SmallHeightLayer.lean) | — | [<code>exists_low_layer</code>](SmallHeightLayer.lean#L96) | [ThinDiagonal](ThinDiagonal.lean) |
| [Main.lean](Main.lean) | — | [<code>Fills.imitates</code>](Main.lean#L30) | [SmallHeightLayer](SmallHeightLayer.lean) |
| [NearModuleApproximation.lean](NearModuleApproximation.lean) | [<code>copiesOf</code>](NearModuleApproximation.lean#L35) | [<code>exists_hasImitation</code>](NearModuleApproximation.lean#L91) | [LimitField](LimitField.lean) |
| [DepthChoice.lean](DepthChoice.lean) | — | [<code>exists_flat</code>](DepthChoice.lean#L19) | [NearModuleApproximation](NearModuleApproximation.lean) |
| [GroundFieldReduction.lean](GroundFieldReduction.lean) | — | [<code>far_atLegs</code>](GroundFieldReduction.lean#L32) | [NearModuleApproximation](NearModuleApproximation.lean) |
| [FarModuleApproximation.lean](FarModuleApproximation.lean) | — | [<code>nonempty_imitation</code>](FarModuleApproximation.lean#L14) | [GroundFieldReduction](GroundFieldReduction.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Square | 17 | [FarImages/LocalImages](../../Square/FarImages/LocalImages.lean) → [TaylorLayers/SmallHeightLayer](SmallHeightLayer.lean) |
| MaassForms | 4 | [RichFields/Complement](../../../MaassForms/RichFields/Complement.lean) → [TaylorLayers/SmallHeightLayer](SmallHeightLayer.lean) |
| Foundations | 3 | [ValuedLimits/Representatives](../../Foundations/ValuedLimits/Representatives.lean) → [TaylorLayers/LimitField](LimitField.lean) |
| Descent | 1 | [Descent/Defs](../../Descent/Defs.lean) → [TaylorLayers/FarModuleApproximation](FarModuleApproximation.lean) |
| GenericSurface | 1 | [GenericSurface/UltrapowerEmbedding](../../GenericSurface/UltrapowerEmbedding.lean) → [TaylorLayers/GroundFieldReduction](GroundFieldReduction.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteSystems | 4 | [TaylorLayers/Main](Main.lean) → [CompleteSystems/Main](../CompleteSystems/Main.lean) |
| Descent | 2 | [TaylorLayers/Defs](Defs.lean) → [Descent/Defs](../../Descent/Defs.lean) |
| SurfaceAtLargePrime.lean | 1 | [TaylorLayers/NearModuleApproximation](NearModuleApproximation.lean) → [Heights/SurfaceAtLargePrime](../SurfaceAtLargePrime.lean) |

# Tiling

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AbcConjecture.Foundations.Tiling</code>

**Scope.** 57 local files, 277 Lean files including subdirectories, 36,923 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 637 def, 64 structure, 5 inductive, 65 abbrev, 25 instance, 2,999 theorem.

## Reading path

One exit from this directory is [WeightedValues](WeightedValues.lean), imported by [AbcConjecture/Foundations/Tiling](../Tiling.lean). Follow that import in reverse to see the surrounding argument.

[Tiling/WeightedValues](WeightedValues.lean) → [Foundations/Tiling](../Tiling.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cls_eq_iff`

In this directory, [Tiling.UniformTypes](UniformTypes.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y : \mathsf{Var} \thinspace \mathsf{Bit} \rbrace$

- $\lbrace a \thinspace b : \mathsf{Cube} \thinspace I \rbrace$

The conclusion is

$$
\mathsf{cls} \thinspace Y \thinspace a = \mathsf{cls} \thinspace Y \thinspace b \leftrightarrow Y \thinspace ( \mathsf{extend} \thinspace I \thinspace a ) \thinspace ( \mathsf{extend} \thinspace I \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cls_eq_iff
    {Y : Var Bit}
    {a b : Cube I} :
    cls Y a = cls Y b ↔ Y (extend I a) (extend I b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InvariantLabelings"]
    m1["UniformTypes"]
    m2["StepFunctionIntegral"]
    m3["TypeClassSizes"]
    m4["EvenCover"]
    m5["OneSidedTile"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UniformWords.InvariantLabelings](UniformWords/InvariantLabelings.lean) · [Tiling.UniformTypes](UniformTypes.lean) · [UniformWords.StepFunctionIntegral](UniformWords/StepFunctionIntegral.lean) · [UniformWords.TypeClassSizes](UniformWords/TypeClassSizes.lean) · [Tiling.EvenCover](EvenCover.lean) · [Tiling.OneSidedTile](OneSidedTile.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ActiveEntry](ActiveEntry/README.md) | 5 | [<code>family_pow_ne_zero</code>](ActiveEntry/Main.lean#L202) |
| [AdditiveLaws](AdditiveLaws/README.md) | 6 | [<code>exists_additive_monoid</code>](AdditiveLaws/AdditiveFunctions.lean#L95) |
| [BasisEnds](BasisEnds/README.md) | 1 | [<code>Spans.loc</code>](BasisEnds/Spans.lean#L42) |
| [CapPairs](CapPairs/README.md) | 2 | [<code>Caps.exists_vertices</code>](CapPairs/ExposedPoints.lean#L136) |
| [ChainPartyFiltrations](ChainPartyFiltrations/README.md) | 3 | [<code>rel_steps_move</code>](ChainPartyFiltrations/Renaming.lean#L15) |
| [ClosedArrays](ClosedArrays/README.md) | 7 | [<code>causal_of_rows</code>](ClosedArrays/CausalBounds.lean#L97) |
| [ClosingSums](ClosingSums/README.md) | 3 | [<code>approximable_closings</code>](ClosingSums/Approximation.lean#L83) |
| [CokernelSymbol](CokernelSymbol/README.md) | 3 | [<code>rawValue_row_le</code>](CokernelSymbol/Columns.lean#L144) |
| [DefectBound](DefectBound/README.md) | 2 | [<code>Oriented.sum_deficit_le</code>](DefectBound/Defect.lean#L144) |
| [EvenCover](EvenCover/README.md) | 1 | [<code>enough</code>](EvenCover/Translates.lean#L107) |
| [FormalSums](FormalSums/README.md) | 10 | [<code>le_of_forall_gt</code>](FormalSums/Limit.lean#L92) |
| [GaussianLevels](GaussianLevels/README.md) | 3 | [<code>law_level_Ici</code>](GaussianLevels/Level.lean#L221) |
| [GeneralizedTiles](GeneralizedTiles/README.md) | 8 | [<code>eventually_stages</code>](GeneralizedTiles/DirectSum.lean#L95) |
| [Gluing](Gluing/README.md) | 2 | [<code>le_Phi_region</code>](Gluing/RegionBound.lean#L80) |
| [HolderBound](HolderBound/README.md) | 8 | [<code>of_steps</code>](HolderBound/Real.lean#L33) |
| [IntrinsicWords](IntrinsicWords/README.md) | 7 | [<code>rel_eq_mul_rel_of_corr</code>](IntrinsicWords/ProportionalLengths.lean#L58) |
| [JointTypes](JointTypes/README.md) | 3 | [<code>exists_deficit</code>](JointTypes/UniformRows.lean#L73) |
| [LevelOne](LevelOne/README.md) | 5 | [<code>Setup.exists_symbolProductModel</code>](LevelOne/ProductOfFactors.lean#L114) |
| [ModularFrames](ModularFrames/README.md) | 5 | [<code>rel_low_up</code>](ModularFrames/Shift.lean#L132) |
| [NodeBodies](NodeBodies/README.md) | 4 | [<code>exists_polygon_between</code>](NodeBodies/PlaneGeometry.lean#L79) |
| [NodeObjects](NodeObjects/README.md) | 11 | [<code>NodeObjectPoint</code>](NodeObjects/Defs.lean#L73) |
| [OneBody](OneBody/README.md) | 1 | [<code>mean_le_sum</code>](OneBody/Basic.lean#L97) |
| [PatternTensors](PatternTensors/README.md) | 6 | [<code>tendsto_frameEnd_rank</code>](PatternTensors/Limit.lean#L159) |
| [PencilLaws](PencilLaws/README.md) | 7 | [<code>ex_pair_up</code>](PencilLaws/StageLaws.lean#L207) |
| [PencilProducts](PencilProducts/README.md) | 5 | [<code>le_ex_pencil_pi</code>](PencilProducts/Products.lean#L81) |
| [PlacedValues](PlacedValues/README.md) | 5 | [<code>labelSum</code>](PlacedValues/Defs.lean#L12) |
| [PowerParts](PowerParts/README.md) | 7 | [<code>Occurs.row</code>](PowerParts/Entries.lean#L106) |
| [ProductRealization](ProductRealization/README.md) | 6 | [<code>exists_same_snd_factor</code>](ProductRealization/FourProducts.lean#L215) |
| [PureLayers](PureLayers/README.md) | 5 | [<code>length_colSpan_eq_layerLen</code>](PureLayers/LengthTransfer.lean#L32) |
| [RankRealization](RankRealization/README.md) | 5 | [<code>exists_windowRealization_finite</code>](RankRealization/Finite.lean#L118) |
| [RayCharts](RayCharts/README.md) | 2 | [<code>near_cut</code>](RayCharts/Chart.lean#L158) |
| [RegisterChainFrames](RegisterChainFrames/README.md) | 4 | [<code>ChainRegisterProduct.same_mul</code>](RegisterChainFrames/Frame.lean#L215) |
| [ScaleConvexity](ScaleConvexity/README.md) | 1 | [<code>ex_unitPencil_le_of_pair_bounds</code>](ScaleConvexity/Scale.lean#L97) |
| [ScaleFree](ScaleFree/README.md) | 2 | [<code>exists_sq</code>](ScaleFree/BernoulliBound.lean#L121) |
| [StepTarget](StepTarget/README.md) | 5 | [<code>unit_kill</code>](StepTarget/UnitScale.lean#L132) |
| [SupportFunction](SupportFunction/README.md) | 4 | [<code>dirForm</code>](SupportFunction/Defs.lean#L11) |
| [TensorDecompositionCost](TensorDecompositionCost/README.md) | 7 | [<code>Cat.integral</code>](TensorDecompositionCost/Defs.lean#L35) |
| [TensorLength](TensorLength/README.md) | 1 | [<code>prod_map_ker</code>](TensorLength/TensorFunctor.lean#L135) |
| [TensorNetwork](TensorNetwork/README.md) | 10 | [<code>Tables</code>](TensorNetwork/Defs.lean#L13) |
| [Thickening](Thickening/README.md) | 8 | [<code>ChainTile</code>](Thickening/Defs.lean#L37) |
| [TileCover](TileCover/README.md) | 7 | [<code>partyEnd_pray</code>](TileCover/BreakPoints.lean#L203) |
| [TileLaws](TileLaws/README.md) | 4 | [<code>tileWeightedValue_mulCol</code>](TileLaws/ColumnMaps.lean#L143) |
| [TilePencil](TilePencil/README.md) | 3 | [<code>ex_sysPencil_eq</code>](TilePencil/Comparison.lean#L144) |
| [TowerLimit](TowerLimit/README.md) | 2 | [<code>mean_eq_zero</code>](TowerLimit/CenteredFiltration.lean#L25) |
| [UniformWords](UniformWords/README.md) | 4 | [<code>exists_frame</code>](UniformWords/InvariantLabelings.lean#L89) |
| [WeightedTensors](WeightedTensors/README.md) | 6 | [<code>step_addWt_labelTransfer_comm</code>](WeightedTensors/AttachedFactor.lean#L234) |
| [WeightedValues](WeightedValues/README.md) | 4 | [<code>PartBound.letterWeightedValue_le_of_partBound</code>](WeightedValues/DegenerationBoundKey.lean#L148) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Plane.lean](Plane.lean) | — | [<code>exists_mirror</code>](Plane.lean#L289) | [Foundations/Spectral](../Spectral.lean) |
| [TwoSidedRank.lean](TwoSidedRank.lean) | [<code>TwoSided</code>](TwoSidedRank.lean#L12) | [<code>flip_N</code>](TwoSidedRank.lean#L93) | [Foundations/HadamardValuedLattices](../HadamardValuedLattices.lean) |
| [Nodes.lean](Nodes.lean) | [<code>body</code>](Nodes.lean#L27) | [<code>exists_ext_new</code>](Nodes.lean#L83) | [Plane](Plane.lean) |
| [Caps.lean](Caps.lean) | [<code>CapData</code>](Caps.lean#L14) | [<code>exists_caps</code>](Caps.lean#L168) | [Nodes](Nodes.lean) |
| [UniformTypes.lean](UniformTypes.lean) | [<code>Cube</code>](UniformTypes.lean#L15) | [<code>renaming_mono</code>](UniformTypes.lean#L220) | [ProbabilityLemmas/Support](../Preliminaries/ProbabilityLemmas/Support.lean) |
| [Words.lean](Words.lean) | [<code>Basic</code>](Words.lean#L13) | [<code>words_of_basic</code>](Words.lean#L48) | [TensorLength/TensorFunctor](TensorLength/TensorFunctor.lean) |
| [WeightedValues.lean](WeightedValues.lean) | [<code>toIntegralFunctional</code>](WeightedValues.lean#L23) | [<code>exists_top</code>](WeightedValues.lean#L249) | [WeightedValues/DegenerationBoundKey](WeightedValues/DegenerationBoundKey.lean) |
| [Bodies.lean](Bodies.lean) | [<code>region</code>](Bodies.lean#L16) | [<code>exists_polygons</code>](Bodies.lean#L279) | [Nodes](Nodes.lean) |
| [Frame.lean](Frame.lean) | — | — | [WeightedValues](WeightedValues.lean) |
| [IntrinsicCalculus.lean](IntrinsicCalculus.lean) | [<code>Window</code>](IntrinsicCalculus.lean#L40) | [<code>realizationWordCorrespondence_cut</code>](IntrinsicCalculus.lean#L101) | [TwoSidedRank](TwoSidedRank.lean) |
| [Realization.lean](Realization.lean) | — | [<code>TwoSided.exists_windowRealization</code>](Realization.lean#L14) | [TwoSidedRank](TwoSidedRank.lean) |
| [WeightedPlaced.lean](WeightedPlaced.lean) | — | [<code>weightedValue_homogeneous</code>](WeightedPlaced.lean#L81) | [PlacedValues/LabelTransfer](PlacedValues/LabelTransfer.lean) |
| [ThetaPoints.lean](ThetaPoints.lean) | [<code>Framed</code>](ThetaPoints.lean#L15) | [<code>splitRow</code>](ThetaPoints.lean#L143) | [IntrinsicCalculus](IntrinsicCalculus.lean) |
| [HolderIncrement.lean](HolderIncrement.lean) | — | [<code>holderGain</code>](HolderIncrement.lean#L36) | [WeightedPlaced](WeightedPlaced.lean) |
| [OneSidedTile.lean](OneSidedTile.lean) | [<code>ZeroModel</code>](OneSidedTile.lean#L48) | — | [WeightedPlaced](WeightedPlaced.lean) |
| [WeightedTensor.lean](WeightedTensor.lean) | [<code>WeightedPlacedTensor</code>](WeightedTensor.lean#L15) | — | [WeightedPlaced](WeightedPlaced.lean) |
| [EvenCover.lean](EvenCover.lean) | [<code>Words.split</code>](EvenCover.lean#L15) | [<code>even_cover</code>](EvenCover.lean#L110) | [UniformTypes](UniformTypes.lean) |
| [Splitting.lean](Splitting.lean) | [<code>ray</code>](Splitting.lean#L15) | [<code>part_span</code>](Splitting.lean#L243) | [ThetaPoints](ThetaPoints.lean) |
| [TensorNetworkSteps.lean](TensorNetworkSteps.lean) | — | [<code>network</code>](TensorNetworkSteps.lean#L16) | [TensorNetwork/TerminalNetwork](TensorNetwork/TerminalNetwork.lean) |
| [FunctionalLaws.lean](FunctionalLaws.lean) | [<code>valueHatIntegralFunctional</code>](FunctionalLaws.lean#L242) | [<code>cHat_kronecker_unitOn</code>](FunctionalLaws.lean#L229) | [TensorDecompositionCost/Degeneration](TensorDecompositionCost/Degeneration.lean) |
| [GaussianLevels.lean](GaussianLevels.lean) | [<code>twoVal</code>](GaussianLevels.lean#L17) | [<code>twoRow</code>](GaussianLevels.lean#L56) | [Splitting](Splitting.lean) |
| [WeightedTensorLaws.lean](WeightedTensorLaws.lean) | [<code>IsMirror</code>](WeightedTensorLaws.lean#L17) | [<code>IsMirror.symm</code>](WeightedTensorLaws.lean#L194) | [WeightedTensor](WeightedTensor.lean) |
| [ActiveEntry.lean](ActiveEntry.lean) | — | [<code>exists_active</code>](ActiveEntry.lean#L15) | [TensorNetworkSteps](TensorNetworkSteps.lean) |
| [RaysInFrame.lean](RaysInFrame.lean) | [<code>IsStepSource</code>](RaysInFrame.lean#L23) | [<code>cut_eq_target</code>](RaysInFrame.lean#L149) | [GaussianLevels](GaussianLevels.lean) |
| [ThickTiles.lean](ThickTiles.lean) | — | [<code>ChainTile.thick</code>](ThickTiles.lean#L125) | [Thickening/Thickness](Thickening/Thickness.lean) |
| [Levels.lean](Levels.lean) | [<code>Level0</code>](Levels.lean#L19) | — | [RaysInFrame](RaysInFrame.lean) |
| [FiltrationPartyEnds.lean](FiltrationPartyEnds.lean) | [<code>RayVals</code>](FiltrationPartyEnds.lean#L65) | [<code>eventually_iter</code>](FiltrationPartyEnds.lean#L75) | [Levels](Levels.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>glue</code>](Gluing.lean#L14) | [ActiveEntry](ActiveEntry.lean) |
| [Array.lean](Array.lean) | [<code>tileAt</code>](Array.lean#L15) | [<code>array_lower</code>](Array.lean#L185) | [Gluing](Gluing.lean) |
| [ModelAtZeroLaws.lean](ModelAtZeroLaws.lean) | — | [<code>add'</code>](ModelAtZeroLaws.lean#L73) | [Levels](Levels.lean) |
| [Pencil.lean](Pencil.lean) | [<code>Tag.mapHom</code>](Pencil.lean#L215) | [<code>IsRk.flip</code>](Pencil.lean#L222) | [WeightedTensorLaws](WeightedTensorLaws.lean) |
| [ProductLaw.lean](ProductLaw.lean) | — | [<code>productLaw</code>](ProductLaw.lean#L29) | [ModelAtZeroLaws](ModelAtZeroLaws.lean) |
| [JoinLimit.lean](JoinLimit.lean) | — | [<code>tendsto_joinDeg</code>](JoinLimit.lean#L30) | [ModelAtZeroLaws](ModelAtZeroLaws.lean) |
| [ClosedArrays.lean](ClosedArrays.lean) | — | [<code>closed_split</code>](ClosedArrays.lean#L54) | [Array](Array.lean) |
| [Hull.lean](Hull.lean) | [<code>End.tell</code>](Hull.lean#L18) | [<code>partyEndAtLevels_le</code>](Hull.lean#L351) | [Pencil](Pencil.lean) |
| [ThickLiouville.lean](ThickLiouville.lean) | — | [<code>liouville_thick_oriented</code>](ThickLiouville.lean#L50) | [ClosedArrays](ClosedArrays.lean) |
| [Cuts.lean](Cuts.lean) | — | [<code>TwoSided.BelowR.of_flip</code>](Cuts.lean#L130) | [Pencil](Pencil.lean) |
| [CokernelSymbol.lean](CokernelSymbol.lean) | — | [<code>pair_cokernelSymbolEnd_le</code>](CokernelSymbol.lean#L73) | [Cuts](Cuts.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>frobenius</code>](Frobenius.lean#L14) | [Cuts](Cuts.lean) |
| [DefectBound.lean](DefectBound.lean) | [<code>_root_.AbcFoundations.LiouvilleClass.leastMemberValueHat</code>](DefectBound.lean#L72) | [<code>sum_log_mul_val_sub_cHat_le</code>](DefectBound.lean#L49) | [ThickLiouville](ThickLiouville.lean) |
| [Holders.lean](Holders.lean) | — | [<code>exists_framed</code>](Holders.lean#L14) | [Cuts](Cuts.lean) |
| [IteratedLimits.lean](IteratedLimits.lean) | [<code>scaled</code>](IteratedLimits.lean#L23) | [<code>exists_isRk_scaled</code>](IteratedLimits.lean#L119) | [Pencil](Pencil.lean) |
| [TileParts.lean](TileParts.lean) | [<code>levelBound</code>](TileParts.lean#L38) | [<code>tilePart_deficit</code>](TileParts.lean#L148) | [DefectBound](DefectBound.lean) |
| [TileLimitDefs.lean](TileLimitDefs.lean) | [<code>TileFun</code>](TileLimitDefs.lean#L18) | [<code>TileFun.tendsto_q</code>](TileLimitDefs.lean#L35) | [TileParts](TileParts.lean) |
| [Purity.lean](Purity.lean) | [<code>alphaVal</code>](Purity.lean#L16) | [<code>pure_scaled</code>](Purity.lean#L104) | [IteratedLimits](IteratedLimits.lean) |
| [LevelZeroRankParty.lean](LevelZeroRankParty.lean) | — | [<code>IsPartyRankLimit.flip</code>](LevelZeroRankParty.lean#L41) | [Cuts](Cuts.lean) |
| [TileLimitContext.lean](TileLimitContext.lean) | — | [<code>TileFun.q_context</code>](TileLimitContext.lean#L70) | [TileLimitDefs](TileLimitDefs.lean) |
| [GrothendieckGroup.lean](GrothendieckGroup.lean) | — | [<code>exists_additive</code>](GrothendieckGroup.lean#L15) | [TileLimitDefs](TileLimitDefs.lean) |
| [TowerLimit.lean](TowerLimit.lean) | — | [<code>towers_of_local</code>](TowerLimit.lean#L22) | [TileLimitDefs](TileLimitDefs.lean) |
| [TileLimitPrimes.lean](TileLimitPrimes.lean) | [<code>cHatStage</code>](TileLimitPrimes.lean#L75) | [<code>qPrime_star</code>](TileLimitPrimes.lean#L167) | [TileLimitDefs](TileLimitDefs.lean) |
| [LevelZero.lean](LevelZero.lean) | — | [<code>IsPartyRankLimit.add</code>](LevelZero.lean#L38) | [LevelZeroRankParty](LevelZeroRankParty.lean) |
| [TileLimitLaws.lean](TileLimitLaws.lean) | — | [<code>q_prime</code>](TileLimitLaws.lean#L135) | [TileLimitDefs](TileLimitDefs.lean) |
| [TilePencil.lean](TilePencil.lean) | — | [<code>IsPartyRankLimit.tile</code>](TilePencil.lean#L71) | [LevelZero](LevelZero.lean) |
| [StepSymbol.lean](StepSymbol.lean) | — | [<code>eventually_ex_pair_weightedStepTarget_partyEnd_le</code>](StepSymbol.lean#L108) | [LevelZeroRankParty](LevelZeroRankParty.lean) |
| [Symbols.lean](Symbols.lean) | — | [<code>exists_symbolProductModel</code>](Symbols.lean#L14) | [StepSymbol](StepSymbol.lean) |
| [ModelAtZero.lean](ModelAtZero.lean) | — | [<code>zeroModel_exists</code>](ModelAtZero.lean#L17) | [Symbols](Symbols.lean) |
| [Primes.lean](Primes.lean) | — | [<code>model</code>](Primes.lean#L30) | [ModelAtZero](ModelAtZero.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 37 | [Filtrations/JointLaws](../Preliminaries/Filtrations/JointLaws.lean) → [TowerLimit/CenteredFiltration](TowerLimit/CenteredFiltration.lean) |
| Models | 10 | [Models/FiltrationModel](../Models/FiltrationModel.lean) → [Tiling/Frame](Frame.lean) |
| Spectral | 5 | [Spectral/CrossingIdentity](../Spectral/CrossingIdentity.lean) → [ActiveEntry/Pairs](ActiveEntry/Pairs.lean) |
| Spectral.lean | 4 | [Foundations/Spectral](../Spectral.lean) → [WeightedValues/Defs](WeightedValues/Defs.lean) |
| HadamardValuedLattices | 3 | [LevelFunctions/FiltrationOfLaw](../HadamardValuedLattices/LevelFunctions/FiltrationOfLaw.lean) → [ChainPartyFiltrations/Steps](ChainPartyFiltrations/Steps.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tiling.lean | 4 | [Tiling/Frame](Frame.lean) → [Foundations/Tiling](../Tiling.lean) |
| Preliminaries | 2 | [Tiling/OneSidedTile](OneSidedTile.lean) → [Tiling/Local](../Preliminaries/Tiling/Local.lean) |
| Spectral | 2 | [SupportFunction/CircleIntegrals](SupportFunction/CircleIntegrals.lean) → [Polygon/ConvexHull](../Spectral/Polygon/ConvexHull.lean) |

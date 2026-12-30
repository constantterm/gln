# Lifting Any Weight

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.LiftingAnyWeight</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 8,013 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 60 def, 12 structure, 233 theorem, 50 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [GaloisRepresentations/LiftingTotallyReal/DihedralCosetSpan](../LiftingTotallyReal/DihedralCosetSpan.lean). Follow that import in reverse to see the surrounding argument.

[LiftingAnyWeight/Statement](Statement.lean) → [LiftingTotallyReal/DihedralCosetSpan](../LiftingTotallyReal/DihedralCosetSpan.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ell_not_mem_over_auxiliary_anyWeight`

In this directory, [LiftingAnyWeight.PairedSystems](PairedSystems.lean#L595) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall w \in Q , \forall P^{\prime} , \mathsf{Ov} \thinspace w \thinspace P^{\prime} \to ( l : \mathsf{Zb} ) \notin P^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ell_not_mem_over_auxiliary_anyWeight :
    ∀ w ∈ Q, ∀ P', Ov w P' → (l : Zb) ∉ P'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AutomorphicModule"]
    m1["PairedSystems"]
    m2["UnipotentDimension"]
    m3["TaylorWilesPoints"]
    m4["Main"]
    m5["LiftingWithLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LiftingAnyWeight.AutomorphicModule](AutomorphicModule.lean) · [LiftingAnyWeight.PairedSystems](PairedSystems.lean) · [LiftingAnyWeight.UnipotentDimension](UnipotentDimension.lean) · [LiftingAnyWeight.TaylorWilesPoints](TaylorWilesPoints.lean) · [LiftingAnyWeight.Main](Main.lean) · [LiftingTotallyReal.LiftingWithLevel](../LiftingTotallyReal/LiftingWithLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorWilesLevel.lean](TaylorWilesLevel.lean) | [<code>LocalProductVanishesAtLifts</code>](TaylorWilesLevel.lean#L12) | [<code>lev_patching</code>](TaylorWilesLevel.lean#L140) | [Patching/ResidualData](../Patching/ResidualData.lean) |
| [ReducibleStatement.lean](ReducibleStatement.lean) | [<code>SemisimpleAttachedRepresentations</code>](ReducibleStatement.lean#L8) | — | [LiftingEveryRank/Defs](../LiftingEveryRank/Defs.lean) |
| [UnipotentDimension.lean](UnipotentDimension.lean) | [<code>HasSphericalParahoricLevel</code>](UnipotentDimension.lean#L487) | [<code>mem_comp_of_connected_same_type</code>](UnipotentDimension.lean#L1002) | [LiftingEveryRank/HarrisTrickStatement](../LiftingEveryRank/HarrisTrickStatement.lean) |
| [LocalConditionAtEll.lean](LocalConditionAtEll.lean) | [<code>AutomorphicModuleDataAnyWeight</code>](LocalConditionAtEll.lean#L30) | [<code>isCrystallineWeightsIn_of_occurs</code>](LocalConditionAtEll.lean#L105) | [UnipotentDimension](UnipotentDimension.lean) |
| [UnipotentComponent.lean](UnipotentComponent.lean) | — | [<code>uni</code>](UnipotentComponent.lean#L170) | [UnipotentDimension](UnipotentDimension.lean) |
| [Statement.lean](Statement.lean) | [<code>AuxiliaryInducedCharacterData</code>](Statement.lean#L42) | [<code>setup</code>](Statement.lean#L437) | [UnipotentDimension](UnipotentDimension.lean) |
| [SphericalExactWeights.lean](SphericalExactWeights.lean) | [<code>wv</code>](SphericalExactWeights.lean#L18) | [<code>exactWeightsOddStep_of_tower</code>](SphericalExactWeights.lean#L116) | [Statement](Statement.lean) |
| [WeightArithmetic.lean](WeightArithmetic.lean) | — | [<code>nodup_sum</code>](WeightArithmetic.lean#L72) | [Statement](Statement.lean) |
| [ParahoricLevels.lean](ParahoricLevels.lean) | — | [<code>parahoricFixed_perm</code>](ParahoricLevels.lean#L70) | [WeightArithmetic](WeightArithmetic.lean) |
| [InducedWeights.lean](InducedWeights.lean) | — | [<code>wtEx'</code>](InducedWeights.lean#L212) | [Statement](Statement.lean) |
| [InducedPair.lean](InducedPair.lean) | [<code>ph</code>](InducedPair.lean#L25) | [<code>FillerWeightsOnCMType.harrisFillerPairAnyWeight_of_FillW_inducedPair</code>](InducedPair.lean#L41) | [InducedWeights](InducedWeights.lean) |
| [TypesOverTowers.lean](TypesOverTowers.lean) | — | [<code>tyT'</code>](TypesOverTowers.lean#L151) | [InducedWeights](InducedWeights.lean) |
| [SplitAbelianExtension.lean](SplitAbelianExtension.lean) | [<code>WeightDataAtEll</code>](SplitAbelianExtension.lean#L242) | [<code>_root_.AutomorphyLifting.X.existsAuxiliaryInducedCharacter_of_split</code>](SplitAbelianExtension.lean#L431) | [Statement](Statement.lean) |
| [TaylorWilesPoints.lean](TaylorWilesPoints.lean) | [<code>_root_.AutomorphyLifting.X.TaylorWilesPointsOccurrence.TaylorWilesLevelSystemExt</code>](TaylorWilesPoints.lean#L87) | [<code>_root_.AutomorphyLifting.X.TaylorWilesPointsOccurrence.taylorWilesSystemWithOrigin_of</code>](TaylorWilesPoints.lean#L155) | [UnipotentDimension](UnipotentDimension.lean) |
| [LevelRaising.lean](LevelRaising.lean) | — | [<code>l1U</code>](LevelRaising.lean#L52) | [Statement](Statement.lean) |
| [PolarisedWeights.lean](PolarisedWeights.lean) | — | [<code>tyT</code>](PolarisedWeights.lean#L13) | [TypesOverTowers](TypesOverTowers.lean) |
| [TaylorWilesSystems.lean](TaylorWilesSystems.lean) | — | [<code>sysTx</code>](TaylorWilesSystems.lean#L4) | [TaylorWilesPoints](TaylorWilesPoints.lean) |
| [Patching.lean](Patching.lean) | — | [<code>patching_local_products</code>](Patching.lean#L12) | [UnipotentDimension](UnipotentDimension.lean) |
| [HarrisTrick.lean](HarrisTrick.lean) | [<code>Mid</code>](HarrisTrick.lean#L39) | [<code>hsU</code>](HarrisTrick.lean#L192) | [ParahoricLevels](ParahoricLevels.lean) |
| [Polarisation.lean](Polarisation.lean) | — | [<code>ht_eq</code>](Polarisation.lean#L90) | [SphericalExactWeights](SphericalExactWeights.lean) |
| [RegularComponent.lean](RegularComponent.lean) | — | [<code>crystallineDistinctWeightsAnyLevel_of_TDim0</code>](RegularComponent.lean#L412) | [Statement](Statement.lean) |
| [MonodromyLifting.lean](MonodromyLifting.lean) | [<code>wc</code>](MonodromyLifting.lean#L26) | [<code>liftM_of</code>](MonodromyLifting.lean#L395) | [Statement](Statement.lean) |
| [HodgeTateWeights.lean](HodgeTateWeights.lean) | — | [<code>htW</code>](HodgeTateWeights.lean#L91) | [RegularComponent](RegularComponent.lean) |
| [AutomorphicModule.lean](AutomorphicModule.lean) | [<code>toE</code>](AutomorphicModule.lean#L25) | [<code>g4W</code>](AutomorphicModule.lean#L806) | [UnipotentDimension](UnipotentDimension.lean) |
| [BiquadraticDescent.lean](BiquadraticDescent.lean) | [<code>BiquadraticDescentRelation</code>](BiquadraticDescent.lean#L80) | [<code>exists_conjSelfDual_descent_infinityType</code>](BiquadraticDescent.lean#L85) | [Statement](Statement.lean) |
| [PairedSystems.lean](PairedSystems.lean) | [<code>PairedModuleDataAnyWeight</code>](PairedSystems.lean#L54) | [<code>iharaSystemAnyWeight_of_iwahoriBlockCharacter</code>](PairedSystems.lean#L865) | [AutomorphicModule](AutomorphicModule.lean) |
| [CMFields.lean](CMFields.lean) | — | [<code>liftMF_of</code>](CMFields.lean#L147) | [BiquadraticDescent](BiquadraticDescent.lean) |
| [Crystallinity.lean](Crystallinity.lean) | — | [<code>crystallineWeightBounds_of</code>](Crystallinity.lean#L100) | [AutomorphicModule](AutomorphicModule.lean) |
| [Main.lean](Main.lean) | — | [<code>LiftingStatements.lift2S</code>](Main.lean#L77) | [Crystallinity](Crystallinity.lean) |
| [IrreducibleResidual.lean](IrreducibleResidual.lean) | [<code>LiftingHypothesesIrreducible</code>](IrreducibleResidual.lean#L13) | [<code>monodromyLiftingIrreducible_of_bigImage</code>](IrreducibleResidual.lean#L47) | [AutomorphyLifting/Main](../AutomorphyLifting/Main.lean) |

## Inputs from outside

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingEveryRank | 18 | [LiftingEveryRank/CMFieldStatement](../LiftingEveryRank/CMFieldStatement.lean) → [LiftingAnyWeight/Statement](Statement.lean) |
| AutomorphicForms | 15 | [AutomorphicInduction/Conjugates](../../AutomorphicForms/AutomorphicInduction/Conjugates.lean) → [LiftingAnyWeight/MonodromyLifting](MonodromyLifting.lean) |
| PadicHodgeTheory | 7 | [FontaineLaffaille/LatticeReductionWeights](../../PadicHodgeTheory/FontaineLaffaille/LatticeReductionWeights.lean) → [LiftingAnyWeight/InducedWeights](InducedWeights.lean) |
| Patching | 7 | [Patching/PowerSeriesQuotients](../Patching/PowerSeriesQuotients.lean) → [LiftingAnyWeight/MonodromyLifting](MonodromyLifting.lean) |
| AutomorphyLifting | 6 | [AutomorphyLifting/AnyWeightComparison](../AutomorphyLifting/AnyWeightComparison.lean) → [LiftingAnyWeight/Main](Main.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 26 | [LiftingAnyWeight/InducedWeights](InducedWeights.lean) → [ExactWeights/AllPlaces](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/ExactWeights/AllPlaces.lean) |
| LiftingTotallyReal | 14 | [LiftingAnyWeight/Statement](Statement.lean) → [LiftingTotallyReal/DihedralCosetSpan](../LiftingTotallyReal/DihedralCosetSpan.lean) |
| AutomorphyLifting | 3 | [LiftingAnyWeight/Main](Main.lean) → [AutomorphyLifting/Main](../AutomorphyLifting/Main.lean) |
| LiftingEveryRank | 3 | [LiftingAnyWeight/AutomorphicModule](AutomorphicModule.lean) → [LiftingEveryRank/LiftingTheorems](../LiftingEveryRank/LiftingTheorems.lean) |
| FontaineMazurAllRanks | 2 | [LiftingAnyWeight/Polarisation](Polarisation.lean) → [FontaineMazurAllRanks/PolarisationForm](../FontaineMazurAllRanks/PolarisationForm.lean) |

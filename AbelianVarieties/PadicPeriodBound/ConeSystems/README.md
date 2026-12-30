# Cone Systems

[Project guide](../../../README.md) · [Up to PadicPeriodBound](../README.md)

<code>AbelianVarieties.PadicPeriodBound.ConeSystems</code>

**Scope.** 50 local files, 50 Lean files including subdirectories, 6,617 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 139 def, 29 structure, 44 abbrev, 9 instance, 630 theorem.

## Reading path

One exit from this directory is [ChoiceOfPlaces](ChoiceOfPlaces.lean), imported by [JetModuleSystems/Levels/SlowlyGrowingDepths](../JetModuleSystems/Levels/SlowlyGrowingDepths.lean). Follow that import in reverse to see the surrounding argument.

[ConeSystems/ChoiceOfPlaces](ChoiceOfPlaces.lean) → [Levels/SlowlyGrowingDepths](../JetModuleSystems/Levels/SlowlyGrowingDepths.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `kp_iff`

In this directory, [ConeSystems.Part02](Part02.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \thinspace y^{\prime} : Y \rbrace$

- $( h : \varphi \thinspace y = \varphi \thinspace y^{\prime} )$

The conclusion is

$$
\mathsf{kp} \thinspace \varphi \thinspace y = \mathsf{kp} \thinspace \varphi \thinspace y^{\prime} \leftrightarrow y = y^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kp_iff
    {y y' : Y}
    (h : φ y = φ y') :
    kp φ y = kp φ y' ↔ y = y'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Part02"]
    m2["Part04"]
    m3["TwoModulesDistance"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ConeSystems.Part01](Part01.lean) · [ConeSystems.Part02](Part02.lean) · [Parts.Part04](../TranscendenceDegreeOne/Parts/Part04.lean) · [EqualityCaseToChain.TwoModulesDistance](../TranscendenceDegreeOne/Heights/EqualityCaseToChain/TwoModulesDistance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HeadTau</code>](Statement.lean#L6) | — | [PrimeSets/Defs](../../MumfordTate/TateForms/NumberFields/PrimeSets/Defs.lean) |
| [Part01.lean](Part01.lean) | [<code>Dg</code>](Part01.lean#L46) | [<code>near_le</code>](Part01.lean#L125) | [GradedLattices/GradedDistance](../GradedLattices/GradedDistance.lean) |
| [Part02.lean](Part02.lean) | [<code>dig</code>](Part02.lean#L9) | [<code>card_quot</code>](Part02.lean#L129) | [Part01](Part01.lean) |
| [ConeSystemStatements.lean](ConeSystemStatements.lean) | [<code>Base</code>](ConeSystemStatements.lean#L12) | — | [JetGap/Ground](../JetGap/Ground.lean) |
| [AsymptoticRankAgreement.lean](AsymptoticRankAgreement.lean) | [<code>ExponentialSizeIndexSets.Sim</code>](AsymptoticRankAgreement.lean#L33) | [<code>IntegralTripleSystem.Sol.nr</code>](AsymptoticRankAgreement.lean#L111) | [ConeSystemStatements](ConeSystemStatements.lean) |
| [ConeLatticeStatements.lean](ConeLatticeStatements.lean) | [<code>FieldMatrixRepresentation</code>](ConeLatticeStatements.lean#L12) | [<code>ground_of</code>](ConeLatticeStatements.lean#L378) | [ConeSystemStatements](ConeSystemStatements.lean) |
| [LetterStatements.lean](LetterStatements.lean) | [<code>Lt</code>](LetterStatements.lean#L13) | [<code>coneSystem_conclusion_of_scale_of_end</code>](LetterStatements.lean#L171) | [ConeSystemStatements](ConeSystemStatements.lean) |
| [TameInverse.lean](TameInverse.lean) | [<code>Rl</code>](TameInverse.lean#L19) | [<code>Tame.inv</code>](TameInverse.lean#L156) | [AsymptoticRankAgreement](AsymptoticRankAgreement.lean) |
| [BlockHeightAdditivity.lean](BlockHeightAdditivity.lean) | [<code>bd</code>](BlockHeightAdditivity.lean#L12) | [<code>_root_.PeriodBoundConeSystems.blkGoal</code>](BlockHeightAdditivity.lean#L202) | [ConeLatticeStatements](ConeLatticeStatements.lean) |
| [BoundsOffSmallCodimension.lean](BoundsOffSmallCodimension.lean) | — | [<code>rows</code>](BoundsOffSmallCodimension.lean#L133) | [ConeLatticeStatements](ConeLatticeStatements.lean) |
| [ColengthOfJoin.lean](ColengthOfJoin.lean) | [<code>cs</code>](ColengthOfJoin.lean#L16) | [<code>most_dist</code>](ColengthOfJoin.lean#L86) | [ConeLatticeStatements](ConeLatticeStatements.lean) |
| [FamiliesInUltraproducts.lean](FamiliesInUltraproducts.lean) | [<code>Gd</code>](FamiliesInUltraproducts.lean#L40) | [<code>exists_family_map_ultraproduct</code>](FamiliesInUltraproducts.lean#L157) | [ConeLatticeStatements](ConeLatticeStatements.lean) |
| [LimitAtPlaces.lean](LimitAtPlaces.lean) | — | [<code>place</code>](LimitAtPlaces.lean#L13) | [ConeLatticeStatements](ConeLatticeStatements.lean) |
| [SubobjectGradedPieces.lean](SubobjectGradedPieces.lean) | [<code>zr</code>](SubobjectGradedPieces.lean#L18) | [<code>FieldMatrixRepresentation.tri</code>](SubobjectGradedPieces.lean#L130) | [ConeLatticeStatements](ConeLatticeStatements.lean) |
| [SubobjectMatricesSums.lean](SubobjectMatricesSums.lean) | — | [<code>FieldMatrixRepresentation.stable_directSum</code>](SubobjectMatricesSums.lean#L142) | [ConeLatticeStatements](ConeLatticeStatements.lean) |
| [ChoiceOfPlaces.lean](ChoiceOfPlaces.lean) | — | [<code>cone_selection</code>](ChoiceOfPlaces.lean#L60) | [LetterStatements](LetterStatements.lean) |
| [IndexEmbeddings.lean](IndexEmbeddings.lean) | [<code>Emb</code>](IndexEmbeddings.lean#L38) | [<code>emb_fam</code>](IndexEmbeddings.lean#L156) | [TameInverse](TameInverse.lean) |
| [InducedMorphisms.lean](InducedMorphisms.lean) | [<code>cpO</code>](InducedMorphisms.lean#L16) | [<code>mor_fam</code>](InducedMorphisms.lean#L92) | [BlockHeightAdditivity](BlockHeightAdditivity.lean) |
| [LowHeightMembers.lean](LowHeightMembers.lean) | [<code>instUniqueBRat</code>](LowHeightMembers.lean#L15) | [<code>mem_K</code>](LowHeightMembers.lean#L98) | [BlockHeightAdditivity](BlockHeightAdditivity.lean) |
| [TameMatrices.lean](TameMatrices.lean) | [<code>Cmp</code>](TameMatrices.lean#L14) | [<code>off_rows</code>](TameMatrices.lean#L136) | [BoundsOffSmallCodimension](BoundsOffSmallCodimension.lean) |
| [GradingBinaryCuts.lean](GradingBinaryCuts.lean) | — | [<code>cutGoal</code>](GradingBinaryCuts.lean#L35) | [SubobjectGradedPieces](SubobjectGradedPieces.lean) |
| [ConeSystemLemmas.lean](ConeSystemLemmas.lean) | — | — | [SubobjectMatricesSums](SubobjectMatricesSums.lean) |
| [RankAtMostPrimes.lean](RankAtMostPrimes.lean) | — | [<code>solutions_global_and_mod_prime</code>](RankAtMostPrimes.lean#L35) | [ChoiceOfPlaces](ChoiceOfPlaces.lean) |
| [ExponentialClassUnits.lean](ExponentialClassUnits.lean) | [<code>SmU</code>](ExponentialClassUnits.lean#L93) | [<code>units</code>](ExponentialClassUnits.lean#L224) | [IndexEmbeddings](IndexEmbeddings.lean) |
| [GradedChainUniqueness.lean](GradedChainUniqueness.lean) | [<code>tw</code>](GradedChainUniqueness.lean#L15) | [<code>gr_two</code>](GradedChainUniqueness.lean#L27) | [LowHeightMembers](LowHeightMembers.lean) |
| [InducedAction.lean](InducedAction.lean) | [<code>cpY</code>](InducedAction.lean#L58) | [<code>copy_tame_action_comm</code>](InducedAction.lean#L88) | [LowHeightMembers](LowHeightMembers.lean) |
| [TameActionLimitLattices.lean](TameActionLimitLattices.lean) | [<code>ambientElement</code>](TameActionLimitLattices.lean#L20) | [<code>exists_ac</code>](TameActionLimitLattices.lean#L112) | [TameMatrices](TameMatrices.lean) |
| [ConeLaws.lean](ConeLaws.lean) | [<code>identityValuationMap</code>](ConeLaws.lean#L23) | [<code>near</code>](ConeLaws.lean#L86) | [ConeSystemLemmas](ConeSystemLemmas.lean) |
| [GradedProjection.lean](GradedProjection.lean) | — | [<code>gr_prj</code>](GradedProjection.lean#L98) | [ConeSystemLemmas](ConeSystemLemmas.lean) |
| [HeightImagePreimage.lean](HeightImagePreimage.lean) | — | [<code>height_comap_le₂</code>](HeightImagePreimage.lean#L147) | [ConeSystemLemmas](ConeSystemLemmas.lean) |
| [IntegralStability.lean](IntegralStability.lean) | [<code>Qd</code>](IntegralStability.lean#L16) | [<code>sc_one</code>](IntegralStability.lean#L138) | [ConeSystemLemmas](ConeSystemLemmas.lean) |
| [LatticesExist.lean](LatticesExist.lean) | [<code>StableSubobject</code>](LatticesExist.lean#L14) | [<code>nonempty_latticeSystem</code>](LatticesExist.lean#L94) | [ConeSystemLemmas](ConeSystemLemmas.lean) |
| [PointSystem.lean](PointSystem.lean) | — | [<code>point_proposition</code>](PointSystem.lean#L159) | [ExponentialClassUnits](ExponentialClassUnits.lean) |
| [ReductionOverField.lean](ReductionOverField.lean) | [<code>instUniqueBRat</code>](ReductionOverField.lean#L15) | [<code>exists_reduction_map_over_field</code>](ReductionOverField.lean#L107) | [TameActionLimitLattices](TameActionLimitLattices.lean) |
| [GradedDistanceBound.lean](GradedDistanceBound.lean) | [<code>gU</code>](GradedDistanceBound.lean#L15) | [<code>grade</code>](GradedDistanceBound.lean#L57) | [GradedProjection](GradedProjection.lean) |
| [BoundedHeightWords.lean](BoundedHeightWords.lean) | — | [<code>lowCone_apply_section</code>](BoundedHeightWords.lean#L148) | [HeightImagePreimage](HeightImagePreimage.lean) |
| [ColengthAdditivity.lean](ColengthAdditivity.lean) | [<code>reductionAtPrime</code>](ColengthAdditivity.lean#L89) | [<code>sum_def</code>](ColengthAdditivity.lean#L131) | [IntegralStability](IntegralStability.lean) |
| [DyadicBlockProjections.lean](DyadicBlockProjections.lean) | [<code>IsDyadicBlockInvariant</code>](DyadicBlockProjections.lean#L14) | [<code>tau_dif</code>](DyadicBlockProjections.lean#L86) | [IntegralStability](IntegralStability.lean) |
| [ConeSystem.lean](ConeSystem.lean) | — | [<code>sysGoal</code>](ConeSystem.lean#L187) | [LatticesExist](LatticesExist.lean) |
| [ReductionOfFamilies.lean](ReductionOfFamilies.lean) | [<code>eF</code>](ReductionOfFamilies.lean#L15) | [<code>exists_fr</code>](ReductionOfFamilies.lean#L58) | [ReductionOverField](ReductionOverField.lean) |
| [GradedConesAtPlaces.lean](GradedConesAtPlaces.lean) | — | [<code>_root_.PeriodBoundConeSystems.graded_cones_at_places</code>](GradedConesAtPlaces.lean#L13) | [GradedDistanceBound](GradedDistanceBound.lean) |
| [LowConeLaws.lean](LowConeLaws.lean) | [<code>cm</code>](LowConeLaws.lean#L22) | [<code>smallField_rat</code>](LowConeLaws.lean#L161) | [BoundedHeightWords](BoundedHeightWords.lean) |
| [ReductionOfGrading.lean](ReductionOfGrading.lean) | [<code>csS</code>](ReductionOfGrading.lean#L58) | [<code>graded_class_eq</code>](ReductionOfGrading.lean#L147) | [DyadicBlockProjections](DyadicBlockProjections.lean) |
| [LatticesAtPlaces.lean](LatticesAtPlaces.lean) | [<code>PlaceLatticeLaws</code>](LatticesAtPlaces.lean#L15) | [<code>rename_family</code>](LatticesAtPlaces.lean#L110) | [ReductionOfFamilies](ReductionOfFamilies.lean) |
| [ColengthAlongChains.lean](ColengthAlongChains.lean) | [<code>WindowLattices</code>](ColengthAlongChains.lean#L43) | [<code>most_gr</code>](ColengthAlongChains.lean#L107) | [ReductionOfGrading](ReductionOfGrading.lean) |
| [IntegerMatricesOnFamilies.lean](IntegerMatricesOnFamilies.lean) | — | [<code>act_fam</code>](IntegerMatricesOnFamilies.lean#L82) | [LatticesAtPlaces](LatticesAtPlaces.lean) |
| [PartitionsAtPlaces.lean](PartitionsAtPlaces.lean) | [<code>pa</code>](PartitionsAtPlaces.lean#L20) | [<code>moves_steps_by_little_o_of_tame</code>](PartitionsAtPlaces.lean#L68) | [LatticesAtPlaces](LatticesAtPlaces.lean) |
| [ConesAtPrimes.lean](ConesAtPrimes.lean) | — | [<code>_root_.PeriodBoundConeSystems.cones_at_primes</code>](ConesAtPrimes.lean#L11) | [ColengthAlongChains](ColengthAlongChains.lean) |
| [ConesAtPlaces.lean](ConesAtPlaces.lean) | — | [<code>_root_.PeriodBoundConeSystems.cones_at_places</code>](ConesAtPlaces.lean#L13) | [PartitionsAtPlaces](PartitionsAtPlaces.lean) |
| [ConesExist.lean](ConesExist.lean) | — | [<code>groundStatement_holds</code>](ConesExist.lean#L9) | [ConesAtPlaces](ConesAtPlaces.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightLimitLattices | 15 | [Cones/FamilySystems](../HeightLimitLattices/Cones/FamilySystems.lean) → [ConeSystems/ConeLatticeStatements](ConeLatticeStatements.lean) |
| MumfordTate | 11 | [PrimeSets/Selection](../../MumfordTate/TateForms/NumberFields/PrimeSets/Selection.lean) → [ConeSystems/ChoiceOfPlaces](ChoiceOfPlaces.lean) |
| GradedLattices | 10 | [GradedLattices/GradedDistance](../GradedLattices/GradedDistance.lean) → [ConeSystems/Part01](Part01.lean) |
| JetGap | 4 | [JetGap/Ground](../JetGap/Ground.lean) → [ConeSystems/ConeSystemStatements](ConeSystemStatements.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetModuleSystems | 21 | [ConeSystems/ChoiceOfPlaces](ChoiceOfPlaces.lean) → [Levels/SlowlyGrowingDepths](../JetModuleSystems/Levels/SlowlyGrowingDepths.lean) |
| TranscendenceDegreeOne | 7 | [ConeSystems/Part02](Part02.lean) → [Parts/Part04](../TranscendenceDegreeOne/Parts/Part04.lean) |

# Two Flag Locus

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TwoFlagLocus</code>

**Scope.** 50 local files, 50 Lean files including subdirectories, 7,702 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 109 def, 3 structure, 2 inductive, 11 abbrev, 2 instance, 585 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/RankInduction/GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean). Follow that import in reverse to see the surrounding argument.

[TwoFlagLocus/Basic](Basic.lean) → [RankInduction/GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lo_or_hi`

In this directory, [TwoFlagLocus.Blocks](Blocks.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fin} \thinspace ( k + k + 1 + 1 ) )$

The conclusion is

$$
( \exists i , \mathsf{lo} \thinspace i = a ) \lor \exists i , \mathsf{hi} \thinspace i = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lo_or_hi
    (a : Fin (k + k + 1 + 1)) :
    (∃ i, lo i = a) ∨ ∃ i, hi i = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Summand"]
    m1["Blocks"]
    m2["TwoFlags"]
    m3["TurnedFlag"]
    m4["FrameChange"]
    m5["TriangularLifts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Summands.Summand](../../../AllFields/EveryField/RankInduction/Summands/Summand.lean) · [TwoFlagLocus.Blocks](Blocks.lean) · [RankInduction.TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean) · [TwoFlagLocus.TurnedFlag](TurnedFlag.lean) · [TwoFlagLocus.FrameChange](FrameChange.lean) · [TwoFlags.TriangularLifts](../../../AllFields/EveryField/Compressions/TwoFlags/TriangularLifts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjoinEquations.lean](AdjoinEquations.lean) | — | [<code>fn_cont</code>](AdjoinEquations.lean#L58) | [RankInduction/SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) |
| [DominantSubstitution.lean](DominantSubstitution.lean) | [<code>toSub</code>](DominantSubstitution.lean#L179) | [<code>comap_sat_blowUp</code>](DominantSubstitution.lean#L278) | [RankInduction/SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) |
| [NormalDirections.lean](NormalDirections.lean) | — | [<code>smooth_of_normal'</code>](NormalDirections.lean#L9) | [RankInduction/SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) |
| [CocycleLifting.lean](CocycleLifting.lean) | [<code>subRep</code>](CocycleLifting.lean#L12) | [<code>tate_lift</code>](CocycleLifting.lean#L49) | [Duality/TatePairingLocalDuality](../../../SolubleLayers/SelmerGroups/Duality/TatePairingLocalDuality.lean) |
| [ExchangeMatrix.lean](ExchangeMatrix.lean) | [<code>exchangeIntervals</code>](ExchangeMatrix.lean#L12) | [<code>xMat_not</code>](ExchangeMatrix.lean#L224) | [RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean) |
| [ExchangeEntries.lean](ExchangeEntries.lean) | [<code>rel</code>](ExchangeEntries.lean#L45) | [<code>turn_e</code>](ExchangeEntries.lean#L108) | [ExchangeMatrix](ExchangeMatrix.lean) |
| [GenericSmoothness.lean](GenericSmoothness.lean) | — | [<code>reg_dual</code>](GenericSmoothness.lean#L55) | [DominantSubstitution](DominantSubstitution.lean) |
| [RelativeSmoothness.lean](RelativeSmoothness.lean) | — | [<code>smooth_rel</code>](RelativeSmoothness.lean#L18) | [FlaggedLoci/TangentVectors](../../../AllFields/EveryField/RankInduction/FlaggedLoci/TangentVectors.lean) |
| [LowerCocycleExtension.lean](LowerCocycleExtension.lean) | — | [<code>lift_low</code>](LowerCocycleExtension.lean#L22) | [CocycleLifting](CocycleLifting.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>exists_eps_ne</code>](Lemmas.lean#L95) | [LowerCocycleExtension](LowerCocycleExtension.lean) |
| [Statement.lean](Statement.lean) | [<code>WPt</code>](Statement.lean#L31) | — | [DominantSubstitution](DominantSubstitution.lean) |
| [BlowupHypotheses.lean](BlowupHypotheses.lean) | [<code>Closed</code>](BlowupHypotheses.lean#L9) | — | [Statement](Statement.lean) |
| [DominanceHypotheses.lean](DominanceHypotheses.lean) | [<code>DomMin</code>](DominanceHypotheses.lean#L11) | — | [Statement](Statement.lean) |
| [ExchangeBlocks.lean](ExchangeBlocks.lean) | [<code>eqv</code>](ExchangeBlocks.lean#L14) | [<code>eq_flip_turn</code>](ExchangeBlocks.lean#L212) | [Statement](Statement.lean) |
| [LocalConditionStatement.lean](LocalConditionStatement.lean) | [<code>LocusBaseVariable</code>](LocalConditionStatement.lean#L10) | — | [Statement](Statement.lean) |
| [RepresentabilityStatement.lean](RepresentabilityStatement.lean) | [<code>WRepHead</code>](RepresentabilityStatement.lean#L11) | — | [Statement](Statement.lean) |
| [TwoFlags.lean](TwoFlags.lean) | — | [<code>tied_isPrime</code>](TwoFlags.lean#L166) | [Statement](Statement.lean) |
| [BlowupBasic.lean](BlowupBasic.lean) | [<code>restrA</code>](BlowupBasic.lean#L96) | [<code>restrA_apply</code>](BlowupBasic.lean#L102) | [BlowupHypotheses](BlowupHypotheses.lean) |
| [ClosedCharts.lean](ClosedCharts.lean) | [<code>wpt</code>](ClosedCharts.lean#L185) | [<code>wClosed_holds</code>](ClosedCharts.lean#L281) | [BlowupHypotheses](BlowupHypotheses.lean) |
| [Dominance.lean](Dominance.lean) | — | [<code>wDomMin_of_smooth</code>](Dominance.lean#L204) | [DominanceHypotheses](DominanceHypotheses.lean) |
| [ClosedConditions.lean](ClosedConditions.lean) | [<code>LocusEquations</code>](ClosedConditions.lean#L35) | [<code>problem_w</code>](ClosedConditions.lean#L225) | [LocalConditionStatement](LocalConditionStatement.lean) |
| [RegularityReduction.lean](RegularityReduction.lean) | [<code>gW</code>](RegularityReduction.lean#L76) | [<code>wReg_of</code>](RegularityReduction.lean#L146) | [LocalConditionStatement](LocalConditionStatement.lean) |
| [UniversalLocalPoint.lean](UniversalLocalPoint.lean) | [<code>bW</code>](UniversalLocalPoint.lean#L67) | [<code>core_le_ker</code>](UniversalLocalPoint.lean#L124) | [LocalConditionStatement](LocalConditionStatement.lean) |
| [ExchangedPoints.lean](ExchangedPoints.lean) | [<code>turnLoc</code>](ExchangedPoints.lean#L15) | [<code>exists_lift</code>](ExchangedPoints.lean#L218) | [RepresentabilityStatement](RepresentabilityStatement.lean) |
| [BlowupDivisor.lean](BlowupDivisor.lean) | [<code>frameHom</code>](BlowupDivisor.lean#L12) | [<code>comap_sat_le</code>](BlowupDivisor.lean#L99) | [BlowupBasic](BlowupBasic.lean) |
| [Representability.lean](Representability.lean) | — | [<code>wRep_holds</code>](Representability.lean#L12) | [ClosedCharts](ClosedCharts.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>LocalToLocusCoordHom</code>](BaseChange.lean#L13) | [<code>wReg_of_loc</code>](BaseChange.lean#L113) | [RegularityReduction](RegularityReduction.lean) |
| [Blocks02.lean](Blocks02.lean) | [<code>SquareBlock</code>](Blocks02.lean#L13) | [<code>isLoc_replaceLocalBlocks</code>](Blocks02.lean#L177) | [UniversalLocalPoint](UniversalLocalPoint.lean) |
| [TangentLifting.lean](TangentLifting.lean) | — | [<code>split_le</code>](TangentLifting.lean#L149) | [ExchangedPoints](ExchangedPoints.lean) |
| [BlowupLoci.lean](BlowupLoci.lean) | — | [<code>sat_blk_tied</code>](BlowupLoci.lean#L68) | [BlowupDivisor](BlowupDivisor.lean) |
| [Regularity.lean](Regularity.lean) | — | [<code>wReg_of_localDescMorphism</code>](Regularity.lean#L356) | [BaseChange](BaseChange.lean) |
| [AmbientSpace.lean](AmbientSpace.lean) | [<code>AmbientLocalData</code>](AmbientSpace.lean#L23) | [<code>exists_tangent_ambientSpaceIdeal</code>](AmbientSpace.lean#L156) | [Blocks02](Blocks02.lean) |
| [DivisorSmoothness.lean](DivisorSmoothness.lean) | — | [<code>wDomSmooth_holds</code>](DivisorSmoothness.lean#L118) | [TangentLifting](TangentLifting.lean) |
| [UnipotentConjugation.lean](UnipotentConjugation.lean) | — | [<code>uconj_tri</code>](UnipotentConjugation.lean#L115) | [BlowupLoci](BlowupLoci.lean) |
| [Ideals.lean](Ideals.lean) | [<code>DiagonalBlockDefect</code>](Ideals.lean#L14) | [<code>centre_spec</code>](Ideals.lean#L135) | [AmbientSpace](AmbientSpace.lean) |
| [BlowupFrame.lean](BlowupFrame.lean) | [<code>shiftE</code>](BlowupFrame.lean#L14) | [<code>isSol_frame</code>](BlowupFrame.lean#L123) | [UnipotentConjugation](UnipotentConjugation.lean) |
| [TangentVectors.lean](TangentVectors.lean) | — | [<code>exists_tan_L</code>](TangentVectors.lean#L116) | [Ideals](Ideals.lean) |
| [BlowupPoint.lean](BlowupPoint.lean) | — | [<code>pt_V</code>](BlowupPoint.lean#L136) | [BlowupFrame](BlowupFrame.lean) |
| [LocalConditionSmooth.lean](LocalConditionSmooth.lean) | — | [<code>wLoc_holds</code>](LocalConditionSmooth.lean#L98) | [TangentVectors](TangentVectors.lean) |
| [BlowupSplitting.lean](BlowupSplitting.lean) | — | [<code>across_zero</code>](BlowupSplitting.lean#L98) | [BlowupPoint](BlowupPoint.lean) |
| [BlowupSplitClauses.lean](BlowupSplitClauses.lean) | — | [<code>split_clause</code>](BlowupSplitClauses.lean#L155) | [BlowupSplitting](BlowupSplitting.lean) |
| [BlowupFlag.lean](BlowupFlag.lean) | — | [<code>flag_comap_le</code>](BlowupFlag.lean#L75) | [BlowupSplitClauses](BlowupSplitClauses.lean) |
| [Blowup.lean](Blowup.lean) | [<code>WTurnHead</code>](Blowup.lean#L12) | [<code>wBlow_split_of</code>](Blowup.lean#L58) | [BlowupFlag](BlowupFlag.lean) |
| [ExchangeLocalData.lean](ExchangeLocalData.lean) | [<code>turnLoc</code>](ExchangeLocalData.lean#L13) | [<code>turnLoc_neg</code>](ExchangeLocalData.lean#L66) | [BlowupFlag](BlowupFlag.lean) |
| [ExchangeAtPoint.lean](ExchangeAtPoint.lean) | — | [<code>eqn_turn</code>](ExchangeAtPoint.lean#L106) | [ExchangeLocalData](ExchangeLocalData.lean) |
| [Exchange.lean](Exchange.lean) | [<code>turnFac</code>](Exchange.lean#L13) | [<code>wTurn_holds</code>](Exchange.lean#L82) | [ExchangeAtPoint](ExchangeAtPoint.lean) |
| [Blocks.lean](Blocks.lean) | [<code>lo</code>](Blocks.lean#L11) | [<code>toMat_fl_omul_eq_ite</code>](Blocks.lean#L45) | [RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean) |
| [Basic.lean](Basic.lean) | — | [<code>blockMap_X</code>](Basic.lean#L158) | [RankInduction/SummandsAndTwists](../../../AllFields/EveryField/RankInduction/SummandsAndTwists.lean) |
| [TurnedFlag.lean](TurnedFlag.lean) | [<code>U'</code>](TurnedFlag.lean#L15) | [<code>exists_move</code>](TurnedFlag.lean#L96) | [Basic](Basic.lean) |
| [FrameChange.lean](FrameChange.lean) | [<code>shift1</code>](FrameChange.lean#L14) | [<code>flip_le</code>](FrameChange.lean#L147) | [TurnedFlag](TurnedFlag.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 25 | [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) → [TwoFlagLocus/Basic](Basic.lean) |
| SolubleLayers | 2 | [Cochains/Continuity](../../../SolubleLayers/SelmerGroups/Cochains/Continuity.lean) → [TwoFlagLocus/AdjoinEquations](AdjoinEquations.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TwoFlagLocus/Regularity](Regularity.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 14 | [TwoFlagLocus/AdjoinEquations](AdjoinEquations.lean) → [RankInduction/GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean) |

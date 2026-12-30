# Side Comparison

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.SideComparison</code>

**Scope.** 26 local files, 58 Lean files including subdirectories, 6,713 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 74 def, 38 structure, 1 inductive, 54 abbrev, 3 instance, 433 theorem.

## Reading path

One exit from this directory is [ShortLattice/HypothesesHold](ShortLattice/HypothesesHold.lean), imported by [Square/RankReadings/OddModuleShortness](../../FarBound/Wild/Square/RankReadings/OddModuleShortness.lean). Follow that import in reverse to see the surrounding argument.

[ShortLattice/HypothesesHold](ShortLattice/HypothesesHold.lean) → [RankReadings/OddModuleShortness](../../FarBound/Wild/Square/RankReadings/OddModuleShortness.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ShortLattice/HypothesesHold.lean](ShortLattice/HypothesesHold.lean#L148) at line 148

~~~lean
theorem clears (pos : 0 < k) (long : k + 2 * D.footed.e + 3 ≤ R) (lt : R < N) (i) (comes : ∀ᶠ q in levels, D.footed.Comes (S.N q • p.Z - W.z i q).1) :
~~~

From [ExactLattices/InteriorComparison.lean](ExactLattices/InteriorComparison.lean#L130) at line 130

~~~lean
theorem exists_shows : ∃ Λ : ℝ≥0, ∀ {N far k c T 𝓣 ε H} {E : Middle.Scene 𝔠 X N far} {A : Setting E H c T k 𝓣 ε} {W j ϑ K' w x ξ b} {δ : ℝ≥0} {a t : ℚ} {α D : E.I × ℕ → Deg H},
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ExactLattices](ExactLattices/README.md) | 18 | [<code>exists_shows</code>](ExactLattices/InteriorComparison.lean#L130) |
| [ShortLattice](ShortLattice/README.md) | 8 | [<code>clears</code>](ShortLattice/HypothesesHold.lean#L148) |
| [ThetaUnits](ThetaUnits/README.md) | 6 | [<code>cauchy</code>](ThetaUnits/CauchyFamily.lean#L53) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Join.Side</code>](Defs.lean#L15) | — | [LatticeQuotients/Defs](../LatticeQuotients/Defs.lean) |
| [TameSubmodules.lean](TameSubmodules.lean) | [<code>IsTame</code>](TameSubmodules.lean#L25) | — | [Defs](Defs.lean) |
| [LatticeIntersectionEstimates.lean](LatticeIntersectionEstimates.lean) | [<code>HasOrder</code>](LatticeIntersectionEstimates.lean#L78) | [<code>HasOrder.near</code>](LatticeIntersectionEstimates.lean#L97) | [TameSubmodules](TameSubmodules.lean) |
| [CountableFractions.lean](CountableFractions.lean) | [<code>Frac</code>](CountableFractions.lean#L65) | [<code>Frac.len_le</code>](CountableFractions.lean#L102) | [LatticeIntersectionEstimates](LatticeIntersectionEstimates.lean) |
| [ShortLatticeRelation.lean](ShortLatticeRelation.lean) | — | [<code>Relates.hasFormalLengths_prod</code>](ShortLatticeRelation.lean#L27) | [LatticeIntersectionEstimates](LatticeIntersectionEstimates.lean) |
| [UnitRemoval.lean](UnitRemoval.lean) | [<code>Grid</code>](UnitRemoval.lean#L12) | [<code>isDense</code>](UnitRemoval.lean#L108) | [LatticeIntersectionEstimates](LatticeIntersectionEstimates.lean) |
| [ComparabilityHypothesis.lean](ComparabilityHypothesis.lean) | [<code>Frame</code>](ComparabilityHypothesis.lean#L33) | [<code>Frame.nonempty_alike</code>](ComparabilityHypothesis.lean#L52) | [UnitRemoval](UnitRemoval.lean) |
| [SideSum.lean](SideSum.lean) | [<code>both</code>](SideSum.lean#L21) | [<code>isWide</code>](SideSum.lean#L52) | [UnitRemoval](UnitRemoval.lean) |
| [SheetShortLattice.lean](SheetShortLattice.lean) | [<code>pair</code>](SheetShortLattice.lean#L81) | [<code>IsBuilt.box_onto</code>](SheetShortLattice.lean#L108) | [ShortLatticeRelation](ShortLatticeRelation.lean) |
| [SideRank.lean](SideRank.lean) | [<code>copies</code>](SideRank.lean#L41) | [<code>IsBuilt.exists_module</code>](SideRank.lean#L118) | [SideSum](SideSum.lean) |
| [SheetRelation.lean](SheetRelation.lean) | [<code>IsStep</code>](SheetRelation.lean#L76) | [<code>Alike.exists_relation</code>](SheetRelation.lean#L214) | [SheetShortLattice](SheetShortLattice.lean) |
| [SheetSideData.lean](SheetSideData.lean) | [<code>Join.IsJoined</code>](SheetSideData.lean#L37) | [<code>Sheet.Alike.exists_joined</code>](SheetSideData.lean#L58) | [SheetRelation](SheetRelation.lean) |
| [RankConstants.lean](RankConstants.lean) | [<code>Dial</code>](RankConstants.lean#L26) | [<code>exists_compares</code>](RankConstants.lean#L92) | [RankFunctions/RankPullback](../RankFunctions/RankPullback.lean) |
| [SlowerModelRanks.lean](SlowerModelRanks.lean) | [<code>AreLinked</code>](SlowerModelRanks.lean#L13) | [<code>Side.Restricts.exists_hom</code>](SlowerModelRanks.lean#L62) | [SideRank](SideRank.lean) |
| [RankCancellation.lean](RankCancellation.lean) | [<code>IsKilled</code>](RankCancellation.lean#L14) | [<code>exists_cancel</code>](RankCancellation.lean#L31) | [RankConstants](RankConstants.lean) |
| [ComparableSheetSides.lean](ComparableSheetSides.lean) | [<code>IsRuled</code>](ComparableSheetSides.lean#L32) | [<code>IsRuled.exists_sides</code>](ComparableSheetSides.lean#L45) | [SheetSideData](SheetSideData.lean) |
| [SlowerModelLevels.lean](SlowerModelLevels.lean) | [<code>fibre</code>](SlowerModelLevels.lean#L38) | [<code>exists_settled</code>](SlowerModelLevels.lean#L109) | [ComparabilityHypothesis](ComparabilityHypothesis.lean) |
| [SheetsAlongUltrafilter.lean](SheetsAlongUltrafilter.lean) | [<code>Budget</code>](SheetsAlongUltrafilter.lean#L16) | [<code>Frame.exists_alike</code>](SheetsAlongUltrafilter.lean#L71) | [SideSum](SideSum.lean) |
| [GoodTestBounds.lean](GoodTestBounds.lean) | — | [<code>exists_limit</code>](GoodTestBounds.lean#L102) | [SlowerModelLevels](SlowerModelLevels.lean) |
| [FasterModelRanks.lean](FasterModelRanks.lean) | [<code>slower</code>](FasterModelRanks.lean#L28) | [<code>rank_side</code>](FasterModelRanks.lean#L64) | [SheetsAlongUltrafilter](SheetsAlongUltrafilter.lean) |
| [AlmostRegularApproximation.lean](AlmostRegularApproximation.lean) | [<code>torsionSplittingConstantCost</code>](AlmostRegularApproximation.lean#L36) | [<code>eventually_killed</code>](AlmostRegularApproximation.lean#L88) | [FasterModelRanks](FasterModelRanks.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>IsJoined.case</code>](Lemmas.lean#L21) | [<code>weighs_of</code>](Lemmas.lean#L49) | [FasterModelRanks](FasterModelRanks.lean) |
| [UniformGenerators.lean](UniformGenerators.lean) | — | [<code>exists_letters</code>](UniformGenerators.lean#L95) | [FasterModelRanks](FasterModelRanks.lean) |
| [ConcreteSetting.lean](ConcreteSetting.lean) | [<code>Course</code>](ConcreteSetting.lean#L26) | [<code>_root_.FormsAsCovers.Summit.Robustness.Whole.Covering.suits</code>](ConcreteSetting.lean#L104) | [AlmostRegularApproximation](AlmostRegularApproximation.lean) |
| [RankOfAverages.lean](RankOfAverages.lean) | — | [<code>exists_weighs</code>](RankOfAverages.lean#L64) | [ConcreteSetting](ConcreteSetting.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.FormsAsCovers.Summit.Robustness.Whole.Data.reads</code>](Main.lean#L34) | [RankOfAverages](RankOfAverages.lean) |

## Inputs from outside

71 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 18 | [Assembly/Defs](../Assembly/Defs.lean) → [SideComparison/GoodTestBounds](GoodTestBounds.lean) |
| RankFunctions | 12 | [RankFunctions/RankPullback](../RankFunctions/RankPullback.lean) → [ShortLattice/Main](ShortLattice/Main.lean) |
| FineSheaves | 8 | [FineSheaves/FullNorm](../FineSheaves/FullNorm.lean) → [SideComparison/GoodTestBounds](GoodTestBounds.lean) |
| FarBound | 7 | [TorsionSheavesShort/BoundTransfer](../../FarBound/TorsionSheavesShort/BoundTransfer.lean) → [SideComparison/SlowerModelLevels](SlowerModelLevels.lean) |
| Covers | 5 | [Covers/EmbeddingHypotheses](../Covers/EmbeddingHypotheses.lean) → [ShortLattice/HypothesesHold](ShortLattice/HypothesesHold.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 16 | [ExactLattices/InteriorComparison](ExactLattices/InteriorComparison.lean) → [RankReadings/RowPlane](../../FarBound/Wild/Square/RankReadings/RowPlane.lean) |
| Assembly | 1 | [ThetaUnits/ThetaTranslations](ThetaUnits/ThetaTranslations.lean) → [TotalSpace/Defs](../Assembly/TotalSpace/Defs.lean) |
| GoodTest | 1 | [SideComparison/Main](Main.lean) → [GoodTest/RobustnessTheorem](../GoodTest/RobustnessTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

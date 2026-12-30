# Exact Lattices

[Project guide](../../../../../../README.md) · [Up to SideComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.SideComparison.ExactLattices</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,223 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 26 def, 11 structure, 19 abbrev, 1 instance, 154 theorem.

## Reading path

One exit from this directory is [InteriorComparison](InteriorComparison.lean), imported by [Square/RankReadings/RowPlane](../../../FarBound/Wild/Square/RankReadings/RowPlane.lean). Follow that import in reverse to see the surrounding argument.

[ExactLattices/InteriorComparison](InteriorComparison.lean) → [RankReadings/RowPlane](../../../FarBound/Wild/Square/RankReadings/RowPlane.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [InteriorComparison.lean](InteriorComparison.lean#L130) at line 130

~~~lean
theorem exists_shows : ∃ Λ : ℝ≥0, ∀ {N far k c T 𝓣 ε H} {E : Middle.Scene 𝔠 X N far} {A : Setting E H c T k 𝓣 ε} {W j ϑ K' w x ξ b} {δ : ℝ≥0} {a t : ℚ} {α D : E.I × ℕ → Deg H},
~~~

From [TranslatedRay.lean](TranslatedRay.lean#L81) at line 81

~~~lean
theorem exists_under : ∃ β ∈ D.small, ∀ x > (0 : ℝ), ∀ᶠ j in atTop, ∀ {H} (p : PolarisationData D H), p.j = j → IsLarge p.h.1 → ∀ᶠ ξ : ℝ in 𝓝[>] 0,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealRows.lean](RealRows.lean) | [<code>IsAimed</code>](RealRows.lean#L22) | [<code>exists_dense</code>](RealRows.lean#L127) | [FineSheaves/RemainderRank](../../FineSheaves/RemainderRank.lean) |
| [SmallTwist.lean](SmallTwist.lean) | [<code>IsTurned</code>](SmallTwist.lean#L43) | [<code>IsTurned.aimed</code>](SmallTwist.lean#L57) | [RealRows](RealRows.lean) |
| [Lattices.lean](Lattices.lean) | [<code>sectionProductClosure</code>](Lattices.lean#L26) | [<code>upper_le</code>](Lattices.lean#L104) | [Covers/KernelCover](../../Covers/KernelCover.lean) |
| [FreeLattice.lean](FreeLattice.lean) | [<code>RenumbersToEven</code>](FreeLattice.lean#L72) | [<code>Part.IsClosedPlainImage.exists_freeCoverSubspace_of_lattice</code>](FreeLattice.lean#L79) | [Lattices](Lattices.lean) |
| [LatticeCover.lean](LatticeCover.lean) | [<code>twistCover</code>](LatticeCover.lean#L50) | [<code>isInner_true</code>](LatticeCover.lean#L145) | [FreeLattice](FreeLattice.lean) |
| [ThetaCriterionBits.lean](ThetaCriterionBits.lean) | [<code>Exhibits</code>](ThetaCriterionBits.lean#L19) | [<code>exists_exhibits</code>](ThetaCriterionBits.lean#L59) | [RealRows](RealRows.lean) |
| [InteriorRank.lean](InteriorRank.lean) | [<code>IsFull</code>](InteriorRank.lean#L18) | [<code>exists_core</code>](InteriorRank.lean#L25) | [SmallTwist](SmallTwist.lean) |
| [TorsionFreeSheaf.lean](TorsionFreeSheaf.lean) | [<code>Frame</code>](TorsionFreeSheaf.lean#L101) | [<code>frame_eq</code>](TorsionFreeSheaf.lean#L119) | [LatticeCover](LatticeCover.lean) |
| [LatticeQuotient.lean](LatticeQuotient.lean) | [<code>Turning</code>](LatticeQuotient.lean#L15) | [<code>irregularity_side_quotient_le</code>](LatticeQuotient.lean#L59) | [TorsionFreeSheaf](TorsionFreeSheaf.lean) |
| [RootedCover.lean](RootedCover.lean) | — | [<code>oddBed</code>](RootedCover.lean#L164) | [TorsionFreeSheaf](TorsionFreeSheaf.lean) |
| [InteriorRows.lean](InteriorRows.lean) | [<code>IsNearlyRegularMod</code>](InteriorRows.lean#L23) | [<code>Turning.hasBed</code>](InteriorRows.lean#L116) | [LatticeQuotient](LatticeQuotient.lean) |
| [TranslatedRay.lean](TranslatedRay.lean) | [<code>turning</code>](TranslatedRay.lean#L40) | [<code>exists_under</code>](TranslatedRay.lean#L81) | [LatticeQuotient](LatticeQuotient.lean) |
| [InteriorTame.lean](InteriorTame.lean) | [<code>IsAimed</code>](InteriorTame.lean#L111) | [<code>eventually_tame</code>](InteriorTame.lean#L153) | [InteriorRows](InteriorRows.lean) |
| [InteriorComparison.lean](InteriorComparison.lean) | [<code>spot</code>](InteriorComparison.lean#L78) | [<code>exists_shows</code>](InteriorComparison.lean#L130) | [InteriorTame](InteriorTame.lean) |
| [TranslatedRank.lean](TranslatedRank.lean) | [<code>IsReady</code>](TranslatedRank.lean#L58) | [<code>exists_rank</code>](TranslatedRank.lean#L152) | [InteriorTame](InteriorTame.lean) |
| [RowsPreserved.lean](RowsPreserved.lean) | — | [<code>eventually_hasSide</code>](RowsPreserved.lean#L55) | [TranslatedRank](TranslatedRank.lean) |
| [TwoRanks.lean](TwoRanks.lean) | [<code>IsShown</code>](TwoRanks.lean#L37) | [<code>exists_shown</code>](TwoRanks.lean#L58) | [TranslatedRank](TranslatedRank.lean) |
| [Main.lean](Main.lean) | [<code>HasSides</code>](Main.lean#L47) | [<code>exists_sides</code>](Main.lean#L60) | [TwoRanks](TwoRanks.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FineSheaves | 6 | [FineSheaves/FullNorm](../../FineSheaves/FullNorm.lean) → [ExactLattices/TranslatedRay](TranslatedRay.lean) |
| RankFunctions | 5 | [RankFunctions/CoverRanks](../../RankFunctions/CoverRanks.lean) → [ExactLattices/InteriorRank](InteriorRank.lean) |
| Covers | 4 | [Covers/EmbeddingHypotheses](../../Covers/EmbeddingHypotheses.lean) → [ExactLattices/InteriorTame](InteriorTame.lean) |
| Diagonal | 2 | [CoveredQuotients/GroundModuleConversion](../../../Diagonal/CoveredQuotients/GroundModuleConversion.lean) → [ExactLattices/TorsionFreeSheaf](TorsionFreeSheaf.lean) |
| Assembly | 1 | [Assembly/CoverHypotheses](../../Assembly/CoverHypotheses.lean) → [ExactLattices/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 4 | [ExactLattices/InteriorComparison](InteriorComparison.lean) → [RankReadings/RowPlane](../../../FarBound/Wild/Square/RankReadings/RowPlane.lean) |
| Main.lean | 1 | [ExactLattices/Main](Main.lean) → [SideComparison/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

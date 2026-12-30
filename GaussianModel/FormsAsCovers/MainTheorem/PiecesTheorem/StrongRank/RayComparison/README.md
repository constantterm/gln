# Ray Comparison

[Project guide](../../../../../../README.md) · [Up to StrongRank](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.StrongRank.RayComparison</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,089 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 14 def, 10 structure, 12 abbrev, 2 instance, 78 theorem.

## Reading path

One exit from this directory is [TermRanks](TermRanks.lean), imported by [QuotientComparison/Assembly/FunctionalsAndRank](../../../Robustness/QuotientComparison/Assembly/FunctionalsAndRank.lean). Follow that import in reverse to see the surrounding argument.

[RayComparison/TermRanks](TermRanks.lean) → [Assembly/FunctionalsAndRank](../../../Robustness/QuotientComparison/Assembly/FunctionalsAndRank.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [TermRanks.lean](TermRanks.lean#L51) at line 51

~~~lean
theorem exists_term : ∀ᶠ J : ℕ in atTop, ∀ᶠ N : ℕ in atTop, ∀ {P : Type} [Divisors P] {X : Summit.Model P d} {H} [Fact (X.IsBig H.1)] {z W U h : Deg H} {t Θ 𝓦 o k a σ S}
~~~

From [RayChanges.lean](RayChanges.lean#L98) at line 98

~~~lean
theorem exists_joined : ∀ᶠ J : ℕ in atTop, ∀ o : ℕ, ∀ᶠ N : ℕ in atTop, ∀ {P : Type} [Divisors P] {X : Summit.Model P d} {H} [Fact (X.IsBig H.1)] {z W U g G : Deg H} {e₁ e₂ : ℕ → Deg H} {t Θ 𝓦 k a σ S}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LongArcDefects.lean](LongArcDefects.lean) | — | [<code>exists_flaws_long</code>](LongArcDefects.lean#L16) | [RankDescent/AlmostRegularity](../RankDescent/AlmostRegularity.lean) |
| [NarrowTwist.lean](NarrowTwist.lean) | [<code>IsCoveredAndNearlyGenerated</code>](NarrowTwist.lean#L40) | [<code>exists_twist</code>](NarrowTwist.lean#L107) | [FineSheaves/FreeThickening](../../../Diagonal/FineSheaves/FreeThickening.lean) |
| [SmallSlopes.lean](SmallSlopes.lean) | [<code>IsWedge</code>](SmallSlopes.lean#L21) | [<code>exists_rays_agree_of_small_slopes</code>](SmallSlopes.lean#L111) | [NarrowTwist](NarrowTwist.lean) |
| [Arcs.lean](Arcs.lean) | — | [<code>exists_long_axes</code>](Arcs.lean#L172) | [NarrowTwist](NarrowTwist.lean) |
| [Doubling.lean](Doubling.lean) | [<code>RanksNearlyAgree</code>](Doubling.lean#L84) | [<code>exists_doubled</code>](Doubling.lean#L88) | [Arcs](Arcs.lean) |
| [WeightBounds.lean](WeightBounds.lean) | [<code>BoundsBandWeight</code>](WeightBounds.lean#L19) | [<code>exists_steady</code>](WeightBounds.lean#L132) | [GeometricRank/Factor](../GeometricRank/Factor.lean) |
| [FactorData.lean](FactorData.lean) | — | [<code>eventually_steady</code>](FactorData.lean#L16) | [WeightBounds](WeightBounds.lean) |
| [UniformLine.lean](UniformLine.lean) | [<code>Ribs</code>](UniformLine.lean#L58) | [<code>Factor.exists_slopedWallSystem</code>](UniformLine.lean#L125) | [WeightBounds](WeightBounds.lean) |
| [InnerWalls.lean](InnerWalls.lean) | [<code>InnerWalls</code>](InnerWalls.lean#L22) | [<code>innerWalls_of_isInnerBase</code>](InnerWalls.lean#L51) | [GoodTest/SlightBases](../../../Robustness/GoodTest/SlightBases.lean) |
| [RaysOnLine.lean](RaysOnLine.lean) | [<code>SlopedWallSystem.Bears</code>](RaysOnLine.lean#L29) | [<code>exists_reads</code>](RaysOnLine.lean#L135) | [UniformLine](UniformLine.lean) |
| [RoundNorm.lean](RoundNorm.lean) | — | [<code>Factor.eventually_rounds</code>](RoundNorm.lean#L20) | [UniformLine](UniformLine.lean) |
| [RayChanges.lean](RayChanges.lean) | [<code>Joined</code>](RayChanges.lean#L74) | [<code>exists_joined</code>](RayChanges.lean#L98) | [RaysOnLine](RaysOnLine.lean) |
| [TopModelLine.lean](TopModelLine.lean) | [<code>AreInnerWalls</code>](TopModelLine.lean#L17) | [<code>eventually_slopedWallSystem</code>](TopModelLine.lean#L29) | [RoundNorm](RoundNorm.lean) |
| [IteratedDoubling.lean](IteratedDoubling.lean) | [<code>SlopedWallSystem.Holds</code>](IteratedDoubling.lean#L21) | [<code>exists_doublings</code>](IteratedDoubling.lean#L99) | [RayChanges](RayChanges.lean) |
| [TermRanks.lean](TermRanks.lean) | [<code>SlopedWallSystem.base</code>](TermRanks.lean#L39) | [<code>exists_term</code>](TermRanks.lean#L51) | [IteratedDoubling](IteratedDoubling.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricRank | 5 | [GeometricRank/Main](../GeometricRank/Main.lean) → [RayComparison/UniformLine](UniformLine.lean) |
| Robustness | 3 | [Degrees/LargeScale](../../../Robustness/QuotientComparison/Degrees/LargeScale.lean) → [RayComparison/UniformLine](UniformLine.lean) |
| Rays | 2 | [Rays/RankFunctionsAgree](../Rays/RankFunctionsAgree.lean) → [RayComparison/SmallSlopes](SmallSlopes.lean) |
| Diagonal | 1 | [FineSheaves/FreeThickening](../../../Diagonal/FineSheaves/FreeThickening.lean) → [RayComparison/NarrowTwist](NarrowTwist.lean) |
| Products | 1 | [NearlyRegular/ImageApproximation](../../../Products/NearlyRegular/ImageApproximation.lean) → [RayComparison/Arcs](Arcs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 4 | [RayComparison/TermRanks](TermRanks.lean) → [Assembly/FunctionalsAndRank](../../../Robustness/QuotientComparison/Assembly/FunctionalsAndRank.lean) |
| Edge | 1 | [RayComparison/TermRanks](TermRanks.lean) → [Edge/LongRayRank](../Edge/LongRayRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

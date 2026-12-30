# Sums

[Project guide](../../../../../../README.md) · [Up to QuotientComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.Sums</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,644 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 10 def, 6 structure, 1 abbrev, 81 theorem.

## Reading path

One exit from this directory is [FunctionalHypotheses](FunctionalHypotheses.lean), imported by [QuotientComparison/Assembly/Defs](../Assembly/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Sums/FunctionalHypotheses](FunctionalHypotheses.lean) → [Assembly/Defs](../Assembly/Defs.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [FunctionalHypotheses.lean](FunctionalHypotheses.lean#L34) at line 34

~~~lean
theorem exists_zigzag [NeZero d] : ∃ C ≥ (1 : ℝ), ∀ J K : ℕ, ∀ c ≥ (0 : ℝ), ∀ᶠ n : ℕ in atTop, ∀ {P ι : Type} [Grand.Limit.Divisors P] {𝕏 : Summit.Model P d} {H} {𝒰 : Ultrafilter ι}
~~~

From [FiniteApproximation.lean](FiniteApproximation.lean#L137) at line 137

~~~lean
theorem LatticeWithQuotients.exists_finite [NeZero d] (S : LatticeWithQuotients O 𝕋 W C η θ) {t} (k : IsClear O W F n t ε) (onto : ∀ j a, Function.Surjective ((S.g j).app a).hom) (pos : 0 ≤ C ∧ 0 ≤ η ∧ …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StabilityInterval.lean](StabilityInterval.lean) | — | [<code>eventually_window</code>](StabilityInterval.lean#L16) | [Ranks/CentredCondition](../../Ranks/CentredCondition.lean) |
| [EventualRowKernel.lean](EventualRowKernel.lean) | [<code>eventualKernel</code>](EventualRowKernel.lean#L35) | [<code>eventualKernel_le</code>](EventualRowKernel.lean#L50) | [Fractions/ExactSections](../Fractions/ExactSections.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>exists_twisted</code>](Coordinates.lean#L45) | [EventualRowKernel](EventualRowKernel.lean) |
| [OddKernel.lean](OddKernel.lean) | — | [<code>liesOn_eventualKernel</code>](OddKernel.lean#L18) | [EventualRowKernel](EventualRowKernel.lean) |
| [EventualTwists.lean](EventualTwists.lean) | [<code>Order.on</code>](EventualTwists.lean#L48) | [<code>LatticeWithQuotients.exists_twist_dim_eq_hall₂</code>](EventualTwists.lean#L50) | [Coordinates](Coordinates.lean) |
| [FiniteSpan.lean](FiniteSpan.lean) | — | [<code>exists_finite_span₂</code>](FiniteSpan.lean#L53) | [Coordinates](Coordinates.lean) |
| [RankOnInfiniteModules.lean](RankOnInfiniteModules.lean) | [<code>Reads</code>](RankOnInfiniteModules.lean#L83) | [<code>reads_sum</code>](RankOnInfiniteModules.lean#L104) | [Pairs/TwoQuotients](../../../PiecesTheorem/StrongRank/Pairs/TwoQuotients.lean) |
| [FiniteApproximation.lean](FiniteApproximation.lean) | [<code>IsClear</code>](FiniteApproximation.lean#L129) | [<code>LatticeWithQuotients.exists_finite</code>](FiniteApproximation.lean#L137) | [RankOnInfiniteModules](RankOnInfiniteModules.lean) |
| [RayChangeChains.lean](RayChangeChains.lean) | [<code>Leg</code>](RayChangeChains.lean#L40) | [<code>exists_value</code>](RayChangeChains.lean#L49) | [RankOnInfiniteModules](RankOnInfiniteModules.lean) |
| [SubquotientRayChange.lean](SubquotientRayChange.lean) | [<code>SummandHypotheses</code>](SubquotientRayChange.lean#L38) | [<code>exists_steps</code>](SubquotientRayChange.lean#L145) | [RayChangeChains](RayChangeChains.lean) |
| [AlmostIsomorphismReadings.lean](AlmostIsomorphismReadings.lean) | — | [<code>_root_.FormsAsCovers.Summit.Prime.Rays.Reads.joins</code>](AlmostIsomorphismReadings.lean#L80) | [SubquotientRayChange](SubquotientRayChange.lean) |
| [FunctionalHypotheses.lean](FunctionalHypotheses.lean) | [<code>HasComparableRanks</code>](FunctionalHypotheses.lean#L16) | [<code>exists_zigzag</code>](FunctionalHypotheses.lean#L34) | [SubquotientRayChange](SubquotientRayChange.lean) |
| [SummandTwists.lean](SummandTwists.lean) | [<code>kerOf</code>](SummandTwists.lean#L17) | [<code>twin</code>](SummandTwists.lean#L107) | [AlmostIsomorphismReadings](AlmostIsomorphismReadings.lean) |
| [Main.lean](Main.lean) | — | [<code>HasComparableRanks.sums</code>](Main.lean#L73) | [SummandTwists](SummandTwists.lean) |
| [RemainingHypotheses.lean](RemainingHypotheses.lean) | [<code>IsWellBehaved</code>](RemainingHypotheses.lean#L18) | [<code>IsWellBehaved.tiny</code>](RemainingHypotheses.lean#L111) | [SummandTwists](SummandTwists.lean) |
| [TwoSums.lean](TwoSums.lean) | [<code>EvaluatedSummand</code>](TwoSums.lean#L76) | [<code>exists_leaves</code>](TwoSums.lean#L93) | [RemainingHypotheses](RemainingHypotheses.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 7 | [RankDescent/AlmostIsomorphicModules](../../../PiecesTheorem/StrongRank/RankDescent/AlmostIsomorphicModules.lean) → [Sums/EventualTwists](EventualTwists.lean) |
| Conversion | 1 | [Conversion/CellData](../Conversion/CellData.lean) → [Sums/EventualTwists](EventualTwists.lean) |
| Fractions | 1 | [Fractions/ExactSections](../Fractions/ExactSections.lean) → [Sums/EventualRowKernel](EventualRowKernel.lean) |
| Modules | 1 | [Modules/GeneratedSubmodule](../Modules/GeneratedSubmodule.lean) → [Sums/RemainingHypotheses](RemainingHypotheses.lean) |
| Ranks | 1 | [Ranks/CentredCondition](../../Ranks/CentredCondition.lean) → [Sums/StabilityInterval](StabilityInterval.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Sums/FunctionalHypotheses](FunctionalHypotheses.lean) → [Assembly/Defs](../Assembly/Defs.lean) |
| Summands | 2 | [Sums/Main](Main.lean) → [Summands/Values](../Summands/Values.lean) |
| Comparison | 1 | [Sums/TwoSums](TwoSums.lean) → [Comparison/Inequality](../Comparison/Inequality.lean) |
| Products | 1 | [Sums/StabilityInterval](StabilityInterval.lean) → [NearlyRegular/HilbertPolynomial](../../../Products/NearlyRegular/HilbertPolynomial.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

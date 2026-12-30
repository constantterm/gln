# Comparison

[Project guide](../../../../../../README.md) · [Up to QuotientComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.Comparison</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,472 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 13 def, 13 structure, 2 abbrev, 60 theorem.

## Reading path

One exit from this directory is [LatticeQuotients](LatticeQuotients.lean), imported by [QuotientComparison/Relations/SmallDegree](../Relations/SmallDegree.lean). Follow that import in reverse to see the surrounding argument.

[Comparison/LatticeQuotients](LatticeQuotients.lean) → [Relations/SmallDegree](../Relations/SmallDegree.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [LatticeQuotients.lean](LatticeQuotients.lean#L138) at line 138

~~~lean
theorem kills (eq : b + k = a + o) (cv : Cvx b) (r : ∀ n ∈ Icc 1 (1 + margin d), T.IsRow g am p (n • k + b)) {z : Deg H} (pos : 0 ≤ z.1) (small : ample H (1 • k + z))
~~~

From [Main.lean](Main.lean#L29) at line 29

~~~lean
theorem exists_alike (n I : ℕ) : ∃ (o N L M K : ℕ) (c : ℝ), 0 < N ∧ ∀ σ > (0 : ℝ), ∀ᶠ C : ℝ in atTop, ∀ {P : Type} [Divisors P] {X : Summit.Model P d} {τ ν : Type} [Fintype ν] [Nonempty ν]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoRowsShort.lean](TwoRowsShort.lean) | [<code>Decide₂</code>](TwoRowsShort.lean#L20) | [<code>exists_decide₂</code>](TwoRowsShort.lean#L28) | [Robustness/Statement](../../Statement.lean) |
| [NearlyRegularQuotients.lean](NearlyRegularQuotients.lean) | [<code>PolarisationComparisonData</code>](NearlyRegularQuotients.lean#L20) | [<code>exists_quotient_comparison</code>](NearlyRegularQuotients.lean#L59) | [TwoRowsShort](TwoRowsShort.lean) |
| [SheafQuotients.lean](SheafQuotients.lean) | [<code>PolarisationComparisonData.IdentifiesQuotients</code>](SheafQuotients.lean#L72) | [<code>exists_compare</code>](SheafQuotients.lean#L142) | [NearlyRegularQuotients](NearlyRegularQuotients.lean) |
| [LatticeQuotients.lean](LatticeQuotients.lean) | [<code>Bears</code>](LatticeQuotients.lean#L23) | [<code>kills</code>](LatticeQuotients.lean#L138) | [SheafQuotients](SheafQuotients.lean) |
| [ConversionTestComparison.lean](ConversionTestComparison.lean) | [<code>Deck.Aims</code>](ConversionTestComparison.lean#L29) | [<code>exists_bond</code>](ConversionTestComparison.lean#L46) | [LatticeQuotients](LatticeQuotients.lean) |
| [FreeSheafQuotients.lean](FreeSheafQuotients.lean) | [<code>PreservesAfterTwoSteps</code>](FreeSheafQuotients.lean#L36) | [<code>exists_aims</code>](FreeSheafQuotients.lean#L94) | [ConversionTestComparison](ConversionTestComparison.lean) |
| [ComplexesOnLine.lean](ComplexesOnLine.lean) | [<code>Lifted</code>](ComplexesOnLine.lean#L42) | [<code>exists_complexes_on_line</code>](ComplexesOnLine.lean#L81) | [Conversion/CellHypotheses](../Conversion/CellHypotheses.lean) |
| [FixedTwist.lean](FixedTwist.lean) | — | [<code>exists_read</code>](FixedTwist.lean#L138) | [ComplexesOnLine](ComplexesOnLine.lean) |
| [Main.lean](Main.lean) | [<code>IsServed</code>](Main.lean#L18) | [<code>exists_alike</code>](Main.lean#L29) | [FixedTwist](FixedTwist.lean) |
| [Inequality.lean](Inequality.lean) | [<code>IsNarrow</code>](Inequality.lean#L20) | [<code>exists_agreed</code>](Inequality.lean#L81) | [Summands/HypothesesHold](../Summands/HypothesesHold.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conversion | 3 | [Conversion/LengthsAndScalars](../Conversion/LengthsAndScalars.lean) → [Comparison/LatticeQuotients](LatticeQuotients.lean) |
| ExactRegularisation | 3 | [ExactRegularisation/ChangeOfValues](../../ExactRegularisation/ChangeOfValues.lean) → [Comparison/SheafQuotients](SheafQuotients.lean) |
| PiecesTheorem | 2 | [Rays/Ranks](../../../PiecesTheorem/StrongRank/Rays/Ranks.lean) → [Comparison/FixedTwist](FixedTwist.lean) |
| Summands | 2 | [Summands/HypothesesHold](../Summands/HypothesesHold.lean) → [Comparison/Inequality](Inequality.lean) |
| FarBound | 1 | [ProductWithLine/FreeCoverRounding](../../../FarBound/TorsionSheavesShort/ProductWithLine/FreeCoverRounding.lean) → [Comparison/ComplexesOnLine](ComplexesOnLine.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conversion | 2 | [Comparison/LatticeQuotients](LatticeQuotients.lean) → [Conversion/CellData](../Conversion/CellData.lean) |
| Assembly | 1 | [Comparison/Main](Main.lean) → [Assembly/ComparableQuotients](../Assembly/ComparableQuotients.lean) |
| Decision | 1 | [Comparison/Inequality](Inequality.lean) → [Decision/TermHypotheses](../Decision/TermHypotheses.lean) |
| Degrees | 1 | [Comparison/FreeSheafQuotients](FreeSheafQuotients.lean) → [Degrees/Decomposition](../Degrees/Decomposition.lean) |
| LineProduct | 1 | [Comparison/LatticeQuotients](LatticeQuotients.lean) → [LineProduct/GroundRingRestriction](../LineProduct/GroundRingRestriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

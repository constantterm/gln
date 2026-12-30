# Edge

[Project guide](../../../../../../README.md) · [Up to StrongRank](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.StrongRank.Edge</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,942 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 24 def, 15 structure, 3 abbrev, 123 theorem.

## Reading path

One exit from this directory is [TestCondition](TestCondition.lean), imported by [MainTheorem/MainTheorem/CommonData](../../../MainTheorem/CommonData.lean). Follow that import in reverse to see the surrounding argument.

[Edge/TestCondition](TestCondition.lean) → [MainTheorem/CommonData](../../../MainTheorem/CommonData.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [TestCondition.lean](TestCondition.lean#L38) at line 38

~~~lean
theorem eventually_long (d K : ℕ) [NeZero d] : ∀ᶠ n : ℕ in atTop, ∀ [NeZero n]
~~~

From [LineTestCondition.lean](LineTestCondition.lean#L15) at line 15

~~~lean
theorem eventually_gauged (d : ℕ) [NeZero d] : ∀ᶠ J : ℕ in atTop, ∀ᶠ K : ℕ in atTop, ∀ (k a : ℝ) (l₁ : ℝ → ℝ), ∀ y ∈ Set.Ioc (0 : ℝ) 1, ∀ L₀ > (0 : ℝ), ∀ γ ∈ Set.Ioc (0 : ℝ) 1, ∃ L,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionFreeQuotient.lean](TorsionFreeQuotient.lean) | [<code>IsShort</code>](TorsionFreeQuotient.lean#L95) | [<code>exists_onto</code>](TorsionFreeQuotient.lean#L133) | [Lifts/TwistedSubquotientRanks](../Lifts/TwistedSubquotientRanks.lean) |
| [RayToGrid.lean](RayToGrid.lean) | [<code>Spreads</code>](RayToGrid.lean#L50) | [<code>Spreads.mono</code>](RayToGrid.lean#L58) | [TorsionFreeQuotient](TorsionFreeQuotient.lean) |
| [GridExistence.lean](GridExistence.lean) | — | [<code>exists_grid</code>](GridExistence.lean#L22) | [RayToGrid](RayToGrid.lean) |
| [GridRegularity.lean](GridRegularity.lean) | [<code>cls</code>](GridRegularity.lean#L16) | [<code>exists_wide</code>](GridRegularity.lean#L159) | [RayToGrid](RayToGrid.lean) |
| [NegligibleDivisor.lean](NegligibleDivisor.lean) | [<code>IsFirm</code>](NegligibleDivisor.lean#L44) | [<code>ignores</code>](NegligibleDivisor.lean#L96) | [RayToGrid](RayToGrid.lean) |
| [BlindProductSequences.lean](BlindProductSequences.lean) | [<code>Level</code>](BlindProductSequences.lean#L17) | [<code>blind_exists_rank_boundary_independent</code>](BlindProductSequences.lean#L29) | [GridRegularity](GridRegularity.lean) |
| [BoundaryMultiples.lean](BoundaryMultiples.lean) | [<code>Vanishes</code>](BoundaryMultiples.lean#L16) | [<code>vanishes</code>](BoundaryMultiples.lean#L32) | [NegligibleDivisor](NegligibleDivisor.lean) |
| [FirmCellProducts.lean](FirmCellProducts.lean) | [<code>Spans</code>](FirmCellProducts.lean#L20) | [<code>uniform</code>](FirmCellProducts.lean#L109) | [NegligibleDivisor](NegligibleDivisor.lean) |
| [LiftsAlongRay.lean](LiftsAlongRay.lean) | [<code>HasTinyBoundary</code>](LiftsAlongRay.lean#L22) | [<code>level</code>](LiftsAlongRay.lean#L144) | [FirmCellProducts](FirmCellProducts.lean) |
| [Brackets.lean](Brackets.lean) | [<code>Gauged</code>](Brackets.lean#L24) | [<code>exists_round</code>](Brackets.lean#L52) | [LiftsAlongRay](LiftsAlongRay.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_edge</code>](Main.lean#L17) | [LiftsAlongRay](LiftsAlongRay.lean) |
| [LineRanks.lean](LineRanks.lean) | [<code>IsAdmissibleRayTwist</code>](LineRanks.lean#L16) | [<code>blind_eventually_boundary_independent</code>](LineRanks.lean#L71) | [GeometricRank/Main](../GeometricRank/Main.lean) |
| [DescentToGroundRing.lean](DescentToGroundRing.lean) | [<code>Raises</code>](DescentToGroundRing.lean#L76) | [<code>torsion_root</code>](DescentToGroundRing.lean#L155) | [FirmCellProducts](FirmCellProducts.lean) |
| [GroundRingBrackets.lean](GroundRingBrackets.lean) | [<code>Divided</code>](GroundRingBrackets.lean#L22) | [<code>exists_both</code>](GroundRingBrackets.lean#L60) | [DescentToGroundRing](DescentToGroundRing.lean) |
| [TestCondition.lean](TestCondition.lean) | [<code>Terms</code>](TestCondition.lean#L14) | [<code>eventually_long</code>](TestCondition.lean#L38) | [Brackets](Brackets.lean) |
| [LongRayRank.lean](LongRayRank.lean) | — | [<code>exists_long</code>](LongRayRank.lean#L15) | [RayComparison/TermRanks](../RayComparison/TermRanks.lean) |
| [RankCondition.lean](RankCondition.lean) | — | [<code>exists_gauged</code>](RankCondition.lean#L43) | [LongRayRank](LongRayRank.lean) |
| [LineTestCondition.lean](LineTestCondition.lean) | — | [<code>eventually_gauged</code>](LineTestCondition.lean#L15) | [RankCondition](RankCondition.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifts | 3 | [Lifts/BracketTestApproximation](../Lifts/BracketTestApproximation.lean) → [Edge/FirmCellProducts](FirmCellProducts.lean) |
| RankAgreement | 3 | [RankAgreement/GroundRingPoles](../RankAgreement/GroundRingPoles.lean) → [Edge/FirmCellProducts](FirmCellProducts.lean) |
| GeometricRank | 2 | [GeometricRank/RayChoiceExistence](../GeometricRank/RayChoiceExistence.lean) → [Edge/TestCondition](TestCondition.lean) |
| Boundary | 1 | [NarrowDenominators/Exhaustion](../../../Boundary/NarrowDenominators/Exhaustion.lean) → [Edge/NegligibleDivisor](NegligibleDivisor.lean) |
| Lift | 1 | [Tests/StrongBrackets](../../Lift/Tests/StrongBrackets.lean) → [Edge/LiftsAlongRay](LiftsAlongRay.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 3 | [Edge/TestCondition](TestCondition.lean) → [Conclusion/PieceLift](../../Lift/Conclusion/PieceLift.lean) |
| MainTheorem | 1 | [Edge/TestCondition](TestCondition.lean) → [MainTheorem/CommonData](../../../MainTheorem/CommonData.lean) |
| Robustness | 1 | [Edge/LineTestCondition](LineTestCondition.lean) → [Assembly/TermFunctionals](../../../Robustness/QuotientComparison/Assembly/TermFunctionals.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Series Pairing

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Analysis.SeriesPairing</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,151 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 9 def, 70 theorem.

## Reading path

One exit from this directory is [LegendreRelation](LegendreRelation.lean), imported by [Heights/LongMap/ContractionCarriers](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/LongMap/ContractionCarriers.lean). Follow that import in reverse to see the surrounding argument.

[SeriesPairing/LegendreRelation](LegendreRelation.lean) → [LongMap/ContractionCarriers](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/LongMap/ContractionCarriers.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LegendreRelation.lean](LegendreRelation.lean#L250) at line 250

~~~lean
theorem leg (J : Mx g ℤ) (hJ : ∀ a a', J a a' = if (a' : ℕ) = a + g then 1 else if (a : ℕ) = a' + g then -1 else 0) (P : Mx g (MvPowerSeries (Fin n) ℂ))
~~~

From [RationalPointNorm.lean](RationalPointNorm.lean#L104) at line 104

~~~lean
theorem norm_pt {s N : ℕ} [NeZero N] (x : Fin s → ZMod N) : ‖rc (pt N x)‖ ≤ 1 ∧ ∀ m : Fin s → ℤ, (fun i => (m i : ZMod N)) = x → ∃ l, rq N m = rc (pt N x) + zc l := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>pr</code>](Defs.lean#L10) | — | [ThetaQuotients/Statement](../../AbelianVarieties/ThetaQuotients/Statement.lean) |
| [FourierTail.lean](FourierTail.lean) | — | [<code>four_tail</code>](FourierTail.lean#L6) | [Defs](Defs.lean) |
| [LinearSubstitution.lean](LinearSubstitution.lean) | — | [<code>seriesPairing_linearSubst</code>](LinearSubstitution.lean#L98) | [Defs](Defs.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | [<code>iteratedSeriesOfSum</code>](ChangeOfVariables.lean#L8) | [<code>chg</code>](ChangeOfVariables.lean#L128) | [LinearSubstitution](LinearSubstitution.lean) |
| [CoefficientBound.lean](CoefficientBound.lean) | [<code>coefficientWeightSum</code>](CoefficientBound.lean#L11) | [<code>norm_coeff_seriesPairing_le</code>](CoefficientBound.lean#L223) | [LinearSubstitution](LinearSubstitution.lean) |
| [LegendreRelation.lean](LegendreRelation.lean) | — | [<code>leg</code>](LegendreRelation.lean#L250) | [Defs](Defs.lean) |
| [RationalPointNorm.lean](RationalPointNorm.lean) | — | [<code>norm_pt</code>](RationalPointNorm.lean#L104) | [Defs](Defs.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [ThetaQuotients/Translation](../../AbelianVarieties/ThetaQuotients/Translation.lean) → [SeriesPairing/LegendreRelation](LegendreRelation.lean) |
| Assembly | 2 | [AbelianFamily/ThetaGrowth](../../Assembly/AbelianFamily/ThetaGrowth.lean) → [SeriesPairing/LegendreRelation](LegendreRelation.lean) |
| TaylorSeries | 2 | [TaylorSeries/CauchyExponentialSums](../TaylorSeries/CauchyExponentialSums.lean) → [SeriesPairing/Defs](Defs.lean) |
| Algebra | 1 | [Polynomials/HomogeneousPowerSeries](../../Algebra/Polynomials/HomogeneousPowerSeries.lean) → [SeriesPairing/LegendreRelation](LegendreRelation.lean) |
| LinearAlgebra | 1 | [RankEstimates/Defs](../../LinearAlgebra/RankEstimates/Defs.lean) → [SeriesPairing/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 7 | [SeriesPairing/FourierTail](FourierTail.lean) → [FlatFrames/LowerBound](../../../../PadicPeriodBound/TranscendenceDegreeOne/Analysis/FlatFrames/LowerBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

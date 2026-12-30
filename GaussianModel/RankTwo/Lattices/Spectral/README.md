# Spectral

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>GaussianModel.RankTwo.Lattices.Spectral</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,092 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 7 structure, 2 abbrev, 2 instance, 120 theorem.

## Reading path

One exit from this directory is [HilbertOperatorNorm](HilbertOperatorNorm.lean), imported by [RankTwo/Lattices/SpectralGap](../SpectralGap.lean). Follow that import in reverse to see the surrounding argument.

[Spectral/HilbertOperatorNorm](HilbertOperatorNorm.lean) → [Lattices/SpectralGap](../SpectralGap.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HilbertOperatorNorm.lean](HilbertOperatorNorm.lean#L180) at line 180

~~~lean
theorem exists_series : ∃ M, Series Γ M univ := by
~~~

From [PoincareSeries.lean](PoincareSeries.lean#L183) at line 183

~~~lean
theorem Period.isSteady (P : Period H M) {f : G ⧸ H → ℝ} (i : Integrable f) (o : ∀ φ, Seed φ → ∀ k ≠ 0, ∫ g, twist M (-k) φ g * f g = 0) {φ} (h : Seed φ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kloosterman.lean](Kloosterman.lean) | [<code>killed</code>](Kloosterman.lean#L8) | [<code>kloostermanSum_pow_le</code>](Kloosterman.lean#L92) | <code>Mathlib</code> |
| [DivisorCounts.lean](DivisorCounts.lean) | — | [<code>sum_box_le</code>](DivisorCounts.lean#L55) | [Lattices/Adele](../Adele.lean) |
| [FourierCoefficientBound.lean](FourierCoefficientBound.lean) | [<code>CoeffLe</code>](FourierCoefficientBound.lean#L7) | [<code>coeffLe</code>](FourierCoefficientBound.lean#L80) | [Lattices/AngleTorus](../AngleTorus.lean) |
| [HyperbolaUnfolding.lean](HyperbolaUnfolding.lean) | [<code>Hyper</code>](HyperbolaUnfolding.lean#L87) | [<code>sum_hyper_le</code>](HyperbolaUnfolding.lean#L140) | [DivisorCounts](DivisorCounts.lean) |
| [BigCellSum.lean](BigCellSum.lean) | [<code>Period</code>](BigCellSum.lean#L10) | [<code>Period.saves</code>](BigCellSum.lean#L204) | [HyperbolaUnfolding](HyperbolaUnfolding.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | [<code>Seed</code>](PoincareSeries.lean#L11) | [<code>Period.isSteady</code>](PoincareSeries.lean#L183) | [BigCellSum](BigCellSum.lean) |
| [HilbertOperatorNorm.lean](HilbertOperatorNorm.lean) | [<code>Small</code>](HilbertOperatorNorm.lean#L35) | [<code>exists_series</code>](HilbertOperatorNorm.lean#L180) | [PoincareSeries](PoincareSeries.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AngleTorus.lean | 2 | [Lattices/AngleTorus](../AngleTorus.lean) → [Spectral/FourierCoefficientBound](FourierCoefficientBound.lean) |
| Adele.lean | 1 | [Lattices/Adele](../Adele.lean) → [Spectral/DivisorCounts](DivisorCounts.lean) |
| IdentityComponent.lean | 1 | [Lattices/IdentityComponent](../IdentityComponent.lean) → [Spectral/BigCellSum](BigCellSum.lean) |
| MaassForms | 1 | [SpectralGap/HilbertMatrixCoefficients](../../../MaassForms/Automorphic/SpectralGap/HilbertMatrixCoefficients.lean) → [Spectral/HilbertOperatorNorm](HilbertOperatorNorm.lean) |
| SpaceOfLattices.lean | 1 | [Lattices/SpaceOfLattices](../SpaceOfLattices.lean) → [Spectral/PoincareSeries](PoincareSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralGap.lean | 1 | [Spectral/HilbertOperatorNorm](HilbertOperatorNorm.lean) → [Lattices/SpectralGap](../SpectralGap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

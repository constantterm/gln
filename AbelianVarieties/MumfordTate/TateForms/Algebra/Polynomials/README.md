# Polynomials

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Algebra.Polynomials</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 684 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 4 def, 49 theorem.

## Reading path

One exit from this directory is [HomogeneousPowerSeries](HomogeneousPowerSeries.lean), imported by [AbelianVarieties/ThetaQuotients/DerivativeSpan](../../AbelianVarieties/ThetaQuotients/DerivativeSpan.lean). Follow that import in reverse to see the surrounding argument.

[Polynomials/HomogeneousPowerSeries](HomogeneousPowerSeries.lean) → [ThetaQuotients/DerivativeSpan](../../AbelianVarieties/ThetaQuotients/DerivativeSpan.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HomogeneousPowerSeries.lean](HomogeneousPowerSeries.lean#L139) at line 139

~~~lean
theorem coeff_zero_aeval (Z : A → MvPowerSeries σ ℂ) (R : MvPolynomial A K) :
~~~

From [HilbertRelationLift.lean](HilbertRelationLift.lean#L255) at line 255

~~~lean
theorem rel_lift {Γ : Type} {l s : ℕ} [Fact l.Prime] (x : Γ → Fin s → ℤ_[l]) (h : ∀ f : MvPolynomial (Fin s) ℤ_[l],
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientNorm.lean](CoefficientNorm.lean) | [<code>l1</code>](CoefficientNorm.lean#L8) | [<code>PSm.norm_le</code>](CoefficientNorm.lean#L230) | [SmallAlgebraicIntegers/FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) |
| [HomogeneousPowerSeries.lean](HomogeneousPowerSeries.lean) | — | [<code>coeff_zero_aeval</code>](HomogeneousPowerSeries.lean#L139) | [CoefficientNorm](CoefficientNorm.lean) |
| [HilbertRelationLift.lean](HilbertRelationLift.lean) | [<code>entryFunctionSpan</code>](HilbertRelationLift.lean#L7) | [<code>rel_lift</code>](HilbertRelationLift.lean#L255) | [TensorPowers/Carrier](../../LinearAlgebra/TensorPowers/Carrier.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [TaylorSeries/Recursion](../../Analysis/TaylorSeries/Recursion.lean) → [Polynomials/HomogeneousPowerSeries](HomogeneousPowerSeries.lean) |
| Heights | 1 | [SmallAlgebraicIntegers/FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [Polynomials/CoefficientNorm](CoefficientNorm.lean) |
| LinearAlgebra | 1 | [TensorPowers/Carrier](../../LinearAlgebra/TensorPowers/Carrier.lean) → [Polynomials/HilbertRelationLift](HilbertRelationLift.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [Polynomials/HomogeneousPowerSeries](HomogeneousPowerSeries.lean) → [ThetaQuotients/DerivativeSpan](../../AbelianVarieties/ThetaQuotients/DerivativeSpan.lean) |
| Analysis | 1 | [Polynomials/HomogeneousPowerSeries](HomogeneousPowerSeries.lean) → [SeriesPairing/LegendreRelation](../../Analysis/SeriesPairing/LegendreRelation.lean) |
| GaloisRepresentations | 1 | [Polynomials/HilbertRelationLift](HilbertRelationLift.lean) → [TorsionTower/OrbitRank](../../GaloisRepresentations/TorsionTower/OrbitRank.lean) |
| PadicPeriodBound | 1 | [Polynomials/HomogeneousPowerSeries](HomogeneousPowerSeries.lean) → [FlatFrames/CauchyEstimates](../../../../PadicPeriodBound/TranscendenceDegreeOne/Analysis/FlatFrames/CauchyEstimates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

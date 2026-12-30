# Entire Functions

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Analysis.EntireFunctions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 647 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 1 def, 3 instance, 30 theorem.

## Reading path

One exit from this directory is [DenseNonvanishing](DenseNonvanishing.lean), imported by [AbelianVarieties/KleinSystems/BasePoint](../../AbelianVarieties/KleinSystems/BasePoint.lean). Follow that import in reverse to see the surrounding argument.

[EntireFunctions/DenseNonvanishing](DenseNonvanishing.lean) → [KleinSystems/BasePoint](../../AbelianVarieties/KleinSystems/BasePoint.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DenseNonvanishing.lean](DenseNonvanishing.lean#L119) at line 119

~~~lean
theorem exists_open_dense_eval_ratio_ne_zero {J : Type} {f : J → (Fin g → ℂ) → ℂ} {o : (Fin g → ℂ) → ℂ}
~~~

From [ZeroSetNull.lean](ZeroSetNull.lean#L60) at line 60

~~~lean
theorem exists_real_ne {F : (Fin n → ℂ) → ℂ} (hF : Differentiable ℂ F) (h : ∃ z, F z ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DenseNonvanishing.lean](DenseNonvanishing.lean) | — | [<code>exists_open_dense_eval_ratio_ne_zero</code>](DenseNonvanishing.lean#L119) | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) |
| [PeriodicFourierDecay.lean](PeriodicFourierDecay.lean) | [<code>unitAddCircle_measureSpace</code>](PeriodicFourierDecay.lean#L14) | [<code>four_of_entire</code>](PeriodicFourierDecay.lean#L76) | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) |
| [TorsionPointProportion.lean](TorsionPointProportion.lean) | — | [<code>share_of_null</code>](TorsionPointProportion.lean#L43) | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) |
| [ZeroSetNull.lean](ZeroSetNull.lean) | — | [<code>exists_real_ne</code>](ZeroSetNull.lean#L60) | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) |
| [TaylorBound.lean](TaylorBound.lean) | — | [<code>tay_bound</code>](TaylorBound.lean#L156) | [SmallAlgebraicIntegers/FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) → [EntireFunctions/DenseNonvanishing](DenseNonvanishing.lean) |
| Heights | 1 | [SmallAlgebraicIntegers/FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [EntireFunctions/TaylorBound](TaylorBound.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 8 | [EntireFunctions/DenseNonvanishing](DenseNonvanishing.lean) → [KleinSystems/BasePoint](../../AbelianVarieties/KleinSystems/BasePoint.lean) |
| PadicPeriodBound | 2 | [EntireFunctions/DenseNonvanishing](DenseNonvanishing.lean) → [Heights/AbelianHeightProperties](../../../../PadicPeriodBound/HeightLimitLattices/Heights/AbelianHeightProperties.lean) |
| ThetaGrowth | 2 | [EntireFunctions/TorsionPointProportion](TorsionPointProportion.lean) → [ThetaGrowth/CauchyEstimate](../ThetaGrowth/CauchyEstimate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

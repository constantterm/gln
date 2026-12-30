# Stabiliser Chart

[Project guide](../../../../../README.md) · [Up to LieTheory](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LieTheory.StabiliserChart</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 980 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 3 def, 44 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Analysis/ComplexEstimates/SmallFromZeros](../../Analysis/ComplexEstimates/SmallFromZeros.lean). Follow that import in reverse to see the surrounding argument.

[StabiliserChart/Existence](Existence.lean) → [ComplexEstimates/SmallFromZeros](../../Analysis/ComplexEstimates/SmallFromZeros.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L15) at line 15

~~~lean
theorem exists_chart (W : Submodule ℚ (Ten ℚ J (g + g))) : ∃ (d C : ℕ) (R₀ : ℝ)
~~~

From [RationalProducts.lean](RationalProducts.lean#L113) at line 113

~~~lean
theorem complexify_ratCast_list_prod (l : List (Mat ℚ n)) : cx (qr l.prod) = (l.map fun T => cx (qr T)).prod := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalCurve.lean](RationalCurve.lean) | [<code>formSlotAction</code>](RationalCurve.lean#L14) | [<code>exists_curve</code>](RationalCurve.lean#L296) | [RationalCurves/TorusSemisimple](../RationalCurves/TorusSemisimple.lean) |
| [CurveInStabiliser.lean](CurveInStabiliser.lean) | [<code>rationalCurvePoint</code>](CurveInStabiliser.lean#L68) | [<code>rationalCurvePoint_mem_stabG</code>](CurveInStabiliser.lean#L118) | [RationalCurve](RationalCurve.lean) |
| [CurveBound.lean](CurveBound.lean) | — | [<code>exists_nm_rationalCurvePoint_sub_one_le</code>](CurveBound.lean#L67) | [CurveInStabiliser](CurveInStabiliser.lean) |
| [ProductNorm.lean](ProductNorm.lean) | — | [<code>matrixNorm_list_prod_sub_one_le</code>](ProductNorm.lean#L90) | [CurveBound](CurveBound.lean) |
| [RationalProducts.lean](RationalProducts.lean) | — | [<code>complexify_ratCast_list_prod</code>](RationalProducts.lean#L113) | [ProductNorm](ProductNorm.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_chart</code>](Existence.lean#L15) | [RationalProducts](RationalProducts.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 2 | [StabilizerOrbits/ChartSurjective](../../RealGroups/StabilizerOrbits/ChartSurjective.lean) → [StabiliserChart/Existence](Existence.lean) |
| RationalCurves | 1 | [RationalCurves/TorusSemisimple](../RationalCurves/TorusSemisimple.lean) → [StabiliserChart/RationalCurve](RationalCurve.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [StabiliserChart/Existence](Existence.lean) → [ComplexEstimates/SmallFromZeros](../../Analysis/ComplexEstimates/SmallFromZeros.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

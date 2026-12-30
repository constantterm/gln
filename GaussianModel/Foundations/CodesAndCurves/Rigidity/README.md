# Rigidity

[Project guide](../../../../README.md) · [Up to CodesAndCurves](../README.md)

<code>GaussianModel.Foundations.CodesAndCurves.Rigidity</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,092 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 5 structure, 1 class, 1 instance, 80 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Integers/Main](../../Integers/Main.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/Main](Main.lean) → [Integers/Main](../../Integers/Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L33) at line 33

~~~lean
theorem IsImage.scales_one (H : IsImage c.C.toClass φ) (P : SmoothingHypothesisPrice K) (h : ∃ C, ∀ z, Bdl (φ (c.A z)) ∧ ht (φ (c.A z)) ≤ C * Z.exp z) {z : Z}
~~~

From [RankEstimatesPrice.lean](RankEstimatesPrice.lean#L22) at line 22

~~~lean
theorem Rich.prices {Z : Flow} {b : Bounds Z} {P : Class L} {A : Z → L.Sub Unit} (h : Rich b P A) : SmoothingHypothesisPrice L :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Rigidity</code>](Defs.lean#L7) | — | [Curve/Defs](../../Curve/Defs.lean) |
| [SlopeLimits.lean](SlopeLimits.lean) | [<code>High</code>](SlopeLimits.lean#L9) | [<code>_root_.GaussianFoundations.Adds.cancel</code>](SlopeLimits.lean#L132) | [CurveSquare/Regular](../../CurveSquare/Regular.lean) |
| [ImageSlopes.lean](ImageSlopes.lean) | [<code>IsImage</code>](ImageSlopes.lean#L10) | [<code>h0_eq</code>](ImageSlopes.lean#L146) | [SlopeLimits](SlopeLimits.lean) |
| [AnyConstant.lean](AnyConstant.lean) | [<code>Scales</code>](AnyConstant.lean#L28) | [<code>step_eq</code>](AnyConstant.lean#L73) | [ImageSlopes](ImageSlopes.lean) |
| [HeightBound.lean](HeightBound.lean) | [<code>Tame</code>](HeightBound.lean#L9) | [<code>exists_compact_height_image_le</code>](HeightBound.lean#L167) | [ImageSlopes](ImageSlopes.lean) |
| [Jets.lean](Jets.lean) | [<code>Light</code>](Jets.lean#L26) | [<code>exists_ratio</code>](Jets.lean#L104) | [HeightBound](HeightBound.lean) |
| [RankEstimatesPrice.lean](RankEstimatesPrice.lean) | — | [<code>Rich.prices</code>](RankEstimatesPrice.lean#L22) | [Smoothing/SlopeAdditivityPrice](../../CurveSquare/Smoothing/SlopeAdditivityPrice.lean) |
| [Sheaves.lean](Sheaves.lean) | [<code>Match</code>](Sheaves.lean#L10) | [<code>sections</code>](Sheaves.lean#L110) | [AnyConstant](AnyConstant.lean) |
| [KernelImages.lean](KernelImages.lean) | [<code>Grows</code>](KernelImages.lean#L78) | [<code>IsImage.high_K</code>](KernelImages.lean#L95) | [ImageSlopes](ImageSlopes.lean) |
| [Main.lean](Main.lean) | — | [<code>IsImage.scales_one</code>](Main.lean#L33) | [KernelImages](KernelImages.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveSquare | 5 | [Curve/Factor](../../CurveSquare/Curve/Factor.lean) → [Rigidity/Main](Main.lean) |
| Graphs | 3 | [Boxes/Main](../../Graphs/Boxes/Main.lean) → [Rigidity/Main](Main.lean) |
| MovingDivisors | 2 | [MovingDivisors/Main](../../MovingDivisors/Main.lean) → [Rigidity/Main](Main.lean) |
| RiemannRoch | 2 | [RiemannRoch/Basic](../../RiemannRoch/Basic.lean) → [Rigidity/Sheaves](Sheaves.lean) |
| Slopes | 2 | [Slopes/ConvexAnalysis](../../Slopes/ConvexAnalysis.lean) → [Rigidity/SlopeLimits](SlopeLimits.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 4 | [Rigidity/RankEstimatesPrice](RankEstimatesPrice.lean) → [SlopeSteps/Main](../../../LanglandsGroup/SlopeSteps/Main.lean) |
| CurveInExtension.lean | 2 | [Rigidity/Main](Main.lean) → [CodesAndCurves/CurveInExtension](../CurveInExtension.lean) |
| Integers | 2 | [Rigidity/Main](Main.lean) → [Integers/Main](../../Integers/Main.lean) |
| FormsAsCovers | 1 | [Rigidity/AnyConstant](AnyConstant.lean) → [Hartogs/SquareOfCover](../../../FormsAsCovers/Cover/Hartogs/SquareOfCover.lean) |
| Moduli | 1 | [Rigidity/Main](Main.lean) → [HeightUniqueness/Main](../../Moduli/HeightUniqueness/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Spherically Complete Frames

[Project guide](../../../../README.md) · [Up to WittFrames](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WittFrames.SphericallyCompleteFrames</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 287 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WittFrames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SphericallyCompleteFrames/Main](Main.lean) → [WittFrames/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem frameOverBigField_of_frameModP (p : ℕ) [Fact p.Prime] (h0 : FrameModP) : FrameOverBigField p := by
~~~

From [LiftingStep.lean](LiftingStep.lean#L44) at line 44

~~~lean
theorem step (hS : IsSphericallyCompleteSeq K) (gi g : ℕ → Matrix (Fin h) (Fin h) (WittVector p K)) (μ : ℕ → WittVector p K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NestedBalls.lean](NestedBalls.lean) | — | [<code>common_point</code>](NestedBalls.lean#L25) | [IntegralWittVectors/Saturation](../IntegralWittVectors/Saturation.lean) |
| [WittCoefficientStep.lean](WittCoefficientStep.lean) | — | [<code>entry</code>](WittCoefficientStep.lean#L51) | [NestedBalls](NestedBalls.lean) |
| [LiftingStep.lean](LiftingStep.lean) | — | [<code>step</code>](LiftingStep.lean#L44) | [WittCoefficientStep](WittCoefficientStep.lean) |
| [Main.lean](Main.lean) | — | [<code>frameOverBigField_of_frameModP</code>](Main.lean#L7) | [LiftingStep](LiftingStep.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralWittVectors | 1 | [IntegralWittVectors/Saturation](../IntegralWittVectors/Saturation.lean) → [SphericallyCompleteFrames/NestedBalls](NestedBalls.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SphericallyCompleteFrames/Main](Main.lean) → [WittFrames/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

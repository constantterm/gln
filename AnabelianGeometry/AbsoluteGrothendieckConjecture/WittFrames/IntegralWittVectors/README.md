# Integral Witt Vectors

[Project guide](../../../../README.md) · [Up to WittFrames](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WittFrames.IntegralWittVectors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 398 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 49 theorem.

## Reading path

One exit from this directory is [FrameChange](FrameChange.lean), imported by [AbsoluteGrothendieckConjecture/WittFrames/FrameExistence](../FrameExistence.lean). Follow that import in reverse to see the surrounding argument.

[IntegralWittVectors/FrameChange](FrameChange.lean) → [WittFrames/FrameExistence](../FrameExistence.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrameChange.lean](FrameChange.lean#L68) at line 68

~~~lean
theorem fr_mul {K : Type} [NormedField K] [IsUltrametricDist K] {h : ℕ}
~~~

From [Saturation.lean](Saturation.lean#L157) at line 157

~~~lean
theorem integral_matrix_of_eventually_smul [CharP K p] [PerfectRing K p] {h : ℕ} (η : ℕ → WittVector p K) (hη : ∀ j : ℕ, η j ∈ WittSubringOfCoeffs p (OO K))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subring.lean](Subring.lean) | [<code>WittSubringOfCoeffs</code>](Subring.lean#L22) | [<code>teichmuller_mem_wittSubringOfCoeffs</code>](Subring.lean#L148) | [WittFrames/IntermediateStatements](../IntermediateStatements.lean) |
| [Saturation.lean](Saturation.lean) | [<code>MatrixEntriesInSubring</code>](Saturation.lean#L10) | [<code>integral_matrix_of_eventually_smul</code>](Saturation.lean#L157) | [Subring](Subring.lean) |
| [FrameChange.lean](FrameChange.lean) | — | [<code>fr_mul</code>](FrameChange.lean#L68) | [Saturation](Saturation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [WittFrames/IntermediateStatements](../IntermediateStatements.lean) → [IntegralWittVectors/Subring](Subring.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameDescent | 1 | [IntegralWittVectors/FrameChange](FrameChange.lean) → [FrameDescent/BaseCase](../FrameDescent/BaseCase.lean) |
| FrameExistence.lean | 1 | [IntegralWittVectors/FrameChange](FrameChange.lean) → [WittFrames/FrameExistence](../FrameExistence.lean) |
| FrameKeyLemma | 1 | [IntegralWittVectors/FrameChange](FrameChange.lean) → [FrameKeyLemma/Main](../FrameKeyLemma/Main.lean) |
| FrobeniusSolutions | 1 | [IntegralWittVectors/FrameChange](FrameChange.lean) → [FrobeniusSolutions/LinearIndependence](../FrobeniusSolutions/LinearIndependence.lean) |
| SphericallyCompleteFrames | 1 | [IntegralWittVectors/Saturation](Saturation.lean) → [SphericallyCompleteFrames/NestedBalls](../SphericallyCompleteFrames/NestedBalls.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

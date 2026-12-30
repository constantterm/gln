# Frame Descent

[Project guide](../../../../README.md) · [Up to WittFrames](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WittFrames.FrameDescent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 213 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [InductionStep](InductionStep.lean), imported by [AbsoluteGrothendieckConjecture/WittFrames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FrameDescent/InductionStep](InductionStep.lean) → [WittFrames/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InductionStep.lean](InductionStep.lean#L94) at line 94

~~~lean
theorem frameDescent_of_descentModP (p : ℕ) [Fact p.Prime] (hK : WittFrameKeyStatement p) (hD : DescentModP) (h2 : AutomorphismMovesOffFiniteSet) : FrameDescent p := by
~~~

From [BaseCase.lean](BaseCase.lean#L57) at line 57

~~~lean
theorem exists_isWittFrame_lowCoeffs_one (hK : WittFrameKeyStatement p) (hD : DescentModP) {E : Type} [Field E] [IsAlgClosed E] {K : Type}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseCase.lean](BaseCase.lean) | — | [<code>exists_isWittFrame_lowCoeffs_one</code>](BaseCase.lean#L57) | [IntegralWittVectors/FrameChange](../IntegralWittVectors/FrameChange.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>frameDescent_of_descentModP</code>](InductionStep.lean#L94) | [BaseCase](BaseCase.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralWittVectors | 1 | [IntegralWittVectors/FrameChange](../IntegralWittVectors/FrameChange.lean) → [FrameDescent/BaseCase](BaseCase.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FrameDescent/InductionStep](InductionStep.lean) → [WittFrames/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

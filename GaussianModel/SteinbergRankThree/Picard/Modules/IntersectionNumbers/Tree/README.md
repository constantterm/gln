# Tree

[Project guide](../../../../../../README.md) · [Up to IntersectionNumbers](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Modules.IntersectionNumbers.Tree</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 92 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [LaminationFrames](LaminationFrames.lean), imported by [Picard/Modules/RescalingLimit](../../RescalingLimit.lean). Follow that import in reverse to see the surrounding argument.

[Tree/LaminationFrames](LaminationFrames.lean) → [Modules/RescalingLimit](../../RescalingLimit.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [LaminationFrames.lean](LaminationFrames.lean#L88) at line 88

~~~lean
theorem eventually_remainders : ∀ᶠ V in (𝓝 (1 : 𝔾)).smallSets, ∀ᶠ b : ℝ in atTop, (Frames.mk (frames K) b V).Remainders :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaminationFrames.lean](LaminationFrames.lean) | — | [<code>eventually_remainders</code>](LaminationFrames.lean#L88) | [Forests/Frames](../../../../Lamination/Forests/Frames.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 2 | [Diagonals/Frame](../../../../Lamination/Diagonals/Frame.lean) → [Tree/LaminationFrames](LaminationFrames.lean) |
| Tree.lean | 1 | [IntersectionNumbers/Tree](../Tree.lean) → [Tree/LaminationFrames](LaminationFrames.lean) |
| WildClass | 1 | [Ranks/UpperBound](../../../WildClass/Trees/Ranks/UpperBound.lean) → [Tree/LaminationFrames](LaminationFrames.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RescalingLimit.lean | 1 | [Tree/LaminationFrames](LaminationFrames.lean) → [Modules/RescalingLimit](../../RescalingLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

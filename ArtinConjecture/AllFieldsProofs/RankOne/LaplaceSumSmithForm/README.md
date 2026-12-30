# Laplace Sum Smith Form

[Project guide](../../../../README.md) · [Up to RankOne](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankOne.LaplaceSumSmithForm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 580 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 3 abbrev, 38 theorem.

## Reading path

One exit from this directory is [SmithForm](SmithForm.lean), imported by [RankOne/ContinuationAlongCurve/LaplaceSumSmithForm](../ContinuationAlongCurve/LaplaceSumSmithForm.lean). Follow that import in reverse to see the surrounding argument.

[LaplaceSumSmithForm/SmithForm](SmithForm.lean) → [ContinuationAlongCurve/LaplaceSumSmithForm](../ContinuationAlongCurve/LaplaceSumSmithForm.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SmithForm.lean](SmithForm.lean#L63) at line 63

~~~lean
theorem laplaceShuffleSum_smith_form (hh : 0 < h) (fs : Fin (2 * h) → M) (P : Matrix (Fin (2 * h)) (Fin (2 * h)) A)
~~~

From [XiMultilinear.lean](XiMultilinear.lean#L148) at line 148

~~~lean
theorem hu_pos [HasQuad u.K] : 0 < hu u := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShuffleSum.lean](ShuffleSum.lean) | [<code>prodML</code>](ShuffleSum.lean#L66) | [<code>laplaceMultilinear_apply</code>](ShuffleSum.lean#L144) | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) |
| [XiMultilinear.lean](XiMultilinear.lean) | [<code>xiAlt</code>](XiMultilinear.lean#L127) | [<code>hu_pos</code>](XiMultilinear.lean#L148) | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) |
| [RowOperations.lean](RowOperations.lean) | [<code>swapSub</code>](RowOperations.lean#L44) | [<code>laplaceShuffleSum_row_operation</code>](RowOperations.lean#L150) | [ShuffleSum](ShuffleSum.lean) |
| [SmithForm.lean](SmithForm.lean) | [<code>topSub</code>](SmithForm.lean#L11) | [<code>laplaceShuffleSum_smith_form</code>](SmithForm.lean#L63) | [RowOperations](RowOperations.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContinuationAlongCurve | 2 | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) → [LaplaceSumSmithForm/XiMultilinear](XiMultilinear.lean) |
| AllFields | 1 | [Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) → [LaplaceSumSmithForm/XiMultilinear](XiMultilinear.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContinuationAlongCurve | 2 | [LaplaceSumSmithForm/SmithForm](SmithForm.lean) → [ContinuationAlongCurve/LaplaceSumSmithForm](../ContinuationAlongCurve/LaplaceSumSmithForm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

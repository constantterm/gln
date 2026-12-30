# Pattern Tensors

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.PatternTensors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,143 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 25 def, 6 abbrev, 1 instance, 86 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [Foundations/Tiling/Holders](../Holders.lean). Follow that import in reverse to see the surrounding argument.

[PatternTensors/Limit](Limit.lean) → [Tiling/Holders](../Holders.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Limit.lean](Limit.lean#L159) at line 159

~~~lean
theorem tendsto_frameEnd_rank {𝒰 : Filter ℕ} (h𝒰 : 𝒰 ≤ atTop) {r : HeightedRankFunction _ _} (hr : IsRk F 𝒰 1 (signedFrameEnd n e) (signedFrameEnd n e) r)
~~~

From [Left.lean](Left.lean#L253) at line 253

~~~lean
theorem ex_generalPencil_left [Nonempty (Regs n)] {δ : ℝ} (hδ : 0 < δ) (hz : ∀ k r, 0 ≤ z k r) (hx : ∀ i r, 0 ≤ x i r) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsPatternTensor</code>](Basic.lean#L14) | [<code>tot_labelExtension_pattern</code>](Basic.lean#L180) | [Tiling/WeightedTensorLaws](../WeightedTensorLaws.lean) |
| [LabelTransfer.lean](LabelTransfer.lean) | — | [<code>IsPatternTensor.le_ex_ext</code>](LabelTransfer.lean#L82) | [Basic](Basic.lean) |
| [Ends.lean](Ends.lean) | [<code>IsEndPattern</code>](Ends.lean#L14) | [<code>knowsAt_row</code>](Ends.lean#L186) | [Basic](Basic.lean) |
| [PairValue.lean](PairValue.lean) | [<code>Regs</code>](PairValue.lean#L14) | [<code>ex_pencil_generalFrameEnd_convex</code>](PairValue.lean#L133) | [Ends](Ends.lean) |
| [Left.lean](Left.lean) | [<code>lp</code>](Left.lean#L14) | [<code>ex_generalPencil_left</code>](Left.lean#L253) | [PairValue](PairValue.lean) |
| [Limit.lean](Limit.lean) | [<code>off</code>](Limit.lean#L21) | [<code>tendsto_frameEnd_rank</code>](Limit.lean#L159) | [Left](Left.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hull.lean | 1 | [Tiling/Hull](../Hull.lean) → [PatternTensors/Ends](Ends.lean) |
| SupportFunction | 1 | [SupportFunction/Shapes](../SupportFunction/Shapes.lean) → [PatternTensors/Left](Left.lean) |
| WeightedTensorLaws.lean | 1 | [Tiling/WeightedTensorLaws](../WeightedTensorLaws.lean) → [PatternTensors/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Holders.lean | 1 | [PatternTensors/Limit](Limit.lean) → [Tiling/Holders](../Holders.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

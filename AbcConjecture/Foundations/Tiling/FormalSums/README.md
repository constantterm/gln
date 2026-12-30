# Formal Sums

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.FormalSums</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,461 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 40 def, 2 structure, 1 inductive, 1 abbrev, 1 instance, 111 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [Foundations/Tiling/Frobenius](../Frobenius.lean). Follow that import in reverse to see the surrounding argument.

[FormalSums/Limit](Limit.lean) → [Tiling/Frobenius](../Frobenius.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Limit.lean](Limit.lean#L92) at line 92

~~~lean
theorem le_of_forall_gt {x y c D e : ℝ} (he : 0 < e) (H : ∀ p, D < p → x ≤ y + c * p ^ e) : x ≤ y + c * D ^ e := by
~~~

From [Pencil.lean](Pencil.lean#L174) at line 174

~~~lean
theorem joined_img [DecidableEq ρ] (h : ℝ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Maps.lean](Maps.lean) | [<code>Loc</code>](Maps.lean#L44) | [<code>V1_le_near</code>](Maps.lean#L162) | [Tiling/WeightedTensorLaws](../WeightedTensorLaws.lean) |
| [Basic.lean](Basic.lean) | [<code>Hid</code>](Basic.lean#L12) | [<code>res_left</code>](Basic.lean#L187) | [Maps](Maps.lean) |
| [Comparison.lean](Comparison.lean) | [<code>oz</code>](Comparison.lean#L12) | [<code>SummandLe.add_left</code>](Comparison.lean#L129) | [Basic](Basic.lean) |
| [FrobeniusInequality.lean](FrobeniusInequality.lean) | [<code>dbl</code>](FrobeniusInequality.lean#L13) | [<code>frob</code>](FrobeniusInequality.lean#L71) | [Comparison](Comparison.lean) |
| [Attachment.lean](Attachment.lean) | [<code>triv</code>](Attachment.lean#L40) | [<code>markedAttachment_img_attachment</code>](Attachment.lean#L246) | [FrobeniusInequality](FrobeniusInequality.lean) |
| [Values.lean](Values.lean) | [<code>copies</code>](Values.lean#L39) | [<code>ex_le_of_subsingleton</code>](Values.lean#L165) | [FrobeniusInequality](FrobeniusInequality.lean) |
| [Swap.lean](Swap.lean) | [<code>price</code>](Swap.lean#L13) | [<code>le_dbl</code>](Swap.lean#L69) | [Attachment](Attachment.lean) |
| [Iteration.lean](Iteration.lean) | — | [<code>stage</code>](Iteration.lean#L54) | [Swap](Swap.lean) |
| [Pencil.lean](Pencil.lean) | [<code>hiddenLegs</code>](Pencil.lean#L14) | [<code>joined_img</code>](Pencil.lean#L174) | [Values](Values.lean) |
| [Limit.lean](Limit.lean) | [<code>bound</code>](Limit.lean#L12) | [<code>le_of_forall_gt</code>](Limit.lean#L92) | [Pencil](Pencil.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pencil.lean | 1 | [Tiling/Pencil](../Pencil.lean) → [FormalSums/Pencil](Pencil.lean) |
| WeightedTensorLaws.lean | 1 | [Tiling/WeightedTensorLaws](../WeightedTensorLaws.lean) → [FormalSums/Maps](Maps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frobenius.lean | 1 | [FormalSums/Limit](Limit.lean) → [Tiling/Frobenius](../Frobenius.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

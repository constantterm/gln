# Descent

[Project guide](../../../../README.md) · [Up to FineMarks](../README.md)

<code>Reciprocity.FontaineMazur.FineMarks.Descent</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,252 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 15 def, 8 structure, 104 theorem.

## Reading path

One exit from this directory is [ReaderBoxes](ReaderBoxes.lean), imported by [FineMarks/Mark/VectorLength](../Mark/VectorLength.lean). Follow that import in reverse to see the surrounding argument.

[Descent/ReaderBoxes](ReaderBoxes.lean) → [Mark/VectorLength](../Mark/VectorLength.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ReaderBoxes.lean](ReaderBoxes.lean#L43) at line 43

~~~lean
theorem eventually_stage (M : ℕ) : ∀ᶠ g : ℕ in atTop, ∀ {S : W.Stage} {t T n N : ℕ} {X : ℝ} {γ : Γ}
~~~

From [Defs.lean](Defs.lean#L23) at line 23

~~~lean
@[simp] theorem displace_apply (ξ : A → Θ) (d : B → Θ) (x : A × B) : displace ξ d x = ξ x.1 + d x.2 := rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Box</code>](Defs.lean#L12) | [<code>displace_apply</code>](Defs.lean#L23) | [Traces/Pairing](../../Traces/Pairing.lean) |
| [Degeneration.lean](Degeneration.lean) | [<code>Follows</code>](Degeneration.lean#L78) | [<code>sum_disagreement_sq_le</code>](Degeneration.lean#L278) | [Defs](Defs.lean) |
| [LevelLowering.lean](LevelLowering.lean) | [<code>BlindTopDigitInvariant</code>](LevelLowering.lean#L228) | [<code>disagreement_sq_le_lower_level</code>](LevelLowering.lean#L304) | [Degeneration](Degeneration.lean) |
| [RemovingSmallMark.lean](RemovingSmallMark.lean) | [<code>both</code>](RemovingSmallMark.lean#L49) | [<code>peel</code>](RemovingSmallMark.lean#L85) | [LevelLowering](LevelLowering.lean) |
| [ReadingBarycentres.lean](ReadingBarycentres.lean) | [<code>Box.IsReadingBarycentre</code>](ReadingBarycentres.lean#L57) | [<code>shears</code>](ReadingBarycentres.lean#L116) | [LevelLowering](LevelLowering.lean) |
| [ManySmallMarks.lean](ManySmallMarks.lean) | [<code>IsLevel</code>](ManySmallMarks.lean#L42) | [<code>exists_large</code>](ManySmallMarks.lean#L64) | [RemovingSmallMark](RemovingSmallMark.lean) |
| [Main.lean](Main.lean) | — | [<code>descent</code>](Main.lean#L62) | [ManySmallMarks](ManySmallMarks.lean) |
| [ReaderBoxes.lean](ReaderBoxes.lean) | [<code>Box.IsBoxAtFrequencyAndSheet</code>](ReaderBoxes.lean#L17) | [<code>eventually_stage</code>](ReaderBoxes.lean#L43) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Traces | 3 | [Traces/PrimesInIntervals](../../Traces/PrimesInIntervals.lean) → [Descent/ReaderBoxes](ReaderBoxes.lean) |
| Boxes | 2 | [Boxes/Basic](../../Boxes/Basic.lean) → [Descent/ReaderBoxes](ReaderBoxes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Mark | 2 | [Descent/ReaderBoxes](ReaderBoxes.lean) → [Mark/VectorLength](../Mark/VectorLength.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

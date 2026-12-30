# Metric

[Project guide](../../../../README.md) · [Up to Extension](../README.md)

<code>Reciprocity.FontaineMazur.Extension.Metric</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,281 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 9 def, 10 structure, 1 inductive, 3 abbrev, 80 theorem.

## Reading path

One exit from this directory is [CompactSpace](CompactSpace.lean), imported by [FontaineMazur/Extension/Metric](../Metric.lean). Follow that import in reverse to see the surrounding argument.

[Metric/CompactSpace](CompactSpace.lean) → [Extension/Metric](../Metric.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompactSpace.lean](CompactSpace.lean#L68) at line 68

~~~lean
theorem DenseFamilyDistances.nonempty_position (R : DenseFamilyDistances D ι) : Nonempty (G.Position D) := by
~~~

From [Nets.lean](Nets.lean#L192) at line 192

~~~lean
theorem exists_pairs : ∃ (close : ℕ → Set ((ℕ × ℕ) × ℝ)) (nets : ℕ → Set (Finset (ℕ × ℕ) × ℝ)),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ground.IsDistance</code>](Defs.lean#L10) | — | [Grading/Defs](../../Ground/Product/Grading/Defs.lean) |
| [SampleDistance.lean](SampleDistance.lean) | [<code>Triangle</code>](SampleDistance.lean#L146) | [<code>val_inf_between</code>](SampleDistance.lean#L230) | [Defs](Defs.lean) |
| [FramePairs.lean](FramePairs.lean) | [<code>Pair</code>](FramePairs.lean#L56) | [<code>eq_of_near</code>](FramePairs.lean#L68) | [SampleDistance](SampleDistance.lean) |
| [CompactSpace.lean](CompactSpace.lean) | — | [<code>DenseFamilyDistances.nonempty_position</code>](CompactSpace.lean#L68) | [FramePairs](FramePairs.lean) |
| [LinearSubspaces.lean](LinearSubspaces.lean) | [<code>Linear</code>](LinearSubspaces.lean#L68) | [<code>exists_isLinear</code>](LinearSubspaces.lean#L99) | [FramePairs](FramePairs.lean) |
| [MarkedFrames.lean](MarkedFrames.lean) | [<code>Side</code>](MarkedFrames.lean#L17) | [<code>Marked.exists_denseFamilyDistances</code>](MarkedFrames.lean#L195) | [FramePairs](FramePairs.lean) |
| [Nets.lean](Nets.lean) | [<code>Condition</code>](Nets.lean#L14) | [<code>exists_pairs</code>](Nets.lean#L192) | [FramePairs](FramePairs.lean) |
| [ThinSubquotientFrames.lean](ThinSubquotientFrames.lean) | [<code>Over</code>](ThinSubquotientFrames.lean#L15) | [<code>Pair.nonempty_marked</code>](ThinSubquotientFrames.lean#L112) | [MarkedFrames](MarkedFrames.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 4 | [Grading/Bundle](../../Ground/Product/Grading/Bundle.lean) → [Metric/FramePairs](FramePairs.lean) |
| CommonSubstructure.lean | 1 | [Extension/CommonSubstructure](../CommonSubstructure.lean) → [Metric/MarkedFrames](MarkedFrames.lean) |
| Defs.lean | 1 | [Extension/Defs](../Defs.lean) → [Metric/Defs](Defs.lean) |
| IndependentSummand.lean | 1 | [Extension/IndependentSummand](../IndependentSummand.lean) → [Metric/MarkedFrames](MarkedFrames.lean) |
| NearlySlopePreserving.lean | 1 | [Extension/NearlySlopePreserving](../NearlySlopePreserving.lean) → [Metric/MarkedFrames](MarkedFrames.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Metric.lean | 3 | [Metric/CompactSpace](CompactSpace.lean) → [Extension/Metric](../Metric.lean) |
| MonodromyGroup | 1 | [Metric/Defs](Defs.lean) → [Frame/Defs](../../MonodromyGroup/Frame/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

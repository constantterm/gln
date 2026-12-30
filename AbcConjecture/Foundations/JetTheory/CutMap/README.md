# Cut Map

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.CutMap</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 134 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [IndexSets](IndexSets.lean), imported by [Foundations/JetTheory/CutAndMeetMaps](../CutAndMeetMaps.lean). Follow that import in reverse to see the surrounding argument.

[CutMap/IndexSets](IndexSets.lean) → [JetTheory/CutAndMeetMaps](../CutAndMeetMaps.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IndexSets.lean](IndexSets.lean#L121) at line 121

~~~lean
theorem cut_box_near_of_disjoint (hd : Disjoint I J) {u₁ u₂ : W.M.F} (h₁ : LivesOn I u₁) (h₂ : LivesOn J u₂) (θ : ℝ≥0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndexSets.lean](IndexSets.lean) | — | [<code>cut_box_near_of_disjoint</code>](IndexSets.lean#L121) | [JetTheory/Order](../Order.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Order.lean | 1 | [JetTheory/Order](../Order.lean) → [CutMap/IndexSets](IndexSets.lean) |
| ShiftOrder | 1 | [ShiftOrder/Averages](../ShiftOrder/Averages.lean) → [CutMap/IndexSets](IndexSets.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 2 | [CutMap/IndexSets](IndexSets.lean) → [FrameLaws/GradingEnds](../../WittJets/ExactJets/FrameLaws/GradingEnds.lean) |
| CutAndMeetMaps.lean | 1 | [CutMap/IndexSets](IndexSets.lean) → [JetTheory/CutAndMeetMaps](../CutAndMeetMaps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

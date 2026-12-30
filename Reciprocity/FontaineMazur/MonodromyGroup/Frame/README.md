# Frame

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.Frame</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,087 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 16 def, 5 structure, 1 inductive, 1 abbrev, 1 instance, 98 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MonodromyGroup/Branches/Main](../Branches/Main.lean). Follow that import in reverse to see the surrounding argument.

[Frame/Main](Main.lean) → [Branches/Main](../Branches/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem exists_isFrame [IsThick 𝓠] [G.SplitPlaces] (base : G.HasBaseCurve P) (hA : Algebraic P atTop 𝓠 A)
~~~

From [Exchangeability.lean](Exchangeability.lean#L54) at line 54

~~~lean
theorem val_frame (u : ℝ) : val (F u) = val (A u) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumIntersectionWords.lean](SumIntersectionWords.lean) | [<code>Word</code>](SumIntersectionWords.lean#L9) | [<code>eval_atLeast</code>](SumIntersectionWords.lean#L82) | [Product/RunningMeans](../../Ground/Product/RunningMeans.lean) |
| [Defs.lean](Defs.lean) | [<code>Exchangeable</code>](Defs.lean#L25) | — | [SumIntersectionWords](SumIntersectionWords.lean) |
| [Exchangeability.lean](Exchangeability.lean) | — | [<code>val_frame</code>](Exchangeability.lean#L54) | [Defs](Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>Grades</code>](Steps.lean#L86) | [<code>exists_grades</code>](Steps.lean#L108) | [Grading/Bundle](../../Ground/Product/Grading/Bundle.lean) |
| [BranchProjections.lean](BranchProjections.lean) | [<code>IsRandom</code>](BranchProjections.lean#L113) | [<code>infClosed_closure</code>](BranchProjections.lean#L110) | [Steps](Steps.lean) |
| [NarrowSamples.lean](NarrowSamples.lean) | [<code>narrow</code>](NarrowSamples.lean#L41) | [<code>exists_mean_eq</code>](NarrowSamples.lean#L48) | [BranchProjections](BranchProjections.lean) |
| [Opposite.lean](Opposite.lean) | — | [<code>htLE_mean</code>](Opposite.lean#L117) | [BranchProjections](BranchProjections.lean) |
| [Distance.lean](Distance.lean) | [<code>Measures</code>](Distance.lean#L19) | [<code>exists_isFrame</code>](Distance.lean#L91) | [Opposite](Opposite.lean) |
| [RandomBranchesSample.lean](RandomBranchesSample.lean) | [<code>Samples</code>](RandomBranchesSample.lean#L44) | [<code>distAt_le</code>](RandomBranchesSample.lean#L111) | [NarrowSamples](NarrowSamples.lean) |
| [Limit.lean](Limit.lean) | [<code>scales</code>](Limit.lean#L34) | [<code>isRandom</code>](Limit.lean#L124) | [RandomBranchesSample](RandomBranchesSample.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_isFrame</code>](Main.lean#L16) | [Limit](Limit.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 5 | [Slope/Semicontinuity](../../Ground/Slope/Semicontinuity.lean) → [Frame/Distance](Distance.lean) |
| Family | 4 | [Family/FamiliesAtInfinity](../Family/FamiliesAtInfinity.lean) → [Frame/Main](Main.lean) |
| RandomBranchSample | 3 | [RandomBranchSample/Defs](../RandomBranchSample/Defs.lean) → [Frame/Main](Main.lean) |
| BaseCurve | 1 | [BaseCurve/Limit](../../BaseCurve/Limit.lean) → [Frame/Main](Main.lean) |
| Extension | 1 | [Metric/Defs](../../Extension/Metric/Defs.lean) → [Frame/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Branches | 2 | [Frame/Main](Main.lean) → [Branches/Main](../Branches/Main.lean) |
| Joining | 2 | [Frame/SumIntersectionWords](SumIntersectionWords.lean) → [Joining/Main](../Joining/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

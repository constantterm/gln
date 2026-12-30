# Full Frames

[Project guide](../../../../../../README.md) · [Up to Trees](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.WildClass.Trees.FullFrames</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 163 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 2 abbrev, 10 theorem.

## Reading path

One exit from this directory is [Rescaling](Rescaling.lean), imported by [WildClass/Trees/FullFrames](../FullFrames.lean). Follow that import in reverse to see the surrounding argument.

[FullFrames/Rescaling](Rescaling.lean) → [Trees/FullFrames](../FullFrames.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Rescaling.lean](Rescaling.lean#L122) at line 122

~~~lean
theorem rank_twice (h : L.Inner x) (i : x * x = x) : (J.twice x).rank = x.rank * 2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rescaling.lean](Rescaling.lean) | [<code>Inner</code>](Rescaling.lean#L48) | [<code>rank_twice</code>](Rescaling.lean#L122) | [Products/SectionsOfCopies](../../../../Lamination/Products/SectionsOfCopies.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 2 | [Products/SectionsOfCopies](../../../../Lamination/Products/SectionsOfCopies.lean) → [FullFrames/Rescaling](Rescaling.lean) |
| Frames | 1 | [FrameInclusion/LocalOperators](../../../../Frames/Forms/FrameInclusion/LocalOperators.lean) → [FullFrames/Rescaling](Rescaling.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FullFrames.lean | 1 | [FullFrames/Rescaling](Rescaling.lean) → [Trees/FullFrames](../FullFrames.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

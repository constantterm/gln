# Joint Group

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.JointGroup</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 256 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 11 theorem.

## Reading path

One exit from this directory is [Marks](Marks.lean), imported by [Local/Towers/JointMarks](../../Local/Towers/JointMarks.lean). Follow that import in reverse to see the surrounding argument.

[JointGroup/Marks](Marks.lean) → [Towers/JointMarks](../../Local/Towers/JointMarks.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Marks.lean](Marks.lean#L146) at line 146

~~~lean
theorem moves {V : Frobenius P K} {V' : Frobenius P J} (moving : IsMoving P 𝓜 volume) (moves : V.Moves q 𝓜)
~~~

From [Retraction.lean](Retraction.lean#L54) at line 54

~~~lean
theorem generates_push {V : Frobenius P J} {𝓠 : Filter ℕ} (h : V.Generates 𝓠) (cf : Continuous f) (sf : Function.Surjective f) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Retraction.lean](Retraction.lean) | [<code>compactGroup</code>](Retraction.lean#L12) | [<code>generates_push</code>](Retraction.lean#L54) | [Marks/PlacesByFrobenius](../Marks/PlacesByFrobenius.lean) |
| [Marks.lean](Marks.lean) | [<code>Improves</code>](Marks.lean#L20) | [<code>moves</code>](Marks.lean#L146) | [Retraction](Retraction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Marks | 2 | [Marks/MarksNearFrobenius](../Marks/MarksNearFrobenius.lean) → [JointGroup/Marks](Marks.lean) |
| Cover | 1 | [Cover/Point](../../Cover/Point.lean) → [JointGroup/Retraction](Retraction.lean) |
| Galois | 1 | [Galois/UntwistingFamilies](../Galois/UntwistingFamilies.lean) → [JointGroup/Marks](Marks.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 1 | [JointGroup/Marks](Marks.lean) → [Towers/JointMarks](../../Local/Towers/JointMarks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

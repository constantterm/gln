# Bars

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Bars</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 369 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 3 instance, 45 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Foundations/Places/Bars](../Bars.lean). Follow that import in reverse to see the surrounding argument.

[Bars/Existence](Existence.lean) → [Places/Bars](../Bars.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L66) at line 66

~~~lean
theorem exists_bar (gen : ∀ (ι : Type) [Fintype ι], M.WordClosure (Set.range U) ι = Set.univ)
~~~

From [PureLattice.lean](PureLattice.lean#L116) at line 116

~~~lean
theorem d1_saturatedImage_le (t : Matrix κ ι ℤ) (X Y : PureSub T ι) : ValLat.d1 (saturatedImage t X) (saturatedImage t Y) ≤ ValLat.d1 X Y := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalForm.lean](NormalForm.lean) | [<code>Nf</code>](NormalForm.lean#L82) | [<code>length_eval_normalForm</code>](NormalForm.lean#L133) | [Places/FormalWords](../FormalWords.lean) |
| [PureLattice.lean](PureLattice.lean) | [<code>PureSub</code>](PureLattice.lean#L76) | [<code>d1_saturatedImage_le</code>](PureLattice.lean#L116) | [Places/ClosedSubobjects](../ClosedSubobjects.lean) |
| [Existence.lean](Existence.lean) | [<code>barNf</code>](Existence.lean#L45) | [<code>exists_bar</code>](Existence.lean#L66) | [PureLattice](PureLattice.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [DefinableSubmodules/RelativeLengthPower](../../Preliminaries/DefinableSubmodules/RelativeLengthPower.lean) → [Bars/PureLattice](PureLattice.lean) |
| ClosedSubobjects.lean | 1 | [Places/ClosedSubobjects](../ClosedSubobjects.lean) → [Bars/PureLattice](PureLattice.lean) |
| FormalWords.lean | 1 | [Places/FormalWords](../FormalWords.lean) → [Bars/NormalForm](NormalForm.lean) |
| JoinDegree.lean | 1 | [Places/JoinDegree](../JoinDegree.lean) → [Bars/Existence](Existence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bars.lean | 1 | [Bars/Existence](Existence.lean) → [Places/Bars](../Bars.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

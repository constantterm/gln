# Index Permutations

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.IndexPermutations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 261 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 1 instance, 33 theorem.

## Reading path

One exit from this directory is [Splitting](Splitting.lean), imported by [Foundations/Places/Groups](../Groups.lean). Follow that import in reverse to see the surrounding argument.

[IndexPermutations/Splitting](Splitting.lean) → [Places/Groups](../Groups.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Splitting.lean](Splitting.lean#L110) at line 110

~~~lean
theorem exists_perm_of_card_fiber {X α : Type} [Fintype X] [DecidableEq α] (f f' : X → α)
~~~

From [Swaps.lean](Swaps.lean#L119) at line 119

~~~lean
theorem exists_perm_extending (I : Finset Name) (f : Name → Name) (hf : Set.InjOn f I)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Splitting.lean](Splitting.lean) | [<code>OmegaOn</code>](Splitting.lean#L13) | [<code>exists_perm_of_card_fiber</code>](Splitting.lean#L110) | [ProbabilityLemmas/Support](../../Preliminaries/ProbabilityLemmas/Support.lean) |
| [Swaps.lean](Swaps.lean) | [<code>swapFun</code>](Swaps.lean#L15) | [<code>exists_perm_extending</code>](Swaps.lean#L119) | [ProbabilityLemmas/Support](../../Preliminaries/ProbabilityLemmas/Support.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [ProbabilityLemmas/Support](../../Preliminaries/ProbabilityLemmas/Support.lean) → [IndexPermutations/Splitting](Splitting.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Groups.lean | 2 | [IndexPermutations/Splitting](Splitting.lean) → [Places/Groups](../Groups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

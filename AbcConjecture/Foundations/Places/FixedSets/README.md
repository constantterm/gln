# Fixed Sets

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.FixedSets</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 93 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Swap](Swap.lean), imported by [Foundations/Places/FixedSets](../FixedSets.lean). Follow that import in reverse to see the surrounding argument.

[FixedSets/Swap](Swap.lean) → [Places/FixedSets](../FixedSets.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Swap.lean](Swap.lean#L69) at line 69

~~~lean
theorem exists_swap_conj (S : Finset Name) {g : GG Name} (hg : g ∈ stab (fine (I ∩ I'))) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Swap.lean](Swap.lean) | [<code>keep</code>](Swap.lean#L52) | [<code>exists_swap_conj</code>](Swap.lean#L69) | [Places/Groups](../Groups.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Groups.lean | 1 | [Places/Groups](../Groups.lean) → [FixedSets/Swap](Swap.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedSets.lean | 1 | [FixedSets/Swap](Swap.lean) → [Places/FixedSets](../FixedSets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Frobenius Subgroup

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.FrobeniusSubgroup</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 605 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/MonodromyGroup/Generator](../Generator.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusSubgroup/Main](Main.lean) → [MonodromyGroup/Generator](../Generator.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L21) at line 21

~~~lean
theorem IsNormal.exists_isCover [IsThick 𝓠] [G.SplitPlaces] (base : G.HasBaseCurve P) (h : IsNormal P 𝓜 𝓠 𝔪 y) (x : X) :
~~~

From [FaithfulAction.lean](FaithfulAction.lean#L50) at line 50

~~~lean
theorem Frobenius.Moves.exists_on_group (moves : V.Moves atTop 𝓜) (moving : IsMoving P 𝓜 𝔪)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BorelSelection.lean](BorelSelection.lean) | [<code>sequenceLaw</code>](BorelSelection.lean#L65) | [<code>exists_measurePreserving_equivariant</code>](BorelSelection.lean#L85) | [Marks/Defs](../Marks/Defs.lean) |
| [Isometries.lean](Isometries.lean) | [<code>CompactGroup.ofMetric</code>](Isometries.lean#L18) | [<code>exists_isometryGroup</code>](Isometries.lean#L71) | [Marks/Defs](../Marks/Defs.lean) |
| [Boxes.lean](Boxes.lean) | [<code>box</code>](Boxes.lean#L58) | [<code>modLE_mark</code>](Boxes.lean#L165) | [BorelSelection](BorelSelection.lean) |
| [FaithfulAction.lean](FaithfulAction.lean) | — | [<code>Frobenius.Moves.exists_on_group</code>](FaithfulAction.lean#L50) | [Boxes](Boxes.lean) |
| [ClosedSubgroup.lean](ClosedSubgroup.lean) | — | [<code>measurePreserving_of_dense</code>](ClosedSubgroup.lean#L87) | [Isometries](Isometries.lean) |
| [Main.lean](Main.lean) | — | [<code>IsNormal.exists_isCover</code>](Main.lean#L21) | [ClosedSubgroup](ClosedSubgroup.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Marks | 6 | [Marks/Defs](../Marks/Defs.lean) → [FrobeniusSubgroup/Main](Main.lean) |
| Family | 2 | [Family/Lattice](../Family/Lattice.lean) → [FrobeniusSubgroup/Main](Main.lean) |
| BaseCurve | 1 | [BaseCurve/Limit](../../BaseCurve/Limit.lean) → [FrobeniusSubgroup/Main](Main.lean) |
| Extension | 1 | [Extension/Defs](../../Extension/Defs.lean) → [FrobeniusSubgroup/Main](Main.lean) |
| Frobenius | 1 | [Frobenius/Main](../Frobenius/Main.lean) → [FrobeniusSubgroup/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generator.lean | 1 | [FrobeniusSubgroup/Main](Main.lean) → [MonodromyGroup/Generator](../Generator.lean) |
| Separation | 1 | [FrobeniusSubgroup/FaithfulAction](FaithfulAction.lean) → [Separation/SeparatedMarks](../Separation/SeparatedMarks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

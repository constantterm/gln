# Base Change

[Project guide](../../../../README.md) · [Up to PotentialAutomorphy](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.PotentialAutomorphy.BaseChange</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,014 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 1 def, 85 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [PotentialAutomorphy/Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Descent](Descent.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Descent.lean](Descent.lean#L236) at line 236

~~~lean
theorem s_down : St_down := by
~~~

From [RankAtLeastThree.lean](RankAtLeastThree.lean#L80) at line 80

~~~lean
theorem s_high : St_high := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeOnePlaces.lean](DegreeOnePlaces.lean) | — | [<code>unram</code>](DegreeOnePlaces.lean#L20) | <code>Mathlib</code> |
| [LocalInequalities.lean](LocalInequalities.lean) | — | [<code>cs_value</code>](LocalInequalities.lean#L172) | [BasedRings/LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) |
| [Descent.lean](Descent.lean) | [<code>Agree</code>](Descent.lean#L101) | [<code>s_down</code>](Descent.lean#L236) | [LocalInequalities](LocalInequalities.lean) |
| [GenericCuspidalSystem.lean](GenericCuspidalSystem.lean) | — | [<code>det_res_eq_res_det</code>](GenericCuspidalSystem.lean#L152) | [LocalInequalities](LocalInequalities.lean) |
| [RankTwoPatching.lean](RankTwoPatching.lean) | — | [<code>seed</code>](RankTwoPatching.lean#L247) | [Descent](Descent.lean) |
| [RankAtLeastThree.lean](RankAtLeastThree.lean) | — | [<code>s_high</code>](RankAtLeastThree.lean#L80) | [GenericCuspidalSystem](GenericCuspidalSystem.lean) |
| [RankTwo.lean](RankTwo.lean) | — | [<code>s_two</code>](RankTwo.lean#L7) | [RankTwoPatching](RankTwoPatching.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LowRank | 4 | [LowRank/RankAtMostTwo](../../LowRank/RankAtMostTwo.lean) → [BaseChange/Descent](Descent.lean) |
| Assembly | 2 | [Assembly/Statements](../Assembly/Statements.lean) → [BaseChange/Descent](Descent.lean) |
| BasedRings | 1 | [BasedRings/LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) → [BaseChange/LocalInequalities](LocalInequalities.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [BaseChange/Descent](Descent.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Free Torsion Module

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.FreeTorsionModule</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 160 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/CommutatorPairing/Duality](../../Curves/CommutatorPairing/Duality.lean). Follow that import in reverse to see the surrounding argument.

[FreeTorsionModule/Main](Main.lean) → [CommutatorPairing/Duality](../../Curves/CommutatorPairing/Duality.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem free_holds : PicZeroTorsionFree := by
~~~

From [Subgroup.lean](Subgroup.lean#L7) at line 7

~~~lean
theorem subgroup_nonempty_addEquiv_pi_zmod {G : Type} [AddCommGroup G] (H H1 : AddSubgroup G) (l c d : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeByCardinality.lean](FreeByCardinality.lean) | — | [<code>nonempty_addEquiv_pi_zmod_of_card</code>](FreeByCardinality.lean#L40) | <code>Mathlib</code> |
| [Subgroup.lean](Subgroup.lean) | — | [<code>subgroup_nonempty_addEquiv_pi_zmod</code>](Subgroup.lean#L7) | [FreeByCardinality](FreeByCardinality.lean) |
| [Main.lean](Main.lean) | — | [<code>free_holds</code>](Main.lean#L12) | [Subgroup](Subgroup.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean) → [FreeTorsionModule/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [FreeTorsionModule/Main](Main.lean) → [CommutatorPairing/Duality](../../Curves/CommutatorPairing/Duality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

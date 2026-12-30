# Homology Theories

[Project guide](../../../../../README.md) · [Up to LefschetzCongruence](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.LefschetzCongruence.HomologyTheories</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 95 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 abbrev, 6 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GammaSpaces/Delooping/StableRange](../../../GammaSpaces/Delooping/StableRange.lean). Follow that import in reverse to see the surrounding argument.

[HomologyTheories/Defs](Defs.lean) → [Delooping/StableRange](../../../GammaSpaces/Delooping/StableRange.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L8) at line 8

~~~lean
structure HomologyTheory where
~~~

From [ModPIsomorphisms.lean](ModPIsomorphisms.lean#L41) at line 41

~~~lean
theorem isIso_map (f : X ⟶ Y) (hf : ∀ j, IsIso (SSet.homologyMap f (ModuleCat.of (ZMod p) (ZMod p)) j)) (i : ℤ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HomologyTheory</code>](Defs.lean#L8) | — | <code>Mathlib</code> |
| [ModPIsomorphisms.lean](ModPIsomorphisms.lean) | — | [<code>isIso_map</code>](ModPIsomorphisms.lean#L41) | [HomologyTheory/DeformationRetraction](../HomologyTheory/DeformationRetraction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyTheory | 1 | [HomologyTheory/DeformationRetraction](../HomologyTheory/DeformationRetraction.lean) → [HomologyTheories/ModPIsomorphisms](ModPIsomorphisms.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaSpaces | 4 | [HomologyTheories/Defs](Defs.lean) → [Delooping/StableRange](../../../GammaSpaces/Delooping/StableRange.lean) |
| CharacteristicClass | 1 | [HomologyTheories/Defs](Defs.lean) → [CharacteristicClass/ClassifyingMap](../CharacteristicClass/ClassifyingMap.lean) |
| HomologyTheory | 1 | [HomologyTheories/Defs](Defs.lean) → [HomologyTheory/RelativeGroups](../HomologyTheory/RelativeGroups.lean) |
| IndexCongruence | 1 | [HomologyTheories/Defs](Defs.lean) → [IndexCongruence/FreeActionCover](../IndexCongruence/FreeActionCover.lean) |
| Lefschetz | 1 | [HomologyTheories/Defs](Defs.lean) → [Lefschetz/RootOfOperator](../Lefschetz/RootOfOperator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
